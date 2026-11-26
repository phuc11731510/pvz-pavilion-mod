.class public Lcom/ea/game/pvzfree_row/PvZActivity;
.super Lcom/ea/blast/MainActivity;
.source "SourceFile"


# static fields
.field public static CHANNEL_ADVENTURE_ID:Ljava/lang/String; = "Adventure"

.field private static final CHANNEL_ADVENTURE_TEXT:Ljava/lang/CharSequence;

.field public static CHANNEL_MINIGAME_ID:Ljava/lang/String; = "MiniGame"

.field private static final CHANNEL_MINIGAME_TEXT:Ljava/lang/CharSequence;

.field public static CHANNEL_PUZZLE_ID:Ljava/lang/String; = "Puzzle"

.field private static final CHANNEL_PUZZLE_TEXT:Ljava/lang/CharSequence;

.field public static CHANNEL_SURVIVAL_ID:Ljava/lang/String; = "Survival"

.field private static final CHANNEL_SURVIVAL_TEXT:Ljava/lang/CharSequence;

.field public static final CMDNAME:Ljava/lang/String; = "command"

.field public static final CMDNEXT:Ljava/lang/String; = "next"

.field public static final CMDPAUSE:Ljava/lang/String; = "pause"

.field public static final CMDPREVIOUS:Ljava/lang/String; = "previous"

.field public static final CMDSTOP:Ljava/lang/String; = "stop"

.field public static final CMDTOGGLEPAUSE:Ljava/lang/String; = "togglepause"

.field private static final COPPA_DEFAULT_YEAR:I = 0x76c

.field public static final SERVICECMD:Ljava/lang/String; = "com.android.music.musicservicecommand"

.field public static final TAG:Ljava/lang/String; = "PvZActivity"

.field private static final gAge:I = 0x14

.field public static gAudioManager:Landroid/media/AudioManager; = null

.field private static final gDOBDay:I = 0x1

.field private static final gDOBMonth:I = 0x1

.field private static final gDOBYear:I = 0x7d2

.field private static gIsDisplayCutoutPresent:Z = false

.field private static gUserDOB:Ljava/lang/String; = null

.field public static final mADSCONFIG_ENABLED:Z = true

.field private static mBackBtnWasPressed:Z = false

.field public static mInstance:Lcom/ea/game/pvzfree_row/PvZActivity; = null

.field public static mIsUserMusicPlaying:Z = false

.field public static final mNIMBLE_ENABLED:Z = true

.field public static final mPACK_OBB_IN_APK:Z = true

.field private static mPrefInstance:Landroid/content/SharedPreferences; = null

.field public static final mREAD_OBB_ENABLED:Z = true

.field private static m_iSafeInsetBottom:I

.field private static m_iSafeInsetLeft:I

.field private static m_iSafeInsetRight:I

.field private static m_iSafeInsetTop:I


# instance fields
.field private final HideSystemKeys:Ljava/lang/Runnable;

.field private final mEnableGoogleAds:Z

.field public mEnableLogs:Z

.field public mIsTablet:Z

.field public mTaskLauncher:Lcom/ea/game/pvzfree_row/TaskLauncher;

.field private m_startedCM:Z

.field private mhasFocus:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MiniGame"

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_MINIGAME_TEXT:Ljava/lang/CharSequence;

    const-string v0, "Adventure"

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_ADVENTURE_TEXT:Ljava/lang/CharSequence;

    const-string v0, "Puzzle"

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_PUZZLE_TEXT:Ljava/lang/CharSequence;

    const-string v0, "Survival"

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_SURVIVAL_TEXT:Ljava/lang/CharSequence;

    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "Nimble"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "pvz"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "fairy"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mEnableLogs:Z

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mEnableGoogleAds:Z

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mIsTablet:Z

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mhasFocus:Z

    new-instance v0, LC1/x;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->HideSystemKeys:Ljava/lang/Runnable;

    return-void
.end method

.method private static AddCrashlyticsCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static DebugLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PvZDebugLog"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static DownLoadFileFromURL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static GetSharedPrefBool(Ljava/lang/String;Z)Z
    .locals 1

    sget-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static GetSharedPrefInt(Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static native OnNetworkFileRequestComplete(JILjava/lang/String;ILjava/lang/String;)V
.end method

.method public static native OnNetworkFileRequestUpdated(JIILjava/lang/String;)V
.end method

.method public static native OnNetworkRequestComplete(JLjava/lang/String;I)V
.end method

.method public static SetConsentAndInitIronsource(ZZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public static SetImpressumRequired(Z)V
    .locals 0

    return-void
.end method

.method public static SetNARCNetworkParameters(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static SetSharedPrefBool(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public static SetSharedPrefInt(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static fetchCCPAData(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getAge()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public static getDobMonth()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getDobYear()I
    .locals 1

    const/16 v0, 0x7d2

    return v0
.end method

.method public static getSafeInsetBottom()I
    .locals 1

    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetBottom:I

    return v0
.end method

.method public static getSafeInsetLeft()I
    .locals 1

    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetLeft:I

    return v0
.end method

.method public static getSafeInsetRight()I
    .locals 1

    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetRight:I

    return v0
.end method

.method public static getSafeInsetTop()I
    .locals 1

    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetTop:I

    return v0
.end method

.method public static getUserDOB()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gUserDOB:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->lambda$MinimiseApplication$3()V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->lambda$PauseUserMusic$2()V

    return-void
.end method

.method public static isNotchDevice()Z
    .locals 1

    sget-boolean v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gIsDisplayCutoutPresent:Z

    return v0
.end method

.method public static synthetic j(Lcom/ea/game/pvzfree_row/PvZActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->lambda$setupSystemUiVisibility$1(I)V

    return-void
.end method

.method public static synthetic k(Lcom/ea/game/pvzfree_row/PvZActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gIsDisplayCutoutPresent:Z

    return v0
.end method

.method private static synthetic lambda$MinimiseApplication$3()V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$PauseUserMusic$2()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.music.musicservicecommand"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "command"

    const-string v2, "pause"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lcom/ea/game/pvzfree_row/PvZActivity;->isAtLeastAPI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$setupSystemUiVisibility$1(I)V
    .locals 0

    iget-boolean p1, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mhasFocus:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->onSystemUiVisibilityChanged()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetBottom:I

    return v0
.end method

.method public static bridge synthetic n()I
    .locals 1

    .line 1
    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetLeft:I

    return v0
.end method

.method private static native nativeOnGetCountry(Ljava/lang/String;)V
.end method

.method private static native nativeOnGetCurrency(Ljava/lang/String;)V
.end method

.method private static native nativeOnGetUserId(Ljava/lang/String;)V
.end method

.method private static native nativeOnGetVersionName(Ljava/lang/String;)V
.end method

.method private static native nativeOnRewardedVideoAdClicked()V
.end method

.method private static native nativeOnRewardedVideoAdClosed()V
.end method

.method private static native nativeOnRewardedVideoAdOpened()V
.end method

.method private static native nativeOnRewardedVideoAdRewarded(Ljava/lang/String;I)V
.end method

.method private static native nativeOnRewardedVideoShowFail(Ljava/lang/String;)V
.end method

.method private static native nativeOnVideoAvailabilityChanged(Z)V
.end method

.method private static native nativeSupersonicInit(Lcom/ea/game/pvzfree_row/PvZActivity;)V
.end method

.method public static native nativeUpdateCCPACheckState()V
.end method

.method private static native nativeUpdateCCPAData(ZZZZ)V
.end method

.method public static bridge synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetRight:I

    return v0
.end method

.method public static native onAdConfigCreate()V
.end method

.method public static native onBack()V
.end method

.method public static native onPVZCreate(Landroid/app/Activity;)V
.end method

.method public static bridge synthetic p()I
    .locals 1

    .line 1
    sget v0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetTop:I

    return v0
.end method

.method public static bridge synthetic q(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/ea/game/pvzfree_row/PvZActivity;->gIsDisplayCutoutPresent:Z

    return-void
.end method

.method public static bridge synthetic r(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetBottom:I

    return-void
.end method

.method public static bridge synthetic s(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetLeft:I

    return-void
.end method

.method public static sendPrivacyToNative()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeUpdateCCPAData(ZZZZ)V

    return-void
.end method

.method private setupSystemUiVisibility()V
    .locals 2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lcom/ea/game/pvzfree_row/PvZActivity;->isAtLeastAPI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ea/game/pvzfree_row/c;

    invoke-direct {v1, p0}, Lcom/ea/game/pvzfree_row/c;-><init>(Lcom/ea/game/pvzfree_row/PvZActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public static startPrivacyActivity()V
    .locals 0

    return-void
.end method

.method public static bridge synthetic t(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetRight:I

    return-void
.end method

.method public static bridge synthetic u(I)V
    .locals 0

    .line 1
    sput p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_iSafeInsetTop:I

    return-void
.end method

.method public static updateCCPAData(ZIZ)V
    .locals 0

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeUpdateCCPACheckState()V

    return-void
.end method

.method private updateNotchStatus()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ea/game/pvzfree_row/PvZActivity$1;

    invoke-direct {v1, p0}, Lcom/ea/game/pvzfree_row/PvZActivity$1;-><init>(Lcom/ea/game/pvzfree_row/PvZActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public native COPPAAgeCriteria()V
.end method

.method public CreateNotificationChannels()V
    .locals 7

    const/16 v0, 0x9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    sget-object v1, Lcom/ea/blast/MainActivity;->instance:Lcom/ea/blast/MainActivity;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->m()V

    sget-object v2, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_MINIGAME_ID:Ljava/lang/String;

    sget-object v3, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_MINIGAME_TEXT:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, Lcom/ea/game/pvzfree_row/a;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    invoke-static {v2}, LC0/o;->k(Landroid/app/NotificationChannel;)V

    invoke-static {v2}, Lcom/ea/game/pvzfree_row/a;->w(Landroid/app/NotificationChannel;)V

    invoke-static {v2}, LC0/o;->z(Landroid/app/NotificationChannel;)V

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Lcom/ea/game/pvzfree_row/a;->p(Landroid/app/NotificationChannel;[J)V

    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->m()V

    sget-object v3, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_ADVENTURE_ID:Ljava/lang/String;

    sget-object v4, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_ADVENTURE_TEXT:Ljava/lang/CharSequence;

    invoke-static {v4, v3}, Lcom/ea/game/pvzfree_row/a;->t(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    invoke-static {v3}, LC0/o;->k(Landroid/app/NotificationChannel;)V

    invoke-static {v3}, Lcom/ea/game/pvzfree_row/a;->n(Landroid/app/NotificationChannel;)V

    invoke-static {v3}, LC0/o;->z(Landroid/app/NotificationChannel;)V

    new-array v4, v0, [J

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lcom/ea/game/pvzfree_row/a;->p(Landroid/app/NotificationChannel;[J)V

    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->m()V

    sget-object v4, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_PUZZLE_ID:Ljava/lang/String;

    sget-object v5, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_PUZZLE_TEXT:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, Lcom/ea/game/pvzfree_row/a;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    invoke-static {v4}, LC0/o;->k(Landroid/app/NotificationChannel;)V

    invoke-static {v4}, Lcom/ea/game/pvzfree_row/a;->n(Landroid/app/NotificationChannel;)V

    invoke-static {v4}, LC0/o;->z(Landroid/app/NotificationChannel;)V

    new-array v5, v0, [J

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, Lcom/ea/game/pvzfree_row/a;->p(Landroid/app/NotificationChannel;[J)V

    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->m()V

    sget-object v5, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_SURVIVAL_ID:Ljava/lang/String;

    sget-object v6, Lcom/ea/game/pvzfree_row/PvZActivity;->CHANNEL_SURVIVAL_TEXT:Ljava/lang/CharSequence;

    invoke-static {v6, v5}, Lcom/ea/game/pvzfree_row/a;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-static {v5}, LC0/o;->k(Landroid/app/NotificationChannel;)V

    invoke-static {v5}, Lcom/ea/game/pvzfree_row/a;->n(Landroid/app/NotificationChannel;)V

    invoke-static {v5}, LC0/o;->z(Landroid/app/NotificationChannel;)V

    new-array v0, v0, [J

    fill-array-data v0, :array_3

    invoke-static {v5, v0}, Lcom/ea/game/pvzfree_row/a;->p(Landroid/app/NotificationChannel;[J)V

    invoke-static {v1, v2}, Lcom/ea/game/pvzfree_row/a;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    invoke-static {v1, v3}, Lcom/ea/game/pvzfree_row/a;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    invoke-static {v1, v4}, Lcom/ea/game/pvzfree_row/a;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    invoke-static {v1, v5}, Lcom/ea/game/pvzfree_row/a;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 8
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x190
        0x12c
        0xc8
        0x190
    .end array-data

    :array_1
    .array-data 8
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x190
        0x12c
        0xc8
        0x190
    .end array-data

    :array_2
    .array-data 8
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x190
        0x12c
        0xc8
        0x190
    .end array-data

    :array_3
    .array-data 8
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x190
        0x12c
        0xc8
        0x190
    .end array-data
.end method

.method public IsAdAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public IsUserMusicPlaying()Z
    .locals 1

    sget-boolean v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mIsUserMusicPlaying:Z

    return v0
.end method

.method public MinimiseApplication()V
    .locals 2

    new-instance v0, Lcom/ea/game/pvzfree_row/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ea/game/pvzfree_row/b;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public PauseUserMusic()V
    .locals 2

    new-instance v0, Lcom/ea/game/pvzfree_row/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ea/game/pvzfree_row/b;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetIsUserMusicPlaying(Z)V
    .locals 0

    sput-boolean p1, Lcom/ea/game/pvzfree_row/PvZActivity;->mIsUserMusicPlaying:Z

    return-void
.end method

.method public UpdateAge()V
    .locals 0

    return-void
.end method

.method public findHomeCountry()Ljava/lang/String;
    .locals 1

    const-string v0, "DEFAULT"

    return-object v0
.end method

.method public isABiggerPhone(Landroid/content/Context;)Z
    .locals 1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x140

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x280

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isAtLeastAPI(I)Z
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public native isDeviceSmallTablet(Z)V
.end method

.method public native isDeviceTablet(Z)V
.end method

.method public isSmallTablet()Z
    .locals 3

    sget-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-virtual {v0}, Li/l;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v1, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    iget-boolean v1, v1, Lcom/ea/game/pvzfree_row/PvZActivity;->mIsTablet:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v1, 0x140

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isTabletDevice(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xf0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x140

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public launchAppByPackageName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public native obbFilePath(Ljava/lang/String;)V
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2, p3, p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityResult(IILandroid/content/Intent;Landroid/app/Activity;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/y;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public native onAdmAdError(ZI)V
.end method

.method public native onAdmAdLoaded(II)V
.end method

.method public native onAdmAdOpened()V
.end method

.method public native onAdmAdReady(ZI)V
.end method

.method public native onAdmCompleted(I)V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x103012a

    invoke-virtual {p0, v0}, Li/l;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/ea/blast/MainActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/fairy/free/pvzmod/ModMenu;->init(Landroid/app/Activity;)V

    sput-object p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "2002-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v6, "%02d"

    invoke-static {v1, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v5

    invoke-static {v1, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gUserDOB:Ljava/lang/String;

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    new-instance v0, Lcom/ea/game/pvzfree_row/TaskLauncher;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iget-object v3, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-direct {v0, v1, v3}, Lcom/ea/game/pvzfree_row/TaskLauncher;-><init>(Landroid/os/Handler;Landroid/opengl/GLSurfaceView;)V

    iput-object v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mTaskLauncher:Lcom/ea/game/pvzfree_row/TaskLauncher;

    sget-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mInstance:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mPrefInstance:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gAudioManager:Landroid/media/AudioManager;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gAudioManager:Landroid/media/AudioManager;

    invoke-static {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->onPVZCreate(Landroid/app/Activity;)V

    invoke-virtual {p0, p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->isTabletDevice(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mIsTablet:Z

    invoke-static {p1, p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityCreate(Landroid/os/Bundle;Landroid/app/Activity;)V

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->onAdConfigCreate()V

    const-string p1, "main.0.com.fairy.free.obb"

    invoke-virtual {p0, p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->obbFilePath(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->setupSystemUiVisibility()V

    iput-boolean v2, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    invoke-static {p0}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->Startup(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->Startup(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeSupersonicInit(Lcom/ea/game/pvzfree_row/PvZActivity;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "0.0.000"

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeOnGetVersionName(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeOnGetUserId(Ljava/lang/String;)V

    invoke-virtual {p0}, Li/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeOnGetCountry(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->nativeOnGetCurrency(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->CreateNotificationChannels()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityDestroy(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/ea/blast/MainActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/ea/game/pvzfree_row/PvZActivity;->mBackBtnWasPressed:Z

    return p1

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mBackBtnWasPressed:Z

    invoke-super {p0, p1, p2}, Lcom/ea/blast/MainActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-boolean v0, Lcom/ea/game/pvzfree_row/PvZActivity;->mBackBtnWasPressed:Z

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/ea/game/pvzfree_row/PvZActivity;->mBackBtnWasPressed:Z

    iget-object p1, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mTaskLauncher:Lcom/ea/game/pvzfree_row/TaskLauncher;

    new-instance p2, Lcom/ea/game/pvzfree_row/b;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/ea/game/pvzfree_row/b;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/ea/game/pvzfree_row/TaskLauncher;->runInGLThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    sput-boolean v1, Lcom/ea/game/pvzfree_row/PvZActivity;->mBackBtnWasPressed:Z

    invoke-super {p0, p1, p2}, Lcom/ea/blast/MainActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized onNetworkFileRequestComplete(JILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static/range {p1 .. p6}, Lcom/ea/game/pvzfree_row/PvZActivity;->OnNetworkFileRequestComplete(JILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onNetworkFileRequestUpdated(JIILjava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ea/game/pvzfree_row/PvZActivity;->OnNetworkFileRequestUpdated(JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onNetworkRequestComplete(JLjava/lang/String;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/ea/game/pvzfree_row/PvZActivity;->OnNetworkRequestComplete(JLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onPause()V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityPause(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/ea/blast/MainActivity;->onPause()V

    iget-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->Shutdown()V

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->Shutdown()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-static {p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityRestart(Landroid/app/Activity;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityRestoreInstanceState(Landroid/os/Bundle;Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ea/blast/MainActivity;->onResume()V

    iget-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->Startup(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->Startup(Landroid/app/Activity;)V

    iput-boolean v1, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    :cond_0
    invoke-static {p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityResume(Landroid/app/Activity;)V

    sget-object v0, Lcom/ea/game/pvzfree_row/PvZActivity;->gAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ea/game/pvzfree_row/PvZActivity;->SetIsUserMusicPlaying(Z)V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ea/blast/MainActivity;->NativeOnResume(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lb/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivitySaveInstanceState(Landroid/os/Bundle;Landroid/app/Activity;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Li/l;->onStart()V

    invoke-static {p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityStart(Landroid/app/Activity;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->Shutdown()V

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->Shutdown()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->m_startedCM:Z

    :cond_0
    invoke-super {p0}, Lcom/ea/blast/MainActivity;->onStop()V

    invoke-static {p0}, Lcom/ea/nimble/ApplicationLifecycle;->onActivityStop(Landroid/app/Activity;)V

    return-void
.end method

.method public onSystemUiVisibilityChanged()V
    .locals 4

    sget-object v0, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->HideSystemKeys:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ea/blast/MainActivity;->onWindowFocusChanged(Z)V

    iput-boolean p1, p0, Lcom/ea/game/pvzfree_row/PvZActivity;->mhasFocus:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->onSystemUiVisibilityChanged()V

    :cond_0
    return-void
.end method

.method public showRewardedVideo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
