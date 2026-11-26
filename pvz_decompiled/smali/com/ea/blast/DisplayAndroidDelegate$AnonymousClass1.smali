.class Lcom/ea/blast/DisplayAndroidDelegate$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/blast/DisplayAndroidDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/blast/DisplayAndroidDelegate;

.field final val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ea/blast/DisplayAndroidDelegate;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/blast/DisplayAndroidDelegate$AnonymousClass1;->this$0:Lcom/ea/blast/DisplayAndroidDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/blast/DisplayAndroidDelegate$AnonymousClass1;->val$view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ea/blast/DisplayAndroidDelegate$AnonymousClass1;->this$0:Lcom/ea/blast/DisplayAndroidDelegate;

    const-string v1, "DisplayAndroidDelegate.AttachView().run()"

    invoke-static {v0, v1}, Lcom/ea/blast/DisplayAndroidDelegate;->a(Lcom/ea/blast/DisplayAndroidDelegate;Ljava/lang/String;)V

    sget-object v0, Lcom/ea/blast/MainActivity;->instance:Lcom/ea/blast/MainActivity;

    iget-object v0, v0, Lcom/ea/blast/MainActivity;->mRelativeLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/ea/blast/DisplayAndroidDelegate$AnonymousClass1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ea/blast/DisplayAndroidDelegate$AnonymousClass1;->this$0:Lcom/ea/blast/DisplayAndroidDelegate;

    invoke-virtual {v0}, Lcom/ea/blast/DisplayAndroidDelegate;->notifyUiThreadOperationCompleted()V

    return-void
.end method
