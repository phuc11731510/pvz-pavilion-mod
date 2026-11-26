.class public final Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm2/e;


# direct methods
.method public synthetic constructor <init>(Lm2/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/g;->a:I

    iput-object p1, p0, Ll2/g;->b:Lm2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ll2/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2/g;->b:Lm2/e;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1}, Ll2/h;->a(Lm2/e;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ll2/g;->b:Lm2/e;

    .line 15
    .line 16
    iget-object v1, v0, Lm2/e;->a:LM/K;

    .line 17
    .line 18
    iget-object v1, v1, LM/K;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x2

    .line 23
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    iget-object v0, v0, Lm2/e;->a:LM/K;

    .line 26
    .line 27
    iget-object v0, v0, LM/K;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
