.class public Lcom/ea/blast/MainActivity;
.super Li/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/blast/MainActivity$LifeCycleState;
    }
.end annotation


# static fields
.field private static final DEBUG_LOG_ENABLED:Z = false

.field private static final DEBUG_LOG_TAG:Ljava/lang/String; = "EAMCore/MainActivity"

.field protected static activityExists:Z = false

.field protected static activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

.field public static instance:Lcom/ea/blast/MainActivity;

.field public static volatile mFrameLayout:Landroid/widget/FrameLayout;


# instance fields
.field public heightOrig:I

.field private mConfigurationOrientation:I

.field public mGLView:Lcom/ea/blast/MainView;

.field private mMotionEvent:Lcom/ea/blast/MotionEventAndroid;

.field private mPhysicalKeyboard:Lcom/ea/blast/PhysicalKeyboardAndroid;

.field public mRelativeLayout:Landroid/widget/RelativeLayout;

.field public scaleChanged:Z

.field public widthOrig:I

.field public xScale:F

.field public yScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ea/blast/MainActivity$LifeCycleState;->Running:Lcom/ea/blast/MainActivity$LifeCycleState;

    sput-object v0, Lcom/ea/blast/MainActivity;->activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/y;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb/o;->getSavedStateRegistry()LR1/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LR1/a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LR1/a;-><init>(Li/l;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "androidx:appcompat"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, LR1/e;->c(Ljava/lang/String;LR1/d;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Li/k;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Li/k;-><init>(Lb/o;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lb/o;->addOnContextAvailableListener(Ld/b;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/ea/blast/MainActivity;->mConfigurationOrientation:I

    .line 29
    .line 30
    iput v0, p0, Lcom/ea/blast/MainActivity;->widthOrig:I

    .line 31
    .line 32
    iput v0, p0, Lcom/ea/blast/MainActivity;->heightOrig:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/ea/blast/MainActivity;->scaleChanged:Z

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v0, p0, Lcom/ea/blast/MainActivity;->xScale:F

    .line 39
    .line 40
    iput v0, p0, Lcom/ea/blast/MainActivity;->yScale:F

    .line 41
    .line 42
    return-void
.end method

.method private ForceHideVirtualKeyboard()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static GetInstance()Lcom/ea/blast/MainActivity;
    .locals 1

    sget-object v0, Lcom/ea/blast/MainActivity;->instance:Lcom/ea/blast/MainActivity;

    return-object v0
.end method

.method private SetCommonPreferences()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LC0/k;->v(Landroid/view/Window;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v2}, LC0/q;->s(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x400

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :goto_0
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    invoke-static {v0}, LC0/y;->o(Landroid/view/Window;)V

    invoke-static {v0}, Lm1/z0;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LC0/y;->z()I

    move-result v2

    invoke-static {}, Lm1/z0;->m()I

    move-result v3

    or-int/2addr v2, v3

    invoke-static {v1, v2}, LC0/y;->C(Landroid/view/WindowInsetsController;I)V

    invoke-static {v1}, LC0/y;->r(Landroid/view/WindowInsetsController;)V

    :cond_2
    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static synthetic g(Lcom/ea/blast/MainActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/ea/blast/MainActivity;->lambda$onCreate$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private initEAIO()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-class v2, Lcom/ea/EAIO/EAIO;

    const-string v3, "Startup"

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private initEAMIO()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-class v2, Lcom/ea/EAMIO/StorageDirectory;

    const-string v3, "Startup"

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private initEAThread()V
    .locals 3

    :try_start_0
    const-class v0, Lcom/ea/EAThread/EAThread;

    const-string v1, "Init"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/ea/blast/MainActivity;->widthOrig:I

    if-nez p3, :cond_0

    iget p4, p0, Lcom/ea/blast/MainActivity;->heightOrig:I

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-ne p2, p3, :cond_2

    iget p4, p0, Lcom/ea/blast/MainActivity;->heightOrig:I

    if-eq p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p4, 0x1

    :goto_1
    iput-boolean p4, p0, Lcom/ea/blast/MainActivity;->scaleChanged:Z

    if-eqz p4, :cond_3

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p0, Lcom/ea/blast/MainActivity;->xScale:F

    int-to-float p1, p1

    iget p2, p0, Lcom/ea/blast/MainActivity;->heightOrig:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/ea/blast/MainActivity;->yScale:F

    :cond_3
    return-void
.end method

.method private shutdownEAIO()V
    .locals 3

    :try_start_0
    const-class v0, Lcom/ea/EAIO/EAIO;

    const-string v1, "Shutdown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private shutdownEAMIO()V
    .locals 3

    :try_start_0
    const-class v0, Lcom/ea/EAMIO/StorageDirectory;

    const-string v1, "Shutdown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private shutdownEAThread()V
    .locals 0

    return-void
.end method


# virtual methods
.method public IsActivityStopped()Z
    .locals 2

    sget-object v0, Lcom/ea/blast/MainActivity;->activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

    sget-object v1, Lcom/ea/blast/MainActivity$LifeCycleState;->Stopped:Lcom/ea/blast/MainActivity$LifeCycleState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public IsActivitySuspended()Z
    .locals 2

    sget-object v0, Lcom/ea/blast/MainActivity;->activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

    sget-object v1, Lcom/ea/blast/MainActivity$LifeCycleState;->Suspended:Lcom/ea/blast/MainActivity$LifeCycleState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public IsAppInstalledOnSdCard()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public native NativeGetExitCode()I
.end method

.method public native NativeOnBackPressed()V
.end method

.method public native NativeOnCreate()V
.end method

.method public native NativeOnLowMemory()V
.end method

.method public native NativeOnOrientationChanged()V
.end method

.method public native NativeOnPause()V
.end method

.method public native NativeOnResume(Z)V
.end method

.method public native NativeOnStop()V
.end method

.method public native NativeOnWindowFocusChanged(Z)V
.end method

.method public native NativeOsExit()V
.end method

.method public ProcessNearFieldCommunicationIntent()V
    .locals 0

    return-void
.end method

.method public getDisplayHeight()I
    .locals 1

    sget-object v0, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getDisplayWidth()I
    .locals 1

    sget-object v0, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getNaturalOrientation()I
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v4, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public getNotificationLargeIconId()I
    .locals 1

    const v0, 0x7f0700e2

    return v0
.end method

.method public getNotificationSmallIconId()I
    .locals 1

    const v0, 0x7f0700e2

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Lb/o;->onBackPressed()V

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOnBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Li/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mPhysicalKeyboard:Lcom/ea/blast/PhysicalKeyboardAndroid;

    invoke-virtual {v0, p1}, Lcom/ea/blast/PhysicalKeyboardAndroid;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/y;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lcom/ea/blast/MainActivity;->activityExists:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOsExit()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->SetCommonPreferences()V

    sput-object p0, Lcom/ea/blast/MainActivity;->instance:Lcom/ea/blast/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->getNaturalOrientation()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->initEAThread()V

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->initEAIO()V

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->initEAMIO()V

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOnCreate()V

    new-instance p1, Lcom/ea/blast/MainView;

    invoke-direct {p1, p0}, Lcom/ea/blast/MainView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ea/blast/MainActivity;->mRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    sget-object p1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ea/blast/MainActivity;->mRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Li/l;->setContentView(Landroid/view/View;)V

    new-instance p1, Lcom/ea/blast/PhysicalKeyboardAndroid;

    invoke-direct {p1}, Lcom/ea/blast/PhysicalKeyboardAndroid;-><init>()V

    iput-object p1, p0, Lcom/ea/blast/MainActivity;->mPhysicalKeyboard:Lcom/ea/blast/PhysicalKeyboardAndroid;

    new-instance p1, Lcom/ea/blast/MotionEventAndroid;

    invoke-direct {p1}, Lcom/ea/blast/MotionEventAndroid;-><init>()V

    iput-object p1, p0, Lcom/ea/blast/MainActivity;->mMotionEvent:Lcom/ea/blast/MotionEventAndroid;

    sput-boolean v0, Lcom/ea/blast/MainActivity;->activityExists:Z

    sget-object p1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    new-instance v0, LE2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LE2/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOsExit()V

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->shutdownEAMIO()V

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->shutdownEAIO()V

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-virtual {v0}, Lcom/ea/blast/MainView;->onDestroy()V

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->shutdownEAThread()V

    invoke-super {p0}, Li/l;->onDestroy()V

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeGetExitCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mMotionEvent:Lcom/ea/blast/MotionEventAndroid;

    invoke-virtual {v0, p1}, Lcom/ea/blast/MotionEventAndroid;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Li/l;->onKeyDown(ILandroid/view/KeyEvent;)Z

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mPhysicalKeyboard:Lcom/ea/blast/PhysicalKeyboardAndroid;

    invoke-virtual {v0, p1, p2}, Lcom/ea/blast/PhysicalKeyboardAndroid;->OnKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mPhysicalKeyboard:Lcom/ea/blast/PhysicalKeyboardAndroid;

    invoke-virtual {v0, p1, p2}, Lcom/ea/blast/PhysicalKeyboardAndroid;->OnKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOnLowMemory()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lb/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "........... PVZ mainactivity onPause() ........ "

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lcom/ea/blast/MainActivity$LifeCycleState;->Suspended:Lcom/ea/blast/MainActivity$LifeCycleState;

    sput-object v0, Lcom/ea/blast/MainActivity;->activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

    invoke-direct {p0}, Lcom/ea/blast/MainActivity;->ForceHideVirtualKeyboard()V

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOnPause()V

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    invoke-super {p0}, Landroidx/fragment/app/y;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "........... PVZ mainactivity onResume() ........ "

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/y;->onResume()V

    sget-object v0, Lcom/ea/blast/MainActivity$LifeCycleState;->Running:Lcom/ea/blast/MainActivity$LifeCycleState;

    sput-object v0, Lcom/ea/blast/MainActivity;->activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ea/blast/MainActivity;->NativeOnResume(Z)V

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mGLView:Lcom/ea/blast/MainView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    sget-object v0, Lcom/ea/blast/MainActivity$LifeCycleState;->Stopped:Lcom/ea/blast/MainActivity$LifeCycleState;

    sput-object v0, Lcom/ea/blast/MainActivity;->activityState:Lcom/ea/blast/MainActivity$LifeCycleState;

    invoke-super {p0}, Li/l;->onStop()V

    invoke-virtual {p0}, Lcom/ea/blast/MainActivity;->NativeOnStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/ea/blast/MainActivity;->xScale:F

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/ea/blast/MainActivity;->yScale:F

    div-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/ea/blast/MainActivity;->mMotionEvent:Lcom/ea/blast/MotionEventAndroid;

    invoke-virtual {v0, p1}, Lcom/ea/blast/MotionEventAndroid;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget p1, p0, Lcom/ea/blast/MainActivity;->widthOrig:I

    if-nez p1, :cond_0

    sget-object p1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/ea/blast/MainActivity;->widthOrig:I

    :cond_0
    iget p1, p0, Lcom/ea/blast/MainActivity;->heightOrig:I

    if-nez p1, :cond_1

    sget-object p1, Lcom/ea/blast/MainActivity;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/ea/blast/MainActivity;->heightOrig:I

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ea/blast/MainActivity;->NativeOnWindowFocusChanged(Z)V

    return-void
.end method
