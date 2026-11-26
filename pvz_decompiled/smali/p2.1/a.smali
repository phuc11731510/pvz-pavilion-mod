.class public final Lp2/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/m;


# direct methods
.method public synthetic constructor <init>(LM3/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/a;->n:I

    iput-object p1, p0, Lp2/a;->o:LM3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp2/a;->n:I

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
    new-instance v2, Ld0/e;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp2/a;->o:LM3/m;

    .line 19
    .line 20
    invoke-interface {v0, p1, v2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lp2/c;->a:Lp2/c;

    .line 35
    .line 36
    iget-object v1, p0, Lp2/a;->o:LM3/m;

    .line 37
    .line 38
    invoke-interface {v1, v0, p1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v0, "args"

    .line 47
    .line 48
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lp2/c;->a:Lp2/c;

    .line 52
    .line 53
    new-instance v1, Lp2/d;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lp2/d;-><init>([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp2/a;->o:LM3/m;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
