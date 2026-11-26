.class public final Ls2/B;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LK/C3;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ls2/H;

.field public final synthetic v:Ls2/o;


# direct methods
.method public constructor <init>(LK/C3;Ljava/lang/String;Ljava/lang/String;Ls2/H;Ls2/o;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/B;->r:LK/C3;

    .line 2
    .line 3
    iput-object p2, p0, Ls2/B;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls2/B;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls2/B;->u:Ls2/H;

    .line 8
    .line 9
    iput-object p5, p0, Ls2/B;->v:Ls2/o;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LF3/j;-><init>(ILD3/d;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Ls2/B;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2/B;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2/B;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 7

    .line 1
    new-instance p2, Ls2/B;

    .line 2
    .line 3
    iget-object v4, p0, Ls2/B;->u:Ls2/H;

    .line 4
    .line 5
    iget-object v5, p0, Ls2/B;->v:Ls2/o;

    .line 6
    .line 7
    iget-object v1, p0, Ls2/B;->r:LK/C3;

    .line 8
    .line 9
    iget-object v2, p0, Ls2/B;->s:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ls2/B;->t:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Ls2/B;-><init>(LK/C3;Ljava/lang/String;Ljava/lang/String;Ls2/H;Ls2/o;LD3/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ls2/B;->q:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Ls2/B;->q:I

    .line 27
    .line 28
    iget-object p1, p0, Ls2/B;->r:LK/C3;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, LK/A3;

    .line 34
    .line 35
    iget-object v4, p0, Ls2/B;->s:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Ls2/B;->t:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2, v4, v5, v3}, LK/A3;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, LK/C3;->a(LK/A3;LD3/d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, LK/N3;

    .line 50
    .line 51
    sget-object v0, LK/N3;->n:LK/N3;

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Ls2/B;->v:Ls2/o;

    .line 56
    .line 57
    iget-object p1, p1, Ls2/o;->b:Ls2/K;

    .line 58
    .line 59
    iget-object p1, p1, Ls2/K;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Ls2/B;->u:Ls2/H;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "id"

    .line 67
    .line 68
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroidx/lifecycle/P;->j(Landroidx/lifecycle/V;)Lh5/x;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Ls2/G;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v0, p1, v4}, Ls2/G;-><init>(Ls2/H;Ljava/lang/String;LD3/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4, v4, v3, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 85
    .line 86
    return-object p1
.end method
