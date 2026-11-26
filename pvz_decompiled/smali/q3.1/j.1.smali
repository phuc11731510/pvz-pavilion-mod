.class public final Lq3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:[C

.field public static final s:[I


# instance fields
.field public final a:LN/F;

.field public final b:Lq3/a;

.field public c:Lq3/A0;

.field public d:LE2/e;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Lq3/i;

.field public final j:Lq3/h;

.field public final k:Lq3/g;

.field public final l:Lq3/c;

.field public final m:Lq3/e;

.field public final n:Lq3/d;

.field public o:Ljava/lang/String;

.field public final p:[I

.field public final q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [C

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    sput-object v1, Lq3/j;->r:[C

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq3/j;->s:[I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->sort([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(LN/F;Lq3/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq3/A0;->m:Lq3/u;

    .line 5
    .line 6
    iput-object v0, p0, Lq3/j;->c:Lq3/A0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lq3/j;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lq3/j;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lq3/j;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lq3/j;->h:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    new-instance v0, Lq3/h;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lq3/i;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lp3/c;

    .line 37
    .line 38
    invoke-direct {v2}, Lp3/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lq3/i;->j:Lp3/c;

    .line 42
    .line 43
    iput-object v0, p0, Lq3/j;->j:Lq3/h;

    .line 44
    .line 45
    new-instance v0, Lq3/g;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v0, v2}, Lq3/i;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lq3/j;->k:Lq3/g;

    .line 52
    .line 53
    new-instance v0, Lq3/c;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v2}, LE2/e;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lq3/j;->l:Lq3/c;

    .line 60
    .line 61
    new-instance v0, Lq3/e;

    .line 62
    .line 63
    invoke-direct {v0}, Lq3/e;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lq3/j;->m:Lq3/e;

    .line 67
    .line 68
    new-instance v0, Lq3/d;

    .line 69
    .line 70
    invoke-direct {v0}, Lq3/d;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lq3/j;->n:Lq3/d;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    iput-object v0, p0, Lq3/j;->p:[I

    .line 79
    .line 80
    new-array v0, v1, [I

    .line 81
    .line 82
    iput-object v0, p0, Lq3/j;->q:[I

    .line 83
    .line 84
    iput-object p1, p0, Lq3/j;->a:LN/F;

    .line 85
    .line 86
    iput-object p2, p0, Lq3/j;->b:Lq3/a;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lq3/A0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/j;->a:LN/F;

    .line 2
    .line 3
    invoke-virtual {v0}, LN/F;->b()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq3/j;->c:Lq3/A0;

    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq3/j;->b:Lq3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lq3/a;->m:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, LB5/o;

    .line 12
    .line 13
    iget-object v2, p0, Lq3/j;->a:LN/F;

    .line 14
    .line 15
    iget v3, v2, LN/F;->e:I

    .line 16
    .line 17
    iget v2, v2, LN/F;->d:I

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    const-string v2, "Invalid character reference: %s"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object p1, v4, v5

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v4}, LB5/o;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, v0, Lq3/j;->a:LN/F;

    .line 5
    .line 6
    invoke-virtual {v3}, LN/F;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-object v5

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3}, LN/F;->k()C

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v4, v6, :cond_1

    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_1
    sget-object v4, Lq3/j;->r:[C

    .line 28
    .line 29
    invoke-virtual {v3}, LN/F;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, LN/F;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v3, LN/F;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, [C

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    iget v6, v3, LN/F;->d:I

    .line 43
    .line 44
    aget-char v6, v7, v6

    .line 45
    .line 46
    invoke-static {v4, v6}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v4, :cond_2

    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget v4, v3, LN/F;->d:I

    .line 54
    .line 55
    iput v4, v3, LN/F;->f:I

    .line 56
    .line 57
    const-string v4, "#"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, LN/F;->o(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v6, v3, LN/F;->i:[Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, [Ljava/lang/String;

    .line 66
    .line 67
    const-string v8, "missing semicolon"

    .line 68
    .line 69
    const-string v9, ";"

    .line 70
    .line 71
    const/16 v10, 0x61

    .line 72
    .line 73
    const/16 v11, 0x41

    .line 74
    .line 75
    const/16 v12, 0x39

    .line 76
    .line 77
    const/16 v13, 0x30

    .line 78
    .line 79
    iget-object v15, v0, Lq3/j;->p:[I

    .line 80
    .line 81
    if-eqz v4, :cond_10

    .line 82
    .line 83
    const-string v4, "X"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, LN/F;->p(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3}, LN/F;->c()V

    .line 92
    .line 93
    .line 94
    iget v14, v3, LN/F;->d:I

    .line 95
    .line 96
    :goto_0
    iget v1, v3, LN/F;->d:I

    .line 97
    .line 98
    iget v5, v3, LN/F;->b:I

    .line 99
    .line 100
    if-ge v1, v5, :cond_6

    .line 101
    .line 102
    aget-char v5, v7, v1

    .line 103
    .line 104
    if-lt v5, v13, :cond_3

    .line 105
    .line 106
    if-le v5, v12, :cond_5

    .line 107
    .line 108
    :cond_3
    if-lt v5, v11, :cond_4

    .line 109
    .line 110
    const/16 v11, 0x46

    .line 111
    .line 112
    if-le v5, v11, :cond_5

    .line 113
    .line 114
    :cond_4
    if-lt v5, v10, :cond_6

    .line 115
    .line 116
    const/16 v11, 0x66

    .line 117
    .line 118
    if-gt v5, v11, :cond_6

    .line 119
    .line 120
    :cond_5
    add-int/2addr v1, v2

    .line 121
    iput v1, v3, LN/F;->d:I

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v11, 0x41

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    sub-int/2addr v1, v14

    .line 128
    invoke-static {v7, v6, v14, v1}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-virtual {v3}, LN/F;->c()V

    .line 134
    .line 135
    .line 136
    iget v1, v3, LN/F;->d:I

    .line 137
    .line 138
    :goto_1
    iget v5, v3, LN/F;->d:I

    .line 139
    .line 140
    iget v10, v3, LN/F;->b:I

    .line 141
    .line 142
    if-ge v5, v10, :cond_8

    .line 143
    .line 144
    aget-char v10, v7, v5

    .line 145
    .line 146
    if-lt v10, v13, :cond_8

    .line 147
    .line 148
    if-gt v10, v12, :cond_8

    .line 149
    .line 150
    add-int/2addr v5, v2

    .line 151
    iput v5, v3, LN/F;->d:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    sub-int/2addr v5, v1

    .line 155
    invoke-static {v7, v6, v1, v5}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    const-string v1, "numeric reference with no numerals"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lq3/j;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v1, v3, LN/F;->f:I

    .line 171
    .line 172
    iput v1, v3, LN/F;->d:I

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    return-object v1

    .line 176
    :cond_9
    invoke-virtual {v3, v9}, LN/F;->o(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Lq3/j;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    if-eqz v4, :cond_b

    .line 186
    .line 187
    const/16 v2, 0x10

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    const/16 v2, 0xa

    .line 191
    .line 192
    :goto_3
    const/4 v3, -0x1

    .line 193
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    goto :goto_4

    .line 202
    :catch_0
    nop

    .line 203
    const/4 v1, -0x1

    .line 204
    :goto_4
    if-eq v1, v3, :cond_c

    .line 205
    .line 206
    const v2, 0xd800

    .line 207
    .line 208
    .line 209
    if-lt v1, v2, :cond_d

    .line 210
    .line 211
    const v2, 0xdfff

    .line 212
    .line 213
    .line 214
    if-le v1, v2, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    :goto_5
    const/4 v2, 0x0

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    :goto_6
    const v2, 0x10ffff

    .line 220
    .line 221
    .line 222
    if-le v1, v2, :cond_e

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_e
    const/16 v2, 0x80

    .line 226
    .line 227
    if-lt v1, v2, :cond_f

    .line 228
    .line 229
    const/16 v3, 0xa0

    .line 230
    .line 231
    if-ge v1, v3, :cond_f

    .line 232
    .line 233
    const-string v3, "character is not a valid unicode code point"

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lq3/j;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lq3/j;->s:[I

    .line 239
    .line 240
    sub-int/2addr v1, v2

    .line 241
    aget v1, v3, v1

    .line 242
    .line 243
    :cond_f
    const/4 v2, 0x0

    .line 244
    aput v1, v15, v2

    .line 245
    .line 246
    return-object v15

    .line 247
    :goto_7
    const-string v1, "character outside of valid range"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lq3/j;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const v1, 0xfffd

    .line 253
    .line 254
    .line 255
    aput v1, v15, v2

    .line 256
    .line 257
    return-object v15

    .line 258
    :cond_10
    invoke-virtual {v3}, LN/F;->c()V

    .line 259
    .line 260
    .line 261
    iget v1, v3, LN/F;->d:I

    .line 262
    .line 263
    :goto_8
    iget v4, v3, LN/F;->d:I

    .line 264
    .line 265
    iget v5, v3, LN/F;->b:I

    .line 266
    .line 267
    if-ge v4, v5, :cond_14

    .line 268
    .line 269
    aget-char v4, v7, v4

    .line 270
    .line 271
    const/16 v5, 0x41

    .line 272
    .line 273
    if-lt v4, v5, :cond_11

    .line 274
    .line 275
    const/16 v11, 0x5a

    .line 276
    .line 277
    if-le v4, v11, :cond_13

    .line 278
    .line 279
    :cond_11
    if-lt v4, v10, :cond_12

    .line 280
    .line 281
    const/16 v11, 0x7a

    .line 282
    .line 283
    if-le v4, v11, :cond_13

    .line 284
    .line 285
    :cond_12
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_14

    .line 290
    .line 291
    :cond_13
    iget v4, v3, LN/F;->d:I

    .line 292
    .line 293
    add-int/2addr v4, v2

    .line 294
    iput v4, v3, LN/F;->d:I

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_14
    :goto_9
    iget v4, v3, LN/F;->d:I

    .line 298
    .line 299
    iget v5, v3, LN/F;->b:I

    .line 300
    .line 301
    if-lt v4, v5, :cond_15

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_15
    aget-char v5, v7, v4

    .line 305
    .line 306
    if-lt v5, v13, :cond_16

    .line 307
    .line 308
    if-gt v5, v12, :cond_16

    .line 309
    .line 310
    add-int/2addr v4, v2

    .line 311
    iput v4, v3, LN/F;->d:I

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_16
    :goto_a
    sub-int/2addr v4, v1

    .line 315
    invoke-static {v7, v6, v1, v4}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v4, 0x3b

    .line 320
    .line 321
    invoke-virtual {v3, v4}, LN/F;->q(C)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    sget-object v5, Lp3/d;->a:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_20

    .line 332
    .line 333
    if-eqz v4, :cond_20

    .line 334
    .line 335
    if-eqz p2, :cond_1a

    .line 336
    .line 337
    invoke-virtual {v3}, LN/F;->s()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_19

    .line 342
    .line 343
    invoke-virtual {v3}, LN/F;->m()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_17

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_17
    iget v4, v3, LN/F;->d:I

    .line 351
    .line 352
    aget-char v4, v7, v4

    .line 353
    .line 354
    if-lt v4, v13, :cond_18

    .line 355
    .line 356
    if-gt v4, v12, :cond_18

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_18
    :goto_b
    const/4 v4, 0x3

    .line 360
    new-array v4, v4, [C

    .line 361
    .line 362
    fill-array-data v4, :array_0

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v4}, LN/F;->r([C)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_1a

    .line 370
    .line 371
    :cond_19
    :goto_c
    iget v1, v3, LN/F;->f:I

    .line 372
    .line 373
    iput v1, v3, LN/F;->d:I

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    return-object v1

    .line 377
    :cond_1a
    invoke-virtual {v3, v9}, LN/F;->o(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_1b

    .line 382
    .line 383
    invoke-virtual {v0, v8}, Lq3/j;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_1b
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/String;

    .line 391
    .line 392
    iget-object v4, v0, Lq3/j;->q:[I

    .line 393
    .line 394
    if-eqz v3, :cond_1d

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const/4 v6, 0x0

    .line 401
    if-ne v5, v2, :cond_1c

    .line 402
    .line 403
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    aput v3, v4, v6

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_1c
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    aput v7, v4, v6

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    aput v3, v4, v2

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_1d
    const/4 v6, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    :goto_d
    if-ne v5, v2, :cond_1e

    .line 426
    .line 427
    aget v1, v4, v6

    .line 428
    .line 429
    aput v1, v15, v6

    .line 430
    .line 431
    return-object v15

    .line 432
    :cond_1e
    const/4 v2, 0x2

    .line 433
    if-ne v5, v2, :cond_1f

    .line 434
    .line 435
    return-object v4

    .line 436
    :cond_1f
    const-string v2, "Unexpected characters returned for "

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2

    .line 448
    :cond_20
    iget v2, v3, LN/F;->f:I

    .line 449
    .line 450
    iput v2, v3, LN/F;->d:I

    .line 451
    .line 452
    if-eqz v4, :cond_21

    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v3, "invalid named referenece \'"

    .line 457
    .line 458
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v1, "\'"

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Lq3/j;->b(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_21
    const/4 v1, 0x0

    .line 477
    return-object v1

    .line 478
    nop

    .line 479
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)Lq3/i;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lq3/j;->j:Lq3/h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lq3/h;->o()Lq3/i;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lq3/j;->k:Lq3/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lq3/i;->o()Lq3/i;

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lq3/j;->i:Lq3/i;

    .line 15
    .line 16
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/j;->h:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {v0}, LE2/e;->g(Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lq3/j;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(LE2/e;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq3/j;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lq3/j;->d:LE2/e;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lq3/j;->e:Z

    .line 9
    .line 10
    iget v0, p1, LE2/e;->a:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lq3/h;

    .line 16
    .line 17
    iget-object p1, p1, Lq3/i;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lq3/j;->o:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    check-cast p1, Lq3/g;

    .line 26
    .line 27
    iget-object p1, p1, Lq3/i;->j:Lp3/c;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lq3/j;->b:Lq3/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p1, Lq3/a;->m:I

    .line 38
    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    new-instance v0, LB5/o;

    .line 42
    .line 43
    iget-object v1, p0, Lq3/j;->a:LN/F;

    .line 44
    .line 45
    iget v2, v1, LN/F;->e:I

    .line 46
    .line 47
    iget v1, v1, LN/F;->d:I

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, v1, v3}, LB5/o;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, LB5/o;->n:I

    .line 57
    .line 58
    const-string v1, "Attributes incorrectly present on end tag"

    .line 59
    .line 60
    iput-object v1, v0, LB5/o;->o:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "There is an unread token pending!"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lq3/j;->f:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lq3/j;->g:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lq3/j;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/j;->n:Lq3/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq3/j;->g(LE2/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/j;->m:Lq3/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq3/j;->g(LE2/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/j;->i:Lq3/i;

    .line 2
    .line 3
    iget-object v1, v0, Lq3/i;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lq3/i;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq3/j;->i:Lq3/i;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lq3/j;->g(LE2/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lq3/A0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq3/j;->b:Lq3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lq3/a;->m:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, LB5/o;

    .line 12
    .line 13
    iget-object v2, p0, Lq3/j;->a:LN/F;

    .line 14
    .line 15
    iget v3, v2, LN/F;->e:I

    .line 16
    .line 17
    iget v2, v2, LN/F;->d:I

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object p1, v4, v5

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v4}, LB5/o;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final m(Lq3/A0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq3/j;->b:Lq3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lq3/a;->m:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, LB5/o;

    .line 12
    .line 13
    iget-object v2, p0, Lq3/j;->a:LN/F;

    .line 14
    .line 15
    iget v3, v2, LN/F;->e:I

    .line 16
    .line 17
    iget v4, v2, LN/F;->d:I

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    invoke-virtual {v2}, LN/F;->k()C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v2, v4, v5

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object p1, v4, v2

    .line 36
    .line 37
    const-string p1, "Unexpected character \'%s\' in input state [%s]"

    .line 38
    .line 39
    invoke-direct {v1, v3, p1, v4}, LB5/o;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/j;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq3/j;->i:Lq3/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq3/i;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lq3/j;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method
