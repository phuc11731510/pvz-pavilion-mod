.class public Lcom/ea/blast/AndroidRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/blast/AndroidRenderer$GLExceptionHandler;
    }
.end annotation


# static fields
.field private static final DEBUG_LOG_ENABLED:Z = false

.field private static final DEBUG_LOG_TAG:Ljava/lang/String; = "EAMCore/AndroidRenderer"


# instance fields
.field private final fullScreen:Z

.field private final heightAs:I

.field private final mActivity:Lcom/ea/blast/MainActivity;

.field private mExceptionSet:Z

.field private start:J

.field private final waitSpec:J

.field private final widthAs:I


# direct methods
.method public constructor <init>(Lcom/ea/blast/MainActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/blast/AndroidRenderer;->mExceptionSet:Z

    iput-object p1, p0, Lcom/ea/blast/AndroidRenderer;->mActivity:Lcom/ea/blast/MainActivity;

    const-string v1, "data"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "GAME_FRAME_RATE"

    const/16 v1, 0x64

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v1, 0x3b9aca00

    div-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, Lcom/ea/blast/AndroidRenderer;->waitSpec:J

    const-string v0, "GAME_WIDTH"

    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ea/blast/AndroidRenderer;->widthAs:I

    const-string v0, "GAME_HEIGHT"

    const/16 v1, 0x9

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ea/blast/AndroidRenderer;->heightAs:I

    const-string v0, "GAME_FULL_SCREEN"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ea/blast/AndroidRenderer;->fullScreen:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ea/blast/AndroidRenderer;->start:J

    return-void
.end method

.method private Log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static bridge synthetic a(Lcom/ea/blast/AndroidRenderer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/blast/AndroidRenderer;->mExceptionSet:Z

    return-void
.end method


# virtual methods
.method public native NativeOnDrawFrame()V
.end method

.method public native NativeOnSurfaceChanged(II)V
.end method

.method public native NativeOnSurfaceCreated()V
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    iget-wide v0, p0, Lcom/ea/blast/AndroidRenderer;->start:J

    iget-wide v2, p0, Lcom/ea/blast/AndroidRenderer;->waitSpec:J

    add-long/2addr v0, v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    cmp-long p1, v4, v0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/ea/blast/AndroidRenderer;->NativeOnDrawFrame()V

    iput-wide v2, p0, Lcom/ea/blast/AndroidRenderer;->start:J

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5

    iget-boolean v0, p0, Lcom/ea/blast/AndroidRenderer;->fullScreen:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ea/blast/AndroidRenderer;->widthAs:I

    int-to-float v0, v0

    iget v2, p0, Lcom/ea/blast/AndroidRenderer;->heightAs:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v2, p2

    div-float/2addr v2, v0

    int-to-float v3, p3

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    mul-float v3, v3, v0

    float-to-int v0, v3

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    invoke-interface {p1, p2, v1, v0, p3}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    invoke-virtual {p0, v0, p3}, Lcom/ea/blast/AndroidRenderer;->NativeOnSurfaceChanged(II)V

    goto :goto_0

    :cond_0
    float-to-int v0, v2

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    invoke-interface {p1, v1, p3, p2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    invoke-virtual {p0, p2, v0}, Lcom/ea/blast/AndroidRenderer;->NativeOnSurfaceChanged(II)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, v1, v1, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    invoke-virtual {p0, p2, p3}, Lcom/ea/blast/AndroidRenderer;->NativeOnSurfaceChanged(II)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    iget-boolean p1, p0, Lcom/ea/blast/AndroidRenderer;->mExceptionSet:Z

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    new-instance p2, Lcom/ea/blast/AndroidRenderer$GLExceptionHandler;

    invoke-direct {p2, p0}, Lcom/ea/blast/AndroidRenderer$GLExceptionHandler;-><init>(Lcom/ea/blast/AndroidRenderer;)V

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ea/blast/AndroidRenderer;->mExceptionSet:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ea/blast/AndroidRenderer;->NativeOnSurfaceCreated()V

    return-void
.end method
