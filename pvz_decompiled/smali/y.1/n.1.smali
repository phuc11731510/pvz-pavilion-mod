.class public abstract Ly/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/p;

.field public static final b:Ly/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly/p;

    .line 2
    .line 3
    sget-object v1, LY/b;->m:LY/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ly/p;-><init>(LY/g;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly/n;->a:Ly/p;

    .line 10
    .line 11
    sget-object v0, Ly/m;->b:Ly/m;

    .line 12
    .line 13
    sput-object v0, Ly/n;->b:Ly/m;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(LY/o;LM/o;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0xe

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v0, v0, 0xb

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, LM/o;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1}, LM/o;->P()V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    :goto_2
    const v0, 0x207baf9a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, LM/o;->P:I

    .line 46
    .line 47
    invoke-static {p1, p0}, LY/a;->c(LM/o;LY/o;)LY/o;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lt0/k;->i:Lt0/j;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lt0/j;->b:Lt0/i;

    .line 61
    .line 62
    const v4, 0x53ca7ea5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, LM/o;->U(I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, LM/o;->a:LM/c;

    .line 69
    .line 70
    instance-of v4, v4, LM/c;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, LM/o;->X()V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, p1, LM/o;->O:Z

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    new-instance v4, LB1/f;

    .line 82
    .line 83
    const/16 v5, 0x9

    .line 84
    .line 85
    invoke-direct {v4, v3, v5}, LB1/f;-><init>(LM3/a;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, LM/o;->o(LM3/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {p1}, LM/o;->i0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    sget-object v3, Lt0/j;->f:Lt0/h;

    .line 96
    .line 97
    sget-object v4, Ly/n;->b:Ly/m;

    .line 98
    .line 99
    invoke-static {p1, v3, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lt0/j;->e:Lt0/h;

    .line 103
    .line 104
    invoke-static {p1, v3, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lt0/j;->d:Lt0/h;

    .line 108
    .line 109
    invoke-static {p1, v2, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lt0/j;->g:Lt0/h;

    .line 113
    .line 114
    iget-boolean v2, p1, LM/o;->O:Z

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    invoke-static {v0, p1, v0, v1}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    const/4 v0, 0x1

    .line 136
    invoke-virtual {p1, v0}, LM/o;->t(Z)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, v0}, LM/o;->t(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, LM/o;->t(Z)V

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {p1}, LM/o;->v()LM/k0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    new-instance v0, LE/d;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-direct {v0, p0, p2, v1}, LE/d;-><init>(LY/o;II)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p1, LM/k0;->d:LM3/m;

    .line 159
    .line 160
    :cond_7
    return-void

    .line 161
    :cond_8
    invoke-static {}, LM/p;->F()V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    throw p0
.end method

.method public static final b(Lr0/M;Lr0/N;Lr0/E;LN0/l;IILY/g;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lr0/E;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Ly/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Ly/k;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Ly/k;->z:LY/g;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lr0/N;->m:I

    .line 24
    .line 25
    iget p6, p1, Lr0/N;->n:I

    .line 26
    .line 27
    invoke-static {p2, p6}, La/a;->b(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {p4, p5}, La/a;->b(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    move-object v5, p3

    .line 36
    invoke-virtual/range {v0 .. v5}, LY/g;->a(JJLN0/l;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    invoke-static {p0, p1, p2, p3}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final c(LY/g;ZLM/o;)Lr0/F;
    .locals 3

    .line 1
    const v0, 0x35e7844

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LY/b;->m:LY/g;

    .line 8
    .line 9
    invoke-static {p0, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Ly/n;->a:Ly/p;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x1e7b2b64

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, LM/o;->U(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LM/k;->a:LM/O;

    .line 47
    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v2, Ly/p;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Ly/p;-><init>(LY/g;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 59
    .line 60
    .line 61
    move-object p0, v2

    .line 62
    check-cast p0, Lr0/F;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
