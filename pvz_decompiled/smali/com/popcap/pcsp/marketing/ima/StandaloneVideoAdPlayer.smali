.class public Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private adUiContainer:Landroid/widget/FrameLayout;

.field private savedPosition:I

.field private video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savedPosition:I

    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savedPosition:I

    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savedPosition:I

    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->lambda$init$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private init()V
    .locals 5

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v2, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    new-instance v3, LU2/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, LU2/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->adUiContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    invoke-virtual {p1}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->togglePlayback()V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getUiContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->adUiContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->start()V

    return-void
.end method

.method public restorePosition()V
    .locals 2

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    iget v1, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savedPosition:I

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    return-void
.end method

.method public savePosition()V
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savedPosition:I

    return-void
.end method

.method public setCompletionCallback(Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->video:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;

    invoke-virtual {v0, p1}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;->setCompleteCallback(Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$CompleteCallback;)V

    return-void
.end method
