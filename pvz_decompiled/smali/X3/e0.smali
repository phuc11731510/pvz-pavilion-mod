.class public final LX3/e0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/f0;


# direct methods
.method public synthetic constructor <init>(LX3/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/e0;->n:I

    iput-object p1, p0, LX3/e0;->o:LX3/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LX3/e0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX3/e0;->o:LX3/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, LX3/m0;->r()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, LX3/d0;

    .line 14
    .line 15
    iget-object v1, p0, LX3/e0;->o:LX3/f0;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX3/d0;-><init>(LX3/f0;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
