.class Lcom/ea/blast/PhysicalKeyboardAndroid;
.super Lcom/ea/blast/KeyboardAndroid;
.source "SourceFile"


# static fields
.field private static final DEBUG_LOG_ENABLED:Z = false

.field private static final DEBUG_LOG_TAG:Ljava/lang/String; = "EAMCore/PhysicalKeyboard"


# instance fields
.field private mNavigationVisibility:I

.field private mPhysicalKeyboardVisibility:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ea/blast/KeyboardAndroid;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ea/blast/PhysicalKeyboardAndroid;->mPhysicalKeyboardVisibility:I

    iput v0, p0, Lcom/ea/blast/PhysicalKeyboardAndroid;->mNavigationVisibility:I

    return-void
.end method

.method private static Log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public GetModuleId()I
    .locals 1

    sget v0, Lcom/ea/blast/ModuleCatalog;->kModuleTypeIdPhysicalKeyboard:I

    return v0
.end method

.method public OnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "physical keyboard OnKeyDown: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/ea/blast/PhysicalKeyboardAndroid;->Log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/ea/blast/KeyboardAndroid;->IsSystemKey(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyDown(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v1
.end method

.method public OnKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "physical keyboard OnKeyUp: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/ea/blast/PhysicalKeyboardAndroid;->Log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/ea/blast/KeyboardAndroid;->IsSystemKey(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyUp(IZ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyUp(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/ea/blast/KeyboardAndroid;->NativeOnCharacter(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return p2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget v0, p0, Lcom/ea/blast/PhysicalKeyboardAndroid;->mPhysicalKeyboardVisibility:I

    iget v1, p1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v4}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyboardVisibilityChanged(Z)V

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/ea/blast/KeyboardAndroid;->NativeOnKeyboardVisibilityChanged(Z)V

    :cond_1
    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    iput v0, p0, Lcom/ea/blast/PhysicalKeyboardAndroid;->mPhysicalKeyboardVisibility:I

    :cond_2
    iget v0, p0, Lcom/ea/blast/PhysicalKeyboardAndroid;->mNavigationVisibility:I

    iget v1, p1, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v0, v1, :cond_5

    if-ne v1, v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/ea/blast/KeyboardAndroid;->NativeOnNavigationVisibilityChanged(Z)V

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v2}, Lcom/ea/blast/KeyboardAndroid;->NativeOnNavigationVisibilityChanged(Z)V

    :cond_4
    :goto_1
    iget p1, p1, Landroid/content/res/Configuration;->navigationHidden:I

    iput p1, p0, Lcom/ea/blast/PhysicalKeyboardAndroid;->mNavigationVisibility:I

    :cond_5
    return-void
.end method
