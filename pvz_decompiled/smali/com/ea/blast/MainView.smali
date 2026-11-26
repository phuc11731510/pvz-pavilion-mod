.class public Lcom/ea/blast/MainView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/blast/MainView$ContextFactory;,
        Lcom/ea/blast/MainView$ConfigChooser;
    }
.end annotation


# static fields
.field private static final DEBUG_LOG_ENABLED:Z = false

.field private static final DEBUG_LOG_TAG:Ljava/lang/String; = "EAMCore/MainView"


# instance fields
.field private final fullScreen:Z

.field private final heightAs:I

.field private final mActivity:Lcom/ea/blast/MainActivity;

.field private final widthAs:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/ea/blast/MainActivity;

    iput-object p1, p0, Lcom/ea/blast/MainView;->mActivity:Lcom/ea/blast/MainActivity;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/ea/blast/MainView;->init(ZIII)V

    const-string v0, "data"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "GAME_WIDTH"

    const/16 v2, 0x10

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ea/blast/MainView;->widthAs:I

    const-string v0, "GAME_HEIGHT"

    const/16 v2, 0x9

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ea/blast/MainView;->heightAs:I

    const-string v0, "GAME_FULL_SCREEN"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ea/blast/MainView;->fullScreen:Z

    return-void
.end method

.method private init(ZIII)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_0
    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    new-instance v1, Lcom/ea/blast/MainView$ContextFactory;

    invoke-direct {v1, v0}, Lcom/ea/blast/MainView$ContextFactory;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    :cond_1
    const/4 v0, 0x3

    if-ne p4, v0, :cond_2

    new-instance v1, Lcom/ea/blast/MainView$ContextFactory;

    invoke-direct {v1, v0}, Lcom/ea/blast/MainView$ContextFactory;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    :cond_2
    new-instance v8, Lcom/ea/blast/MainView$ConfigChooser;

    if-eqz p1, :cond_3

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v1, 0x8

    const/16 v2, 0x8

    move-object v0, v8

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/ea/blast/MainView$ConfigChooser;-><init>(IIIIIII)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x6

    move-object v0, v8

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/ea/blast/MainView$ConfigChooser;-><init>(IIIIIII)V

    :goto_0
    invoke-virtual {p0, v8}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    new-instance v0, Lcom/ea/blast/AndroidRenderer;

    iget-object v1, p0, Lcom/ea/blast/MainView;->mActivity:Lcom/ea/blast/MainActivity;

    invoke-direct {v0, v1}, Lcom/ea/blast/AndroidRenderer;-><init>(Lcom/ea/blast/MainActivity;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/ea/blast/MainView;->fullScreen:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/ea/blast/MainView;->widthAs:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ea/blast/MainView;->heightAs:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v3, v1, v2

    cmpl-float v3, v3, v0

    if-lez v3, :cond_0

    mul-float v2, v2, v0

    float-to-int p1, v2

    goto :goto_0

    :cond_0
    div-float/2addr v1, v0

    float-to-int p2, v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ea/blast/MainView;->mActivity:Lcom/ea/blast/MainActivity;

    invoke-virtual {v0, p1}, Lcom/ea/blast/MainActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method
