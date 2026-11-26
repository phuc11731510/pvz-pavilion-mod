.class public final LK/V1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK/V1;->n:I

    iput-wide p2, p0, LK/V1;->o:J

    iput-object p4, p0, LK/V1;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr0/N;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/V1;->n:I

    .line 2
    iput-object p1, p0, LK/V1;->p:Ljava/lang/Object;

    iput-wide p2, p0, LK/V1;->o:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/V1;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lr0/M;

    .line 11
    .line 12
    iget-wide v2, v0, LK/V1;->o:J

    .line 13
    .line 14
    iget-object v4, v0, LK/V1;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lr0/N;

    .line 17
    .line 18
    invoke-static {v1, v4, v2, v3}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lt0/E;

    .line 27
    .line 28
    iget-wide v2, v0, LK/V1;->o:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Ld0/k;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    cmpl-float v6, v4, v5

    .line 36
    .line 37
    if-lez v6, :cond_2

    .line 38
    .line 39
    sget v6, LK/t2;->a:F

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lt0/E;->v(F)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v0, LK/V1;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Ly/L;

    .line 48
    .line 49
    invoke-virtual {v1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v7, v8}, Ly/L;->d(LN0/l;)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v1, v7}, Lt0/E;->v(F)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sub-float/2addr v7, v6

    .line 62
    add-float/2addr v4, v7

    .line 63
    const/4 v8, 0x2

    .line 64
    int-to-float v8, v8

    .line 65
    mul-float v6, v6, v8

    .line 66
    .line 67
    add-float/2addr v6, v4

    .line 68
    invoke-virtual {v1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v9, LK/s2;->a:[I

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    aget v4, v9, v4

    .line 79
    .line 80
    iget-object v10, v1, Lt0/E;->m:Lg0/b;

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    if-ne v4, v11, :cond_0

    .line 84
    .line 85
    invoke-virtual {v10}, Lg0/b;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-static {v12, v13}, Ld0/k;->d(J)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-float/2addr v4, v6

    .line 94
    :goto_0
    move v13, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {v7, v5}, LD3/g;->g(FF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    invoke-virtual {v1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    aget v4, v9, v4

    .line 110
    .line 111
    if-ne v4, v11, :cond_1

    .line 112
    .line 113
    invoke-virtual {v10}, Lg0/b;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    invoke-static {v11, v12}, Ld0/k;->d(J)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v7, v5}, LD3/g;->g(FF)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sub-float v6, v4, v5

    .line 126
    .line 127
    :cond_1
    move v15, v6

    .line 128
    invoke-static {v2, v3}, Ld0/k;->b(J)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    neg-float v3, v2

    .line 133
    div-float v14, v3, v8

    .line 134
    .line 135
    div-float v16, v2, v8

    .line 136
    .line 137
    iget-object v2, v10, Lg0/b;->n:LA/u;

    .line 138
    .line 139
    invoke-virtual {v2}, LA/u;->j1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v2}, LA/u;->h1()Le0/q;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Le0/q;->m()V

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, LA/u;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, LZ3/a;

    .line 153
    .line 154
    iget-object v5, v5, LZ3/a;->n:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, LA/u;

    .line 157
    .line 158
    invoke-virtual {v5}, LA/u;->h1()Le0/q;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-interface/range {v12 .. v17}, Le0/q;->i(FFFFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lt0/E;->a()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, LA/u;->h1()Le0/q;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Le0/q;->l()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, LA/u;->y1(J)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v1}, Lt0/E;->a()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_1
    move-object/from16 v2, p1

    .line 188
    .line 189
    check-cast v2, Lg0/e;

    .line 190
    .line 191
    iget-object v1, v0, LK/V1;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, LM/N0;

    .line 194
    .line 195
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    const/16 v10, 0x76

    .line 208
    .line 209
    iget-wide v3, v0, LK/V1;->o:J

    .line 210
    .line 211
    const-wide/16 v5, 0x0

    .line 212
    .line 213
    invoke-static/range {v2 .. v10}, Lg0/d;->j(Lg0/e;JJJFI)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
