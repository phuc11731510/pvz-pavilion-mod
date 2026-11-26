.class public final LM/K0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LD3/j;

.field public final synthetic t:Lk5/e;


# direct methods
.method public constructor <init>(LD3/j;Lk5/e;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/K0;->s:LD3/j;

    .line 2
    .line 3
    iput-object p2, p0, LM/K0;->t:Lk5/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM/h0;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LM/K0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM/K0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM/K0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance v0, LM/K0;

    .line 2
    .line 3
    iget-object v1, p0, LM/K0;->s:LD3/j;

    .line 4
    .line 5
    iget-object v2, p0, LM/K0;->t:Lk5/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LM/K0;-><init>(LD3/j;Lk5/e;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, LM/K0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LM/K0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LM/K0;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LM/h0;

    .line 32
    .line 33
    sget-object v1, LD3/k;->m:LD3/k;

    .line 34
    .line 35
    iget-object v4, p0, LM/K0;->s:LD3/j;

    .line 36
    .line 37
    invoke-static {v4, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v5, p0, LM/K0;->t:Lk5/e;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    new-instance v1, LM/I0;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p1, v2}, LM/I0;-><init>(LM/h0;I)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, LM/K0;->q:I

    .line 52
    .line 53
    invoke-interface {v5, v1, p0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    new-instance v1, LM/J0;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v1, v5, p1, v3}, LM/J0;-><init>(Lk5/e;LM/h0;LD3/d;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, LM/K0;->q:I

    .line 67
    .line 68
    invoke-static {v4, v1, p0}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 76
    .line 77
    return-object p1
.end method
