**`2.0 pavilion-final`**
*Modded by NMP.*

*Thanks to 迎风听雨 (YingFengTingYu), the author of this PvZ Pavilion version.*
*Thanks to lmintlcx for releasing the source code of pvztoolkit, which made the zombie spawn-list mod possible.*

**Cooldown (CD Mod)**
1. Give every seed-slot card its own recharge/cooldown multiplier (all 10 slots).
2. Any real multiplier: below 1 = faster recharge, above 1 = slower, 1 = original speed (e.g. 0.8 = 80% of the normal time).
3. Change a slot's cooldown live in the middle of a battle, even while a card is already recharging (the time already elapsed is kept).
4. Reads values from a cooldown.txt file at startup, with a "Reload file" button; a default file is created automatically if it is missing.

**Seed slots & conveyor belt**
5. 10th seed slot: the maximum number of slots is raised from 9 to 10 in normal levels — a real, usable extra slot.
6. Conveyor-belt levels also show and use all 10 slots.

**Seed-slot swap**
7. Swap the plant in any seed slot in the middle of a battle (pick a slot + a plant, then Apply).
8. Optional "Imitater" option so the swapped slot becomes an imitater of the chosen plant.

**Crater (Doom-shroom)**
9. Adjust how long a Doom-shroom crater stays on the lawn (Lifetime) and when it begins to fade (Fade), in seconds, changeable live.

**Cob cannon**
10. Adjustable cob cannon reload time (default 3000cs; resets to default each time the game launches).
11. A fix that makes the cob cannon fire a little more smoothly.

**Stop spawning**
12. A toggle that freezes zombie wave spawning (both the wave and huge-wave countdowns).

**Zombie spawn setup (from the plant-picker)**
13. Choose exactly which zombie types appear in the level's waves right from the plant-selection screen.
14. Three modes: Natural (game-authentic distribution of your chosen zombies), Extreme (heavy round-robin), and Simulate (weighted random).
15. Simulate adds a Gargantuar/Giga weight control and a "No Giga in waves 11-19" option.
16. A grid of 20 zombie checkboxes with an "Apply spawn" button (each Apply rolls a fresh lineup); the picker's zombie preview refreshes to match.
17. A "Details" button opens a live per-wave zombie-count table read from the running game.

**Automation console**
18. A "Console" tab: type an automation script and press Run / Stop / Clear to auto-play the level; the text auto-saves; it runs fully natively at tick-perfect (1cs) timing.
19. Optional Lua scripting (.lua files): use real for / if / variables to generate many repetitive wave lines; it never affects the frame-perfect timing.
20. Reworked the Gargantuar imp-throw timing to be deterministic, so an Ice-shroom cancels the throw on the exact frame every time.

**Auto-collect**
21. Auto-collect that grabs only money (coins/diamonds) and leaves suns for you to pick up by hand.

**Hide coin panel**
22. A toggle to hide the money panel (which covers the last lawn row) during gameplay and Zen Garden, while keeping it visible in the Crazy Dave shop.

**No fog**
23. A toggle that removes the fog on foggy levels so you can see the whole lawn.

**Survival Endless — final wave**
24. The last wave of Survival Endless can be given a time limit just like the PC version: the round moves on when the timer runs out instead of waiting forever while zombies are still alive. You can switch between the PC behaviour (time-limited) and the mobile one (endless wait).

**Userdata file manager**
25. A "Userdata" tab: a mini file manager scoped strictly to the app's own userdata/ folder, to manage save files for multiple lineups.

**Language**
26. The Chinese mod menu's plant and zombie names are translated to English.

---

**`1.0 chinese-final`**
*这是一个稳定版本*

1. 修复悬浮窗bug
2. 修复浓雾位置错误的问题
3. 修复锤子教程无法进入的问题

---
**`2024.4.21`**

1. 修复悬浮窗bug
2. 修复冒险模式部分关卡闪退的问题
3. 修复花园概率闪退的问题
4. 降低资源压缩等级，加快加载速度

---
**`2024.4.4`**

1. 部分西游地图无尽模式改为不出矿工僵尸和舞王僵尸
2. 牛魔宫无尽模式删除传送门
3. 黄眉大王关卡拥有更多初始花盆
4. 修复通关一周目后一周目关卡出怪变为二周目的问题
5. 修复快速模式出现bgm混乱的问题
6. 修复1136x640分辨率下冰道放置的问题
7. 修复蹦极僵尸绳子不动的问题
8. 修复僵王博士放蹦极僵尸概率不显示绳子的问题
9. 修复星星果攻击隐形怨灵僵尸的问题
10. 修改器重新分类
11. 修改器多语言支持
12. 新增特性设置功能，支持自选iOS繁中难度和西游2.0难度等
13. 新增阵型导入导出

---
**`2024.3.16`**

1. 修复无法存档的问题
2. 修复大蒜使僵尸位置错乱的问题
3. 修复牛魔王地图可以使用大蒜让僵尸进入传送门中间的问题
4. 修复岩浆上空气球僵尸被刺闪退的问题
5. 修复红孩儿地图空降僵尸到六路的问题
6. 修复部分粒子特效失效的问题
7. 更换部分细节贴图

---
**`2024.3.10`**

1. 为排山倒海无尽/黄油爆米花/西游3-2/西游5-2加快了出怪速度
2. 新增西游关卡戴夫对话
3. 红孩儿地图支持天降僵尸
4. 支持西游1-2/2-2/4-3/5-2小游戏关卡
5. 重置长城经典坚不可摧模式
6. 支持更多场景绘制雪景
7. 修复西游关卡不显示关卡名的问题
8. 删除看广告玩小游戏
9. 修复西游3-4/5-4的出怪
10. 修复西游关卡豌豆僵尸豌豆能攻击花盆的问题
11. 修复气球僵尸掉入岩浆不死的问题
12. 修复过关西游模式后进入小游戏丢失铲子的问题
13. 修复花园金盏花价格
14. 修复部分粒子特效无法显示的问题
15. 修复部分西游坚不可摧陆地关卡出水路僵尸的问题
16. 修复部分地图显示种植位置错误的问题
17. 修复生存非无尽关卡一路出巨人的问题
18. 修复中国僵尸影子坐标错误的问题
19. 修复排山倒海无尽传送带速度
20. lua脚本新增调试框

---
**`2024.3.3`**

1. 修复路灯花不能照亮上一行怨灵僵尸的问题
2. 修复长城关卡非迷雾出怨灵僵尸的问题
3. 修复怨灵僵尸抽搐问题
4. 修复窝瓜可以看到隐形怨灵僵尸的问题
5. 修复怨灵僵尸看到路灯花后被冰冻无法行动的问题
6. 修复灵符僵尸丢子弹时吃植物的问题
7. 修复元帅僵尸掉头错误问题
8. 修复秦始皇僵尸吐火球的问题
9. 修复磁力菇吸收部分物品错位的问题
10. 修复灵符僵尸和怨灵僵尸的出怪点数
11. 重置舞王僵尸行为
12. 修复480分辨率僵尸图鉴闪退的问题
13. 重置长城生存模式
14. 删除长城音乐
15. 将需要花盆的场景调整为不出雏菊
16. 修复创建阵型功能阵型错位的问题
17. 西游关卡出怪改为西游2.0版本

---
**`2024.2.25`**

1. 修复修改器保存设置在打开修改器之前失效的问题
2. 新增怨灵僵尸
3. 优化界面显示和悬浮窗
4. 优化多语言功能
5. 新增西游模式（测试版）

---
**`2024.2.13`**

1. 修复修改器闪退的问题
2. 修复恢复小推车不显示的问题
3. 修复开启随机植物时后花园和盘丝洞场景预生成植物错误的问题
4. 修复反向双发射手子弹位置错误的问题
5. 修复月夜和洪水地图
6. lua支持通过地址调用游戏函数
7. 优化脚本管理器界面

---
**`2024.2.9`**
本次更新后，之前版本的关卡存档将无法使用，请注意！

1. 添加修改器
2. 添加关卡雪景，可在修改器中启用
3. 添加西游/白天六路/黑夜六路/洪水地图及对应无尽关卡
4. 将地图换为HD版，并修复进家动画
5. 修复五路关卡僵尸概率刷第六路的问题
6. 修复部分粒子特效失效的问题
7. 将非中文字体换回原版字体
8. 修复跳跳僵尸和梯子上的僵尸躲子弹的问题

---
**`2024.1.22`**

1. 修复舞王僵尸在底线无法召唤伴舞僵尸的问题
2. 修复机枪射手僵尸发射子弹和头部位置错误的问题
3. 修复商店无法购买木槌的问题
4. 铲除植物支持高亮
5. 优化倍速模式为加速倍率相同
6. 将锤僵尸关卡改为卡槽与电脑版相同
7. 修复超级小推车模式
8. 修复部分关卡音乐播放错误问题
9. 图鉴支持更多僵尸介绍
10. 修复悬浮窗冒险模式跳关重置游戏进度的问题
11. 修复悬浮窗输入错误闪退的问题

---
**`2024.1.20`**

1. 修复巨人僵尸丢小鬼僵尸的位置
2. 修复变身茄子变身植物被啃食进入第二形态时未变白的问题
3. 修复部分粒子特效缺失问题
4. 将部分图像更换为高画质

---
**`2024.1.14`**

1. 将艺术关卡改为无限波僵尸
2. 修复外部不开启随机植物游戏内开启时部分设置失效的问题，随机植物卡槽图标修改，支持同时使用随机植物和变身茄子卡槽
3. 修正大喷菇等粒子特效
4. 花园支持多色金盏花
5. 修复钢地刺不能逐个掉刺的问题
6. 变身茄子支持白色植物，僵尸公敌支持植物纸板白边
7. 僵尸被击中发光效果优化
8. 修正矿工僵尸钻出地面的位置，修正舞王僵尸走路速度及开始召唤伴舞僵尸的位置，修正冰车减速位置
9. 支持魅惑巨人僵尸，支持火爆辣椒僵尸烧掉冰道，修复魅惑舞王僵尸进家的问题
10. 修正铁门僵尸和雪人僵尸等的出生位置
11. 修复气球僵尸不掉头问题，修复潜水僵尸掉普通僵尸手的问题
12. 修正糖果模式，未来模式，Sukhbir模式

---
**`2023.12.31`**

1. 修复设置重叠
2. 限制只允许生存或无尽一键布阵搭梯
3. 实现自动备份功能
4. 新增无草皮无尽模式

---
**`2023.12.29`**

1. 修复雪橇车僵尸和舞王僵尸在经典无尽模式中的电脑版特性
2. 优化僵尸随机魅惑后的表现
3. 随机植物改为可以直接种植在部分特殊地形

---
**`2023.12.24`**

1. 新增经典无尽模式
2. 新增悬浮窗布阵功能
3. 优化随机植物功能
4. 更新附加设置及游戏悬浮窗

---
**`2023.12.17`**

1. 新增长城生存模式
2. 新增长城浓雾无尽模式
3. 新增长城经典坚不可摧模式
4. 新增长城白天黑夜泳池迷雾坚不可摧模式
5. 新增白天黑夜浓雾屋顶月夜后花园高地坚不可摧模式
6. 新增月夜无尽模式

---
**`2023.12.16`**

1. 更新附加设置及游戏悬浮窗

---
**`2023.12.10`**

1. 新增灵符僵尸
2. 修复后花园无尽不出水路怪的问题
3. 随机植物支持自选阳光生产植物
4. 修复水池推车启动显示异常的问题