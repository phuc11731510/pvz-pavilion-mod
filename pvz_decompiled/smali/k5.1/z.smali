.class public final Lk5/z;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lk5/M;

.field public final synthetic s:Lk5/e;

.field public final synthetic t:Lk5/A;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk5/M;Lk5/e;Lk5/A;Ljava/lang/Object;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/z;->r:Lk5/M;

    .line 2
    .line 3
    iput-object p2, p0, Lk5/z;->s:Lk5/e;

    .line 4
    .line 5
    iput-object p3, p0, Lk5/z;->t:Lk5/A;

    .line 6
    .line 7
    iput-object p4, p0, Lk5/z;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LF3/j;-><init>(ILD3/d;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lk5/z;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk5/z;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk5/z;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 6

    .line 1
    new-instance p2, Lk5/z;

    .line 2
    .line 3
    iget-object v3, p0, Lk5/z;->t:Lk5/A;

    .line 4
    .line 5
    iget-object v4, p0, Lk5/z;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lk5/z;->r:Lk5/M;

    .line 8
    .line 9
    iget-object v2, p0, Lk5/z;->s:Lk5/e;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lk5/z;-><init>(Lk5/M;Lk5/e;Lk5/A;Ljava/lang/Object;LD3/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lk5/z;->q:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lk5/z;->s:Lk5/e;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, Lk5/z;->t:Lk5/A;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lk5/L;->a:Lk5/N;

    .line 44
    .line 45
    iget-object v1, p0, Lk5/z;->r:Lk5/M;

    .line 46
    .line 47
    if-ne v1, p1, :cond_4

    .line 48
    .line 49
    iput v4, p0, Lk5/z;->q:I

    .line 50
    .line 51
    invoke-interface {v5, v7, p0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_7

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    sget-object p1, Lk5/L;->b:Lk5/N;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v1, p1, :cond_6

    .line 62
    .line 63
    move-object p1, v7

    .line 64
    check-cast p1, Ll5/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Ll5/b;->g()Ll5/y;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lk5/x;

    .line 71
    .line 72
    invoke-direct {v1, v6, v4}, LF3/j;-><init>(ILD3/d;)V

    .line 73
    .line 74
    .line 75
    iput v6, p0, Lk5/z;->q:I

    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Lk5/I;->l(Lk5/e;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    :goto_1
    iput v3, p0, Lk5/z;->q:I

    .line 85
    .line 86
    invoke-interface {v5, v7, p0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_7

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_6
    move-object p1, v7

    .line 94
    check-cast p1, Ll5/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Ll5/b;->g()Ll5/y;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v1, p1}, Lk5/M;->a(Ll5/y;)Lk5/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lk5/I;->i(Lk5/e;)Lk5/e;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lk5/y;

    .line 109
    .line 110
    iget-object v3, p0, Lk5/z;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v1, v5, v7, v3, v4}, Lk5/y;-><init>(Lk5/e;Lk5/A;Ljava/lang/Object;LD3/d;)V

    .line 113
    .line 114
    .line 115
    iput v2, p0, Lk5/z;->q:I

    .line 116
    .line 117
    invoke-static {p1, v1, p0}, Lk5/I;->g(Lk5/e;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_7
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 125
    .line 126
    return-object p1
.end method
