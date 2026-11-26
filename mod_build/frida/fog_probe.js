// Soi cơ chế Fog: hook JNI native modifier sương + bắt địa chỉ native qua RegisterNatives.
'use strict';

function hookJava() {
  Java.perform(function () {
    try {
      var N = Java.use('com.fairy.free.game.modifier.PvZModifierNative');
      ['setFogPerspective', 'setScreenFog', 'setVasePerspective'].forEach(function (m) {
        try {
          N[m].implementation = function (b) {
            console.log('[JAVA] ' + m + '(' + b + ')');
            return this[m](b);
          };
          console.log('hooked Java ' + m);
        } catch (e) { console.log('no ' + m + ': ' + e); }
      });
    } catch (e) { console.log('Java hook err: ' + e); }
  });
}

function getExport(mod, name) {
  try { var m = Process.findModuleByName(mod); if (m) return m.findExportByName(name); } catch (e) {}
  return null;
}

function hookRegisterNatives() {
  try {
    var rn = getExport('libart.so', '_ZN3art3JNI15RegisterNativesEP7_JNIEnvP7_jclassPK15JNINativeMethodi');
    if (!rn) { console.log('RegisterNatives sym not found (bo qua)'); return; }
    Interceptor.attach(rn, {
      onEnter: function (args) {
        var methods = args[2], count = args[3].toInt32(), P = Process.pointerSize;
        for (var i = 0; i < count; i++) {
          try {
            var namePtr = methods.add(i * P * 3).readPointer();
            var name = namePtr.readCString();
            if (name && /Fog|Screen|Perspec/i.test(name)) {
              var fn = methods.add(i * P * 3 + P * 2).readPointer();
              var mod = Process.findModuleByAddress(fn);
              console.log('[REGN] ' + name + ' -> ' + fn + '  (' + (mod ? mod.name + '+0x' + fn.sub(mod.base).toString(16) : '?') + ')');
            }
          } catch (e) {}
        }
      }
    });
    console.log('hooked RegisterNatives');
  } catch (e) { console.log('RegN err: ' + e); }
}

console.log('=== fog_probe loaded ===');
hookJava();
hookRegisterNatives();
console.log('=== ready: vao man Fog, bat/tat Fog Perspective trong mod menu ===');
