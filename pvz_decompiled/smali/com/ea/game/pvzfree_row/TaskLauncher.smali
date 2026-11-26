.class Lcom/ea/game/pvzfree_row/TaskLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TaskLauncher"


# instance fields
.field private final mGLSurfaceView:Landroid/opengl/GLSurfaceView;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/opengl/GLSurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/TaskLauncher;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ea/game/pvzfree_row/TaskLauncher;->mGLSurfaceView:Landroid/opengl/GLSurfaceView;

    return-void
.end method


# virtual methods
.method public runInGLThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/game/pvzfree_row/TaskLauncher;->mGLSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runInUIThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/game/pvzfree_row/TaskLauncher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
