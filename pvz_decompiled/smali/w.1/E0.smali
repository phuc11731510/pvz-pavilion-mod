.class public final Lw/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw/y0;

.field public b:Lw/e0;

.field public c:Lv/s0;

.field public d:Z

.field public e:Lw/r;

.field public f:Ln0/d;

.field public final g:LM/b0;


# direct methods
.method public constructor <init>(Lw/y0;Lw/e0;Lv/s0;ZLw/r;Ln0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/E0;->a:Lw/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lw/E0;->b:Lw/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lw/E0;->c:Lv/s0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw/E0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw/E0;->e:Lw/r;

    .line 13
    .line 14
    iput-object p6, p0, Lw/E0;->f:Ln0/d;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object p2, LM/O;->q:LM/O;

    .line 19
    .line 20
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lw/E0;->g:LM/b0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lw/m0;JI)J
    .locals 2

    .line 1
    new-instance v0, LE/t0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p4, v1, p0, p1}, LE/t0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw/E0;->c:Lv/s0;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne p4, v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ld0/e;

    .line 13
    .line 14
    invoke-direct {p1, p2, p3}, Ld0/e;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, LE/t0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ld0/e;

    .line 22
    .line 23
    iget-wide p1, p1, Ld0/e;->a:J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lw/E0;->a:Lw/y0;

    .line 29
    .line 30
    invoke-interface {v1}, Lw/y0;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lw/E0;->a:Lw/y0;

    .line 37
    .line 38
    invoke-interface {v1}, Lw/y0;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, p2, p3, p4, v0}, Lv/s0;->d(JILE/t0;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ld0/e;

    .line 50
    .line 51
    invoke-direct {p1, p2, p3}, Ld0/e;-><init>(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    return-wide p1
.end method

.method public final b(JLD3/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lw/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/z0;

    .line 7
    .line 8
    iget v1, v0, Lw/z0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/z0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/z0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw/z0;-><init>(Lw/E0;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw/z0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lw/z0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lw/z0;->p:LN3/u;

    .line 37
    .line 38
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, LN3/u;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-wide p1, p3, LN3/u;->m:J

    .line 59
    .line 60
    iget-object v2, p0, Lw/E0;->a:Lw/y0;

    .line 61
    .line 62
    new-instance v10, Lw/B0;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v4, v10

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p3

    .line 68
    move-wide v7, p1

    .line 69
    invoke-direct/range {v4 .. v9}, Lw/B0;-><init>(Lw/E0;LN3/u;JLD3/d;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, v0, Lw/z0;->p:LN3/u;

    .line 73
    .line 74
    iput v3, v0, Lw/z0;->s:I

    .line 75
    .line 76
    sget-object p1, Lv/k0;->m:Lv/k0;

    .line 77
    .line 78
    invoke-interface {v2, p1, v10, v0}, Lw/y0;->a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p1, p3

    .line 86
    :goto_1
    iget-wide p1, p1, LN3/u;->m:J

    .line 87
    .line 88
    new-instance p3, LN0/p;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, LN0/p;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object p3
.end method

.method public final c(JLD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lw/C0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/C0;

    .line 7
    .line 8
    iget v1, v0, Lw/C0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/C0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/C0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw/C0;-><init>(Lw/E0;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw/C0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lw/C0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    :goto_1
    iget-object p1, v0, Lw/C0;->p:Lw/E0;

    .line 49
    .line 50
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v2, p0, Lw/E0;->g:LM/b0;

    .line 60
    .line 61
    invoke-virtual {v2, p3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lw/E0;->b:Lw/e0;

    .line 65
    .line 66
    sget-object v2, Lw/e0;->n:Lw/e0;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-ne p3, v2, :cond_4

    .line 70
    .line 71
    invoke-static {v5, v5, v3, p1, p2}, LN0/p;->a(FFIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v5, v5, v4, p1, p2}, LN0/p;->a(FFIJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    :goto_2
    new-instance p3, Lw/D0;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p3, p0, v2}, Lw/D0;-><init>(Lw/E0;LD3/d;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lw/E0;->c:Lv/s0;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget-object v5, p0, Lw/E0;->a:Lw/y0;

    .line 91
    .line 92
    invoke-interface {v5}, Lw/y0;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    iget-object v5, p0, Lw/E0;->a:Lw/y0;

    .line 99
    .line 100
    invoke-interface {v5}, Lw/y0;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    :cond_5
    iput-object p0, v0, Lw/C0;->p:Lw/E0;

    .line 107
    .line 108
    iput v3, v0, Lw/C0;->s:I

    .line 109
    .line 110
    invoke-interface {v2, p1, p2, p3, v0}, Lv/s0;->a(JLw/D0;LD3/d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    move-object p1, p0

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    new-instance v2, LN0/p;

    .line 120
    .line 121
    invoke-direct {v2, p1, p2}, LN0/p;-><init>(J)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lw/C0;->p:Lw/E0;

    .line 125
    .line 126
    iput v4, v0, Lw/C0;->s:I

    .line 127
    .line 128
    invoke-virtual {p3, v2, v0}, Lw/D0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_6

    .line 133
    .line 134
    return-object v1

    .line 135
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    iget-object p1, p1, Lw/E0;->g:LM/b0;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 143
    .line 144
    return-object p1
.end method

.method public final d(F)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    sget p1, Ld0/e;->e:I

    .line 7
    .line 8
    sget-wide v0, Ld0/e;->b:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lw/E0;->b:Lw/e0;

    .line 12
    .line 13
    sget-object v2, Lw/e0;->n:Lw/e0;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v0}, Ld0/f;->c(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0, p1}, Ld0/f;->c(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    return-wide v0
.end method
