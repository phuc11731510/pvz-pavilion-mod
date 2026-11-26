.class public final Lx1/G;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lx1/M;


# direct methods
.method public constructor <init>(Lx1/M;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/G;->r:Lx1/M;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk5/f;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lx1/G;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1/G;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx1/G;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 1

    .line 1
    new-instance p2, Lx1/G;

    .line 2
    .line 3
    iget-object v0, p0, Lx1/G;->r:Lx1/M;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lx1/G;-><init>(Lx1/M;LD3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lx1/G;->q:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lx1/G;->r:Lx1/M;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lx1/M;->h:LC1/B;

    .line 37
    .line 38
    iput v3, p0, Lx1/G;->q:I

    .line 39
    .line 40
    iget-object p1, p1, LC1/B;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lh5/m;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lh5/m;->g0(LD3/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_0
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lx1/M;->e()Lx1/W;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lx1/W;->c:LZ3/a;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-static {p1, v1}, Lk5/I;->f(Lk5/e;I)Lk5/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lk5/t;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v1, v3, v4}, Lk5/t;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v5, p0, Lx1/G;->q:I

    .line 73
    .line 74
    invoke-interface {p1, v1, p0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    :goto_2
    return-object v2
.end method
