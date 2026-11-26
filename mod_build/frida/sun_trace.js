// Measure the Survival-Endless escalating plant cost. Plant a COB CANNON by hand 2-3 times.
// Logs each sun deduction + the caller that computed it (-> the mod's cost function/formula).
function mapAddr(a){ const m=Process.findModuleByAddress(a); return m? m.name+"+0x"+a.sub(m.base).toString(16): a.toString(); }
function install(){
  const mod=Process.findModuleByName("libpvz.so");
  if(!mod){ setTimeout(install,500); return; }
  const PVZ=mod.base; console.log("[+] libpvz base="+PVZ);
  const AddSun  = PVZ.add(0x74d634);   // AddSunMoney(board, delta)
  const TakeSun = PVZ.add(0x6366e4);   // TakeSunMoney(board, cost) -> bool
  const AddPlant= PVZ.add(0x631878);   // AddPlant(board,col,row,seed,imit)
  Interceptor.attach(AddSun, { onEnter(a){ const d=a[1].toInt32();
    if (d<0 || d>=25) console.log("[AddSun] delta="+d+" sun="+a[0].add(0x58cc).readS32()
        +" caller="+mapAddr(Thread.backtrace(this.context,Backtracer.ACCURATE)[0])); } });
  Interceptor.attach(TakeSun, { onEnter(a){ console.log("[TakeSun] cost="+a[1].toInt32()
        +" caller="+mapAddr(Thread.backtrace(this.context,Backtracer.ACCURATE)[0])); } });
  Interceptor.attach(AddPlant,{ onEnter(a){
    const seed=a[3].toInt32(); const board=a[0];
    console.log("[AddPlant] seed="+seed+" col="+a[1].toInt32()+" row="+a[2].toInt32()
        +" sun="+board.add(0x58cc).readS32());
    if (seed===47 || seed===34 || seed>=40) {   // cobcannon / kernelpult / upgrades -> show caller chain
      Thread.backtrace(this.context,Backtracer.ACCURATE).slice(0,7).forEach(function(x,i){ console.log("   #"+i+"  "+mapAddr(x)); });
    }
  }});
  console.log("[+] hooks in. Plant a COB CANNON by hand 2-3 times in survival endless.");
}
install();
