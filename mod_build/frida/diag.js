console.log('=== DIAG ===');
console.log('Frida.version = ' + (typeof Frida !== 'undefined' ? Frida.version : '?'));
console.log('typeof Java = ' + (typeof Java));
console.log('typeof ObjC = ' + (typeof ObjC));
try { console.log('runtime = ' + Script.runtime); } catch(e){}
var mods = Process.enumerateModules().filter(function(m){return /libpvz|libfairy|libart|libfrida/.test(m.name);});
mods.forEach(function(m){ console.log('MOD ' + m.name + ' @ ' + m.base + ' sz=0x' + m.size.toString(16)); });
