.class public final Lx1/D;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lx1/M;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN3/v;Lx1/M;LN3/t;LD3/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx1/D;->q:I

    .line 1
    iput-object p1, p0, Lx1/D;->u:Ljava/lang/Object;

    iput-object p2, p0, Lx1/D;->s:Lx1/M;

    iput-object p3, p0, Lx1/D;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    return-void
.end method

.method public constructor <init>(Lx1/M;LD3/j;LM3/m;LD3/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx1/D;->q:I

    .line 2
    iput-object p1, p0, Lx1/D;->s:Lx1/M;

    iput-object p2, p0, Lx1/D;->u:Ljava/lang/Object;

    iput-object p3, p0, Lx1/D;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx1/D;->q:I

    .line 2
    .line 3
    check-cast p1, LD3/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx1/D;

    .line 9
    .line 10
    iget-object v1, p0, Lx1/D;->s:Lx1/M;

    .line 11
    .line 12
    iget-object v2, p0, Lx1/D;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LD3/j;

    .line 15
    .line 16
    iget-object v3, p0, Lx1/D;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LM3/m;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p1}, Lx1/D;-><init>(Lx1/M;LD3/j;LM3/m;LD3/d;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lx1/D;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lx1/D;

    .line 31
    .line 32
    iget-object v1, p0, Lx1/D;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LN3/v;

    .line 35
    .line 36
    iget-object v2, p0, Lx1/D;->s:Lx1/M;

    .line 37
    .line 38
    iget-object v3, p0, Lx1/D;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, LN3/t;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3, p1}, Lx1/D;-><init>(LN3/v;Lx1/M;LN3/t;LD3/d;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lx1/D;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx1/D;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LE3/a;->m:LE3/a;

    .line 7
    .line 8
    iget v1, p0, Lx1/D;->r:I

    .line 9
    .line 10
    iget-object v2, p0, Lx1/D;->s:Lx1/M;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lx1/c;

    .line 40
    .line 41
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v5, p0, Lx1/D;->r:I

    .line 53
    .line 54
    invoke-static {v2, v5, p0}, Lx1/M;->d(Lx1/M;ZLD3/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_0
    move-object v1, p1

    .line 62
    check-cast v1, Lx1/c;

    .line 63
    .line 64
    new-instance p1, Lx1/F;

    .line 65
    .line 66
    iget-object v6, p0, Lx1/D;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, LM3/m;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {p1, v6, v1, v7}, Lx1/F;-><init>(LM3/m;Lx1/c;LD3/d;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p0, Lx1/D;->r:I

    .line 77
    .line 78
    iget-object v4, p0, Lx1/D;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, LD3/j;

    .line 81
    .line 82
    invoke-static {v4, p1, p0}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    iget-object v4, v1, Lx1/c;->b:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const/4 v4, 0x0

    .line 99
    :goto_2
    iget v6, v1, Lx1/c;->c:I

    .line 100
    .line 101
    if-ne v4, v6, :cond_8

    .line 102
    .line 103
    iget-object v1, v1, Lx1/c;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    iput-object p1, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, p0, Lx1/D;->r:I

    .line 114
    .line 115
    invoke-virtual {v2, p1, v5, p0}, Lx1/M;->h(Ljava/lang/Object;ZLD3/d;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v0, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v0, p1

    .line 123
    :goto_3
    return-object v0

    .line 124
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :pswitch_0
    sget-object v0, LE3/a;->m:LE3/a;

    .line 137
    .line 138
    iget v1, p0, Lx1/D;->r:I

    .line 139
    .line 140
    iget-object v2, p0, Lx1/D;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, LN3/t;

    .line 143
    .line 144
    iget-object v3, p0, Lx1/D;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, LN3/v;

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    const/4 v5, 0x2

    .line 150
    iget-object v6, p0, Lx1/D;->s:Lx1/M;

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    if-eq v1, v7, :cond_b

    .line 156
    .line 157
    if-eq v1, v5, :cond_a

    .line 158
    .line 159
    if-ne v1, v4, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/io/Serializable;

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, LN3/t;

    .line 167
    .line 168
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_a
    iget-object v1, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/io/Serializable;

    .line 183
    .line 184
    check-cast v1, LN3/t;

    .line 185
    .line 186
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lx1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catch_0
    nop

    .line 191
    goto :goto_6

    .line 192
    :cond_b
    iget-object v1, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/io/Serializable;

    .line 195
    .line 196
    check-cast v1, LN3/v;

    .line 197
    .line 198
    :try_start_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lx1/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :try_start_2
    iput-object v3, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 206
    .line 207
    iput v7, p0, Lx1/D;->r:I

    .line 208
    .line 209
    invoke-virtual {v6, p0}, Lx1/M;->g(LD3/d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_d

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_d
    move-object v1, v3

    .line 217
    :goto_4
    iput-object p1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v6}, Lx1/M;->e()Lx1/W;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object v2, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 224
    .line 225
    iput v5, p0, Lx1/D;->r:I

    .line 226
    .line 227
    invoke-virtual {p1}, Lx1/W;->a()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_e

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_e
    move-object v1, v2

    .line 235
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, v1, LN3/t;->m:I
    :try_end_2
    .catch Lx1/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :goto_6
    iget-object p1, v3, LN3/v;->m:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v2, p0, Lx1/D;->t:Ljava/lang/Object;

    .line 247
    .line 248
    iput v4, p0, Lx1/D;->r:I

    .line 249
    .line 250
    invoke-virtual {v6, p1, v7, p0}, Lx1/M;->h(Ljava/lang/Object;ZLD3/d;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_f

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, v2, LN3/t;->m:I

    .line 264
    .line 265
    :goto_8
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 266
    .line 267
    :goto_9
    return-object v0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
