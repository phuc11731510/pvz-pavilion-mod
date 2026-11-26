.class public final LN1/k;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic q:LM/N0;

.field public final synthetic r:LN1/n;

.field public final synthetic s:LW/q;


# direct methods
.method public constructor <init>(LM/N0;LN1/n;LW/q;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/k;->q:LM/N0;

    .line 2
    .line 3
    iput-object p2, p0, LN1/k;->r:LN1/n;

    .line 4
    .line 5
    iput-object p3, p0, LN1/k;->s:LW/q;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LN1/k;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LN1/k;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LN1/k;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance p2, LN1/k;

    .line 2
    .line 3
    iget-object v0, p0, LN1/k;->r:LN1/n;

    .line 4
    .line 5
    iget-object v1, p0, LN1/k;->s:LW/q;

    .line 6
    .line 7
    iget-object v2, p0, LN1/k;->q:LM/N0;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LN1/k;-><init>(LM/N0;LN1/n;LW/q;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LN1/k;->q:LM/N0;

    .line 7
    .line 8
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LM1/e;

    .line 31
    .line 32
    iget-object v1, p0, LN1/k;->r:LN1/n;

    .line 33
    .line 34
    invoke-virtual {v1}, LM1/B;->b()LM1/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, LM1/h;->e:Lk5/D;

    .line 39
    .line 40
    iget-object v2, v2, Lk5/D;->m:Lk5/U;

    .line 41
    .line 42
    invoke-interface {v2}, Lk5/U;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, LN1/k;->s:LW/q;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, LW/q;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, LM1/B;->b()LM1/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, LM1/h;->b(LM1/e;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 71
    .line 72
    return-object p1
.end method
