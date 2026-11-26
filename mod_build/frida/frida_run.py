import frida, sys, time

js_path = sys.argv[1] if len(sys.argv) > 1 else 'seedbank_probe.js'
secs = int(sys.argv[2]) if len(sys.argv) > 2 else 90
js = open(js_path, 'r', encoding='utf-8').read()

def on_message(m, data):
    t = m.get('type')
    if t == 'log':
        print(m.get('payload'))
    elif t == 'send':
        print('SEND', m.get('payload'))
    elif t == 'error':
        print('ERROR', m.get('description'))
        print(m.get('stack', ''))
    else:
        print('MSG', m)

dev = frida.get_usb_device(timeout=15)
print('device:', dev)
# find the PvZ app process by name
target = None
for p in dev.enumerate_processes():
    nm = p.name.lower()
    if nm=='gadget' or 'pvz' in nm or 'pavilion' in nm or 'fairy' in nm:
        target = p.pid
        print('candidate proc:', p.name, p.pid)
if target is None:
    print('PvZ process not found'); sys.exit(2)
session = dev.attach(target)
print('attached to pid', target)
script = session.create_script(js)
script.on('message', on_message)
script.load()
print('script loaded; listening %ds...' % secs)
time.sleep(secs)
print('done.')
