.class public final LE/i0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LE/n0;


# direct methods
.method public synthetic constructor <init>(LE/n0;I)V
    .locals 0

    .line 1
    iput p2, p0, LE/i0;->n:I

    iput-object p1, p0, LE/i0;->o:LE/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LE/i0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/r;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lo0/p;->h(Lo0/r;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, LE/i0;->o:LE/n0;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, LE/n0;->e(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ld0/e;

    .line 25
    .line 26
    iget-wide v0, p1, Ld0/e;->a:J

    .line 27
    .line 28
    iget-object p1, p0, LE/i0;->o:LE/n0;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, LE/n0;->c(J)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
