import frida, sys, time
js_path = sys.argv[1] if len(sys.argv) > 1 else r'D:\PvZ\mod_build\frida\fog_probe.js'
dev = frida.get_device_manager().add_remote_device('127.0.0.1:27042')
# gadget listen -> 1 process "Gadget"
procs = dev.enumerate_processes()
target = next((p for p in procs if p.name == 'Gadget'), procs[0])
session = dev.attach(target.pid)
with open(js_path, 'r', encoding='utf-8') as f:
    src = f.read()
script = session.create_script(src)
script.on('message', lambda m, d: print('[MSG]', m.get('payload') if m['type']=='send' else m))
script.load()
print('=== attached to', target.name, 'pid', target.pid, '- probing (Ctrl+C to stop) ===')
sys.stdout.flush()
try:
    while True:
        time.sleep(1)
except KeyboardInterrupt:
    pass
