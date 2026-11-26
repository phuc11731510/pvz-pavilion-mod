.class public final Lq4/z;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq4/A;

.field public final synthetic p:Lj4/u;

.field public final synthetic q:LN3/v;


# direct methods
.method public synthetic constructor <init>(Lq4/A;Lj4/u;LN3/v;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq4/z;->n:I

    iput-object p1, p0, Lq4/z;->o:Lq4/A;

    iput-object p2, p0, Lq4/z;->p:Lj4/u;

    iput-object p3, p0, Lq4/z;->q:LN3/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq4/z;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/z;->o:Lq4/A;

    .line 7
    .line 8
    iget-object v1, v0, Lq4/A;->b:LB0/l;

    .line 9
    .line 10
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lp4/b;

    .line 13
    .line 14
    iget-object v1, v1, Lp4/b;->a:LS4/o;

    .line 15
    .line 16
    new-instance v2, Lq4/z;

    .line 17
    .line 18
    iget-object v3, p0, Lq4/z;->p:Lj4/u;

    .line 19
    .line 20
    iget-object v4, p0, Lq4/z;->q:LN3/v;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v0, v3, v4, v5}, Lq4/z;-><init>(Lq4/A;Lj4/u;LN3/v;I)V

    .line 24
    .line 25
    .line 26
    check-cast v1, LS4/l;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, LS4/l;->d(LM3/a;)LS4/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lq4/z;->o:Lq4/A;

    .line 34
    .line 35
    iget-object v0, v0, Lq4/A;->b:LB0/l;

    .line 36
    .line 37
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lp4/b;

    .line 40
    .line 41
    iget-object v0, v0, Lp4/b;->h:Ln4/h;

    .line 42
    .line 43
    iget-object v1, p0, Lq4/z;->q:LN3/v;

    .line 44
    .line 45
    iget-object v1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ld4/N;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "field"

    .line 53
    .line 54
    iget-object v2, p0, Lq4/z;->p:Lj4/u;

    .line 55
    .line 56
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "descriptor"

    .line 60
    .line 61
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
