.class public final synthetic LK/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM3/a;


# direct methods
.method public synthetic constructor <init>(LM3/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/C1;->a:I

    iput-object p1, p0, LK/C1;->b:LM3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    .line 1
    iget v0, p0, LK/C1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/C1;->b:LM3/a;

    .line 7
    .line 8
    const-string v1, "$onBackInvoked"

    .line 9
    .line 10
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, LK/C1;->b:LM3/a;

    .line 18
    .line 19
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
