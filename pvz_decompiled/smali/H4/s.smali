.class public final LH4/s;
.super LH4/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(LC4/b;I)V
    .locals 1

    .line 1
    new-instance v0, LH4/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LH4/f;-><init>(LC4/b;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LH4/q;

    .line 7
    .line 8
    invoke-direct {p1, v0}, LH4/q;-><init>(LH4/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ld4/A;)LT4/v;
    .locals 8

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LT4/G;->n:LA/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, LT4/G;->o:LT4/G;

    .line 12
    .line 13
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, La4/l;->P:LC4/e;

    .line 21
    .line 22
    invoke-virtual {v2}, LC4/e;->g()LC4/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, La4/h;->i(LC4/c;)Ld4/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, LT4/E;

    .line 31
    .line 32
    iget-object v3, p0, LH4/g;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, LH4/r;

    .line 36
    .line 37
    instance-of v5, v4, LH4/p;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v3, LH4/p;

    .line 42
    .line 43
    iget-object p1, v3, LH4/p;->a:LT4/v;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v4, v4, LH4/q;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    check-cast v3, LH4/q;

    .line 51
    .line 52
    iget-object v3, v3, LH4/q;->a:LH4/f;

    .line 53
    .line 54
    iget-object v4, v3, LH4/f;->a:LC4/b;

    .line 55
    .line 56
    invoke-static {p1, v4}, Ld0/b;->n(Ld4/A;LC4/b;)Ld4/e;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v3, v3, LH4/f;->b:I

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object p1, LV4/k;->p:LV4/k;

    .line 65
    .line 66
    invoke-virtual {v4}, LC4/b;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "toString(...)"

    .line 71
    .line 72
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p1, v3}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v5}, Ld4/e;->m()LT4/z;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "getDefaultType(...)"

    .line 93
    .line 94
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, LA3/E;->t0(LT4/v;)LT4/a0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_0
    if-ge v5, v3, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, LT4/b0;->o:LT4/b0;

    .line 109
    .line 110
    invoke-virtual {v6, v4}, La4/h;->g(LT4/a0;)LT4/z;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object p1, v4

    .line 118
    :goto_1
    invoke-direct {v2, p1}, LT4/E;-><init>(LT4/v;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v1, p1}, LT4/d;->q(LT4/G;Ld4/e;Ljava/util/List;)LT4/z;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_3
    new-instance p1, LD4/M;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
