.class public final Ly/E;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final o:Ly/E;

.field public static final p:Ly/E;

.field public static final q:Ly/E;

.field public static final r:Ly/E;

.field public static final s:Ly/E;

.field public static final t:Ly/E;

.field public static final u:Ly/E;

.field public static final v:Ly/E;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly/E;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly/E;->o:Ly/E;

    .line 9
    .line 10
    new-instance v0, Ly/E;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly/E;->p:Ly/E;

    .line 18
    .line 19
    new-instance v0, Ly/E;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ly/E;->q:Ly/E;

    .line 27
    .line 28
    new-instance v0, Ly/E;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ly/E;->r:Ly/E;

    .line 36
    .line 37
    new-instance v0, Ly/E;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ly/E;->s:Ly/E;

    .line 45
    .line 46
    new-instance v0, Ly/E;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ly/E;->t:Ly/E;

    .line 54
    .line 55
    new-instance v0, Ly/E;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ly/E;->u:Ly/E;

    .line 63
    .line 64
    new-instance v0, Ly/E;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, Ly/E;-><init>(II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ly/E;->v:Ly/E;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ly/E;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly/E;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LY/o;

    .line 7
    .line 8
    check-cast p2, LM/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, 0x15733969

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ly/Z;->u:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {p2}, Ly/d;->f(LM/o;)Ly/Z;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p3, 0x44faf204

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, LM/o;->U(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    sget-object p3, LM/k;->a:LM/O;

    .line 44
    .line 45
    if-ne v0, p3, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ly/B;

    .line 48
    .line 49
    iget-object p1, p1, Ly/Z;->c:Ly/c;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ly/B;-><init>(Ly/Y;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p2, p1}, LM/o;->t(Z)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Ly/B;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, LM/o;->t(Z)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object v1, p1

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    check-cast p3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget-object v2, Ly/i;->D:Ly/i;

    .line 83
    .line 84
    sget-object v3, Ly/i;->E:Ly/i;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-static/range {v1 .. v7}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_1
    move-object v0, p1

    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    check-cast p3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sget-object v1, Ly/i;->B:Ly/i;

    .line 113
    .line 114
    sget-object v2, Ly/i;->C:Ly/i;

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    move v5, v6

    .line 118
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_2
    move-object v0, p1

    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    check-cast p3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sget-object v1, Ly/i;->z:Ly/i;

    .line 143
    .line 144
    sget-object v2, Ly/i;->A:Ly/i;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    const/4 v6, 0x1

    .line 148
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_3
    move-object v0, p1

    .line 158
    check-cast v0, Ljava/util/List;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    check-cast p3, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    sget-object v1, Ly/i;->x:Ly/i;

    .line 173
    .line 174
    sget-object v2, Ly/i;->y:Ly/i;

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    move v5, v6

    .line 178
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_4
    move-object v0, p1

    .line 188
    check-cast v0, Ljava/util/List;

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    check-cast p3, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    sget-object v1, Ly/i;->v:Ly/i;

    .line 203
    .line 204
    sget-object v2, Ly/i;->w:Ly/i;

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    move v5, v6

    .line 208
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_5
    move-object v0, p1

    .line 218
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    check-cast p2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    check-cast p3, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    sget-object v1, Ly/i;->t:Ly/i;

    .line 233
    .line 234
    sget-object v2, Ly/i;->u:Ly/i;

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    const/4 v6, 0x2

    .line 238
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_6
    move-object v0, p1

    .line 248
    check-cast v0, Ljava/util/List;

    .line 249
    .line 250
    check-cast p2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    check-cast p3, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    sget-object v1, Ly/i;->r:Ly/i;

    .line 263
    .line 264
    sget-object v2, Ly/i;->s:Ly/i;

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    move v5, v6

    .line 268
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :pswitch_7
    move-object v0, p1

    .line 278
    check-cast v0, Ljava/util/List;

    .line 279
    .line 280
    check-cast p2, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    check-cast p3, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    sget-object v1, Ly/i;->p:Ly/i;

    .line 293
    .line 294
    sget-object v2, Ly/i;->q:Ly/i;

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    const/4 v6, 0x2

    .line 298
    invoke-static/range {v0 .. v6}, Ld0/j;->d(Ljava/util/List;LM3/m;LM3/m;IIII)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
