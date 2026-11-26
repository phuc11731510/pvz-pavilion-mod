.class public final Lt/L;
.super Lt/G;
.source "SourceFile"


# instance fields
.field public A:LM3/m;

.field public B:J

.field public C:J

.field public D:Z

.field public final E:LM/b0;

.field public z:Lu/l;


# direct methods
.method public constructor <init>(Lu/B;LM3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/L;->z:Lu/l;

    .line 5
    .line 6
    iput-object p2, p0, Lt/L;->A:LM3/m;

    .line 7
    .line 8
    sget-wide p1, Landroidx/compose/animation/b;->a:J

    .line 9
    .line 10
    iput-wide p1, p0, Lt/L;->B:J

    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2, p2, p1}, LF5/m;->c(III)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lt/L;->C:J

    .line 20
    .line 21
    sget-object p1, LM/O;->q:LM/O;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lt/L;->E:LM/b0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 10

    .line 1
    invoke-interface {p1}, Lr0/m;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-wide p3, p0, Lt/L;->C:J

    .line 9
    .line 10
    iput-boolean v1, p0, Lt/L;->D:Z

    .line 11
    .line 12
    invoke-interface {p2, p3, p4}, Lr0/E;->a(J)Lr0/N;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lt/L;->D:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lt/L;->C:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide v2, p3

    .line 25
    :goto_0
    invoke-interface {p2, v2, v3}, Lr0/E;->a(J)Lr0/N;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1
    iget v0, p2, Lr0/N;->m:I

    .line 30
    .line 31
    iget v2, p2, Lr0/N;->n:I

    .line 32
    .line 33
    invoke-static {v0, v2}, La/a;->b(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {p1}, Lr0/m;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-wide v2, p0, Lt/L;->B:J

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    iget-wide v4, p0, Lt/L;->B:J

    .line 48
    .line 49
    sget-wide v6, Landroidx/compose/animation/b;->a:J

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v7}, LN0/k;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/2addr v0, v1

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-wide v2, p0, Lt/L;->B:J

    .line 59
    .line 60
    :cond_3
    move-wide v6, v2

    .line 61
    iget-object v0, p0, Lt/L;->E:LM/b0;

    .line 62
    .line 63
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lt/J;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v1, v2, Lt/J;->a:Lu/c;

    .line 72
    .line 73
    iget-object v3, v1, Lu/c;->e:LM/b0;

    .line 74
    .line 75
    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LN0/k;

    .line 80
    .line 81
    iget-wide v3, v3, LN0/k;->a:J

    .line 82
    .line 83
    invoke-static {v6, v7, v3, v4}, LN0/k;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lu/c;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LN0/k;

    .line 94
    .line 95
    iget-wide v3, v1, LN0/k;->a:J

    .line 96
    .line 97
    iput-wide v3, v2, Lt/J;->b:J

    .line 98
    .line 99
    invoke-virtual {p0}, LY/n;->j0()Lh5/x;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lt/K;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v4, v3

    .line 107
    move-object v5, v2

    .line 108
    move-object v8, p0

    .line 109
    invoke-direct/range {v4 .. v9}, Lt/K;-><init>(Lt/J;JLt/L;LD3/d;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v1, v5, v5, v3, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance v2, Lt/J;

    .line 119
    .line 120
    new-instance v3, Lu/c;

    .line 121
    .line 122
    new-instance v4, LN0/k;

    .line 123
    .line 124
    invoke-direct {v4, v6, v7}, LN0/k;-><init>(J)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lu/g0;->h:Lu/f0;

    .line 128
    .line 129
    invoke-static {v1, v1}, La/a;->b(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    new-instance v1, LN0/k;

    .line 134
    .line 135
    invoke-direct {v1, v8, v9}, LN0/k;-><init>(J)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x8

    .line 139
    .line 140
    invoke-direct {v3, v4, v5, v1, v8}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v3, v6, v7}, Lt/J;-><init>(Lu/c;J)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lt/J;->a:Lu/c;

    .line 150
    .line 151
    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LN0/k;

    .line 156
    .line 157
    iget-wide v0, v0, LN0/k;->a:J

    .line 158
    .line 159
    invoke-static {p3, p4, v0, v1}, LF5/m;->F(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    :goto_3
    const/16 p3, 0x20

    .line 164
    .line 165
    shr-long p3, v2, p3

    .line 166
    .line 167
    long-to-int p4, p3

    .line 168
    const-wide v0, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v0, v2

    .line 174
    long-to-int p3, v0

    .line 175
    new-instance v0, LE/I0;

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-direct {v0, p2, v1}, LE/I0;-><init>(Lr0/N;I)V

    .line 180
    .line 181
    .line 182
    sget-object p2, LA3/z;->m:LA3/z;

    .line 183
    .line 184
    invoke-interface {p1, p4, p3, p2, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method public final n0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/b;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lt/L;->B:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt/L;->D:Z

    .line 7
    .line 8
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt/L;->E:LM/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
