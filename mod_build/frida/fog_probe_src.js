import Java from 'frida-java-bridge';

Java.perform(function () {
  var mod = Process.getModuleByName('libfairy.so');
  var ranges = mod.enumerateRanges('rw-');
  function snap() { return ranges.map(function (r) { return { base: r.base, size: r.size, buf: r.base.readByteArray(r.size) }; }); }
  function report(before, after, tag) {
    var n = 0;
    for (var i = 0; i < before.length; i++) {
      var b = new Uint8Array(before[i].buf), a = new Uint8Array(after[i].buf);
      for (var j = 0; j < b.length; j++) if (b[j] !== a[j]) {
        var addr = before[i].base.add(j);
        console.log('    ' + tag + ' libfairy+0x' + addr.sub(mod.base).toString(16) + ' : ' + b[j] + ' -> ' + a[j]);
        if (++n >= 20) return;
      }
    }
  }
  var N = Java.use('com.fairy.free.game.modifier.PvZModifierNative');
  var methods = N.class.getDeclaredMethods();
  var cnt = 0;
  methods.forEach(function (meth) {
    var name = meth.getName();
    var params = meth.getParameterTypes();
    if (params.length === 1 && params[0].getName() === 'boolean') {
      try {
        N[name].overload('boolean').implementation = function (b) {
          var before = snap();
          var r = this[name](b);
          report(before, snap(), name);
          console.log('[MOD] ' + name + '(' + b + ')');
          return r;
        };
        cnt++;
      } catch (e) { }
    }
  });
  console.log('hooked ' + cnt + ' modifier set*(bool) methods (co diff libfairy)');
});
console.log('=== ready: TRONG MAN Fog, bat/tat Fog Perspective ===');
