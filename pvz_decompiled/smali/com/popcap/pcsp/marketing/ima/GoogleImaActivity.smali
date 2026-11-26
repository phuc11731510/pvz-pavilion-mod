.class public Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private mVideoHolder:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getPlayer()Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savePosition()V

    iget-object v1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;->mVideoHolder:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;->mVideoHolder:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->restorePosition()V

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->play()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->attachActivity(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;->mVideoHolder:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;->mVideoHolder:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getPlayer()Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;->mVideoHolder:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->start()Z

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getPlayer()Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->restorePosition()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getPlayer()Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savePosition()V

    iget-object v1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaActivity;->mVideoHolder:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->resume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getPlayer()Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savePosition()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
