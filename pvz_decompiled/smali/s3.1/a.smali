.class public final Ls3/a;
.super Ln3/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LB0/l;Ld0/b;Ll5/b;)V
    .locals 9

    .line 1
    iget v0, p0, Ls3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ll5/b;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Ll5/b;->f()Ln3/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, p2, v0}, Ln3/k;->c(LB0/l;Ld0/b;Ln3/f;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lh3/l;

    .line 22
    .line 23
    new-instance p2, Landroid/text/style/UnderlineSpan;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v0, p3, Ll5/b;->n:I

    .line 29
    .line 30
    iget p3, p3, Ll5/b;->m:I

    .line 31
    .line 32
    invoke-static {p1, p2, p3, v0}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p3}, Ll5/b;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Ll5/b;->f()Ln3/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, p2, v0}, Ln3/k;->c(LB0/l;Ld0/b;Ln3/f;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p1, LB0/l;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lh3/l;

    .line 52
    .line 53
    iget-object v0, p1, LB0/l;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lh3/c;

    .line 56
    .line 57
    iget-object v1, v0, Lh3/c;->g:LZ3/a;

    .line 58
    .line 59
    const-class v2, LN5/a;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p1, LB0/l;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lh3/e;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    iget v0, p3, Ll5/b;->n:I

    .line 78
    .line 79
    iget p3, p3, Ll5/b;->m:I

    .line 80
    .line 81
    invoke-static {p2, p1, p3, v0}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    invoke-virtual {p3}, Ll5/b;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p3}, Ll5/b;->f()Ln3/f;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object v0, p3, Ll5/b;->o:Ljava/io/Serializable;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    const-string v1, "ol"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p3, Ll5/b;->o:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    const-string v3, "ul"

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    iget-object v2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lh3/c;

    .line 126
    .line 127
    iget-object v4, v2, Lh3/c;->g:LZ3/a;

    .line 128
    .line 129
    const-class v5, LU5/r;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v6, p3

    .line 137
    :cond_5
    :goto_1
    iget-object v6, v6, Ln3/f;->q:Ln3/f;

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    iget-object v7, v6, Ll5/b;->o:Ljava/io/Serializable;

    .line 142
    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget-object p3, p3, Ln3/f;->r:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-nez p3, :cond_8

    .line 163
    .line 164
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    const/4 v1, 0x1

    .line 178
    :cond_9
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ln3/f;

    .line 189
    .line 190
    invoke-static {p1, p2, v3}, Ln3/k;->c(LB0/l;Ld0/b;Ln3/f;)V

    .line 191
    .line 192
    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    const-string v6, "li"

    .line 196
    .line 197
    iget-object v7, v3, Ll5/b;->o:Ljava/io/Serializable;

    .line 198
    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_9

    .line 206
    .line 207
    sget-object v6, Li3/c;->a:Lh3/g;

    .line 208
    .line 209
    iget-object v7, p1, LB0/l;->p:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Lh3/e;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    sget-object v8, Li3/b;->n:Li3/b;

    .line 216
    .line 217
    invoke-virtual {v6, v7, v8}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Li3/c;->c:Lh3/g;

    .line 221
    .line 222
    add-int/lit8 v8, v1, 0x1

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v6, v7, v1}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move v1, v8

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    sget-object v8, Li3/b;->m:Li3/b;

    .line 234
    .line 235
    invoke-virtual {v6, v7, v8}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Li3/c;->b:Lh3/g;

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v6, v7, v8}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v4, v2, v7}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget v7, v3, Ll5/b;->n:I

    .line 252
    .line 253
    iget-object v8, p1, LB0/l;->q:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, Lh3/l;

    .line 256
    .line 257
    iget v3, v3, Ll5/b;->m:I

    .line 258
    .line 259
    invoke-static {v8, v6, v3, v7}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    :goto_5
    return-void

    .line 264
    :pswitch_2
    invoke-virtual {p3}, Ll5/b;->h()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-virtual {p3}, Ll5/b;->f()Ln3/f;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p1, p2, v0}, Ln3/k;->c(LB0/l;Ld0/b;Ln3/f;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    iget-object p2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p2, Lh3/c;

    .line 280
    .line 281
    iget-object v0, p2, Lh3/c;->g:LZ3/a;

    .line 282
    .line 283
    const-class v1, LU5/b;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    iget-object v1, p1, LB0/l;->p:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lh3/e;

    .line 294
    .line 295
    invoke-virtual {v0, p2, v1}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget v0, p3, Ll5/b;->n:I

    .line 300
    .line 301
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lh3/l;

    .line 304
    .line 305
    iget p3, p3, Ll5/b;->m:I

    .line 306
    .line 307
    invoke-static {p1, p2, p3, v0}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    :cond_d
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Collection;
    .locals 2

    .line 1
    iget v0, p0, Ls3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "u"

    .line 7
    .line 8
    const-string v1, "ins"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const-string v0, "s"

    .line 20
    .line 21
    const-string v1, "del"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    const-string v0, "ol"

    .line 33
    .line 34
    const-string v1, "ul"

    .line 35
    .line 36
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    const-string v0, "blockquote"

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
