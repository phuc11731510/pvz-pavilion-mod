.class public final Lc0/p;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lc0/n;

.field public final synthetic p:Lc0/n;

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lc0/n;Lc0/n;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lc0/p;->n:I

    iput-object p1, p0, Lc0/p;->o:Lc0/n;

    iput-object p2, p0, Lc0/p;->p:Lc0/n;

    iput p3, p0, Lc0/p;->q:I

    iput-object p4, p0, Lc0/p;->r:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc0/p;->n:I

    .line 2
    .line 3
    check-cast p1, Lr0/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lc0/p;->q:I

    .line 9
    .line 10
    iget-object v1, p0, Lc0/p;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v2, p0, Lc0/p;->o:Lc0/n;

    .line 13
    .line 14
    iget-object v3, p0, Lc0/p;->p:Lc0/n;

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, LF5/m;->V0(Lc0/n;Lc0/n;ILkotlin/jvm/functions/Function1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lr0/d;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    iget v0, p0, Lc0/p;->q:I

    .line 36
    .line 37
    iget-object v1, p0, Lc0/p;->r:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v2, p0, Lc0/p;->o:Lc0/n;

    .line 40
    .line 41
    iget-object v3, p0, Lc0/p;->p:Lc0/n;

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, LF5/e;->a0(Lc0/n;Lc0/n;ILkotlin/jvm/functions/Function1;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Lr0/d;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :cond_3
    :goto_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
