.class public Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;
.super Landroid/widget/VideoView;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;,
        Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;,
        Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$AnonymousClass1;
    }
.end annotation


# instance fields
.field private completeCallback:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;

.field private state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->STOPPED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    invoke-super {p0, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-super {p0, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method private onStop()V
    .locals 2

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    sget-object v1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->STOPPED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->onStop()V

    iget-object p1, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->completeCallback:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;

    invoke-interface {p1}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;->onComplete()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->onStop()V

    const/4 p1, 0x1

    return p1
.end method

.method public pause()V
    .locals 1

    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    sget-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->PAUSED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    iput-object v0, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    return-void
.end method

.method public setCompleteCallback(Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->completeCallback:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public start()V
    .locals 2

    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    sget-object v1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->PLAYING:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    iput-object v1, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    sget-object v1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$AnonymousClass1;->$SwitchMap$com$popcap$pcsp$marketing$ima$TrackingVideoView$PlaybackState:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    return-void
.end method

.method public stopPlayback()V
    .locals 0

    invoke-super {p0}, Landroid/widget/VideoView;->stopPlayback()V

    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->onStop()V

    return-void
.end method

.method public togglePlayback()V
    .locals 2

    sget-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$AnonymousClass1;->$SwitchMap$com$popcap$pcsp$marketing$ima$TrackingVideoView$PlaybackState:[I

    iget-object v1, p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->state:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->pause()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->start()V

    :cond_2
    :goto_1
    return-void
.end method
