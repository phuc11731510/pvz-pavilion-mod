.class public final LE/q;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LE/K0;

.field public final synthetic s:LM/N0;

.field public final synthetic t:LH0/w;

.field public final synthetic u:LG/o0;

.field public final synthetic v:LH0/o;


# direct methods
.method public constructor <init>(LE/K0;LM/N0;LH0/w;LG/o0;LH0/o;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/q;->r:LE/K0;

    .line 2
    .line 3
    iput-object p2, p0, LE/q;->s:LM/N0;

    .line 4
    .line 5
    iput-object p3, p0, LE/q;->t:LH0/w;

    .line 6
    .line 7
    iput-object p4, p0, LE/q;->u:LG/o0;

    .line 8
    .line 9
    iput-object p5, p0, LE/q;->v:LH0/o;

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
    invoke-virtual {p0, p2, p1}, LE/q;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/q;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/q;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, LE/q;

    .line 2
    .line 3
    iget-object v4, p0, LE/q;->u:LG/o0;

    .line 4
    .line 5
    iget-object v5, p0, LE/q;->v:LH0/o;

    .line 6
    .line 7
    iget-object v1, p0, LE/q;->r:LE/K0;

    .line 8
    .line 9
    iget-object v2, p0, LE/q;->s:LM/N0;

    .line 10
    .line 11
    iget-object v3, p0, LE/q;->t:LH0/w;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v0 .. v6}, LE/q;-><init>(LE/K0;LM/N0;LH0/w;LG/o0;LH0/o;LD3/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LE/q;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v9, p0, LE/q;->r:LE/K0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance p1, LA/w;

    .line 30
    .line 31
    iget-object v1, p0, LE/q;->s:LM/N0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {p1, v1, v3}, LA/w;-><init>(LM/N0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, LM/p;->S(LM3/a;)LZ3/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, LE/p;

    .line 42
    .line 43
    iget-object v5, p0, LE/q;->t:LH0/w;

    .line 44
    .line 45
    iget-object v6, p0, LE/q;->u:LG/o0;

    .line 46
    .line 47
    iget-object v7, p0, LE/q;->v:LH0/o;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v3, v1

    .line 51
    move-object v4, v9

    .line 52
    invoke-direct/range {v3 .. v8}, LE/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, LE/q;->q:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, LZ3/a;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    invoke-static {v9}, LE/b0;->g(LE/K0;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 68
    .line 69
    return-object p1

    .line 70
    :goto_1
    invoke-static {v9}, LE/b0;->g(LE/K0;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
