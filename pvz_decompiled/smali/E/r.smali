.class public final LE/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LG/o0;


# direct methods
.method public synthetic constructor <init>(LG/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, LE/r;->n:I

    iput-object p1, p0, LE/r;->o:LG/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LE/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld0/e;

    .line 7
    .line 8
    iget-wide v0, p1, Ld0/e;->a:J

    .line 9
    .line 10
    iget-object p1, p0, LE/r;->o:LG/o0;

    .line 11
    .line 12
    invoke-virtual {p1}, LG/o0;->o()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, LM/B;

    .line 19
    .line 20
    new-instance p1, LA/n;

    .line 21
    .line 22
    iget-object v0, p0, LE/r;->o:LG/o0;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p1, v1, v0}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
