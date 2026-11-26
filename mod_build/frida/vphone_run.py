import frida, sys, time
js_path = sys.argv[1]
secs = int(sys.argv[2]) if len(sys.argv) > 2 else 200
dev_id = '192.168.1.8:6556'
js = open(js_path, 'r', encoding='utf-8').read()

def on_message(m, data):
    t = m.get('type')
    if t == 'log': print(m.get('payload'))
    elif t == 'error': print('ERROR', m.get('description')); print(m.get('stack',''))
    else: print('MSG', m)

dev = frida.get_device(dev_id, timeout=15)
print('device:', dev)
target = None
for p in dev.enumerate_processes():
    nm = p.name.lower()
    if 'fairy' in nm or 'pvz' in nm or 'pavilion' in nm:
        target = p.pid; print('proc:', p.name, p.pid)
if target is None:
    print('PvZ process not found - LAUNCH GAME first'); sys.exit(2)
session = dev.attach(target)
script = session.create_script(js)
script.on('message', on_message)
script.load()
print('script loaded; listening %ds...' % secs)
time.sleep(secs)
