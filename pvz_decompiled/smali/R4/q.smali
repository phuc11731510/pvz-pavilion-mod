.class public final LR4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[LU3/t;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:LS4/e;

.field public final e:LS4/e;

.field public final f:LS4/j;

.field public final g:LS4/i;

.field public final h:LS4/i;

.field public final synthetic i:LR4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, LR4/q;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNames"

    .line 12
    .line 13
    const-string v5, "getFunctionNames()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LN3/o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "variableNames"

    .line 29
    .line 30
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [LU3/t;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, LR4/q;->j:[LU3/t;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(LR4/r;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR4/q;->i:LR4/r;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, LD4/b;

    .line 27
    .line 28
    iget-object v3, p1, LR4/r;->b:LP4/k;

    .line 29
    .line 30
    iget-object v3, v3, LP4/k;->b:Lz4/f;

    .line 31
    .line 32
    check-cast v2, Lx4/x;

    .line 33
    .line 34
    iget v2, v2, Lx4/x;->r:I

    .line 35
    .line 36
    invoke-static {v3, v2}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, LR4/q;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, LR4/q;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 67
    .line 68
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, LD4/b;

    .line 89
    .line 90
    iget-object v2, p1, LR4/r;->b:LP4/k;

    .line 91
    .line 92
    iget-object v2, v2, LP4/k;->b:Lz4/f;

    .line 93
    .line 94
    check-cast v1, Lx4/F;

    .line 95
    .line 96
    iget v1, v1, Lx4/F;->r:I

    .line 97
    .line 98
    invoke-static {v2, v1}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {p2}, LR4/q;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, LR4/q;->b:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 129
    .line 130
    iget-object p1, p1, LR4/r;->b:LP4/k;

    .line 131
    .line 132
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 133
    .line 134
    iget-object p1, p1, LP4/i;->c:LP4/j;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 140
    .line 141
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_5

    .line 155
    .line 156
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    move-object v0, p4

    .line 161
    check-cast v0, LD4/b;

    .line 162
    .line 163
    iget-object v1, p1, LR4/r;->b:LP4/k;

    .line 164
    .line 165
    iget-object v1, v1, LP4/k;->b:Lz4/f;

    .line 166
    .line 167
    check-cast v0, Lx4/S;

    .line 168
    .line 169
    iget v0, v0, Lx4/S;->q:I

    .line 170
    .line 171
    invoke-static {v1, v0}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-static {p2}, LR4/q;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, LR4/q;->c:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 202
    .line 203
    iget-object p1, p1, LR4/r;->b:LP4/k;

    .line 204
    .line 205
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 206
    .line 207
    iget-object p1, p1, LP4/i;->a:LS4/o;

    .line 208
    .line 209
    new-instance p2, LR4/p;

    .line 210
    .line 211
    const/4 p3, 0x0

    .line 212
    invoke-direct {p2, p0, p3}, LR4/p;-><init>(LR4/q;I)V

    .line 213
    .line 214
    .line 215
    check-cast p1, LS4/l;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, LR4/q;->d:LS4/e;

    .line 222
    .line 223
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 224
    .line 225
    iget-object p1, p1, LR4/r;->b:LP4/k;

    .line 226
    .line 227
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 228
    .line 229
    iget-object p1, p1, LP4/i;->a:LS4/o;

    .line 230
    .line 231
    new-instance p2, LR4/p;

    .line 232
    .line 233
    const/4 p3, 0x1

    .line 234
    invoke-direct {p2, p0, p3}, LR4/p;-><init>(LR4/q;I)V

    .line 235
    .line 236
    .line 237
    check-cast p1, LS4/l;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, LR4/q;->e:LS4/e;

    .line 244
    .line 245
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 246
    .line 247
    iget-object p1, p1, LR4/r;->b:LP4/k;

    .line 248
    .line 249
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 250
    .line 251
    iget-object p1, p1, LP4/i;->a:LS4/o;

    .line 252
    .line 253
    new-instance p2, LR4/p;

    .line 254
    .line 255
    const/4 p3, 0x2

    .line 256
    invoke-direct {p2, p0, p3}, LR4/p;-><init>(LR4/q;I)V

    .line 257
    .line 258
    .line 259
    check-cast p1, LS4/l;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, LR4/q;->f:LS4/j;

    .line 266
    .line 267
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 268
    .line 269
    iget-object p2, p1, LR4/r;->b:LP4/k;

    .line 270
    .line 271
    iget-object p2, p2, LP4/k;->a:LP4/i;

    .line 272
    .line 273
    iget-object p2, p2, LP4/i;->a:LS4/o;

    .line 274
    .line 275
    new-instance p3, LR4/o;

    .line 276
    .line 277
    const/4 p4, 0x0

    .line 278
    invoke-direct {p3, p0, p1, p4}, LR4/o;-><init>(LR4/q;LR4/r;I)V

    .line 279
    .line 280
    .line 281
    check-cast p2, LS4/l;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance p1, LS4/i;

    .line 287
    .line 288
    invoke-direct {p1, p2, p3}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, LR4/q;->g:LS4/i;

    .line 292
    .line 293
    iget-object p1, p0, LR4/q;->i:LR4/r;

    .line 294
    .line 295
    iget-object p2, p1, LR4/r;->b:LP4/k;

    .line 296
    .line 297
    iget-object p2, p2, LP4/k;->a:LP4/i;

    .line 298
    .line 299
    iget-object p2, p2, LP4/i;->a:LS4/o;

    .line 300
    .line 301
    new-instance p3, LR4/o;

    .line 302
    .line 303
    const/4 p4, 0x1

    .line 304
    invoke-direct {p3, p0, p1, p4}, LR4/o;-><init>(LR4/q;LR4/r;I)V

    .line 305
    .line 306
    .line 307
    check-cast p2, LS4/l;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance p1, LS4/i;

    .line 313
    .line 314
    invoke-direct {p1, p2, p3}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p0, LR4/q;->h:LS4/i;

    .line 318
    .line 319
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, LA3/E;->k0(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-static {v1, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, LD4/b;

    .line 77
    .line 78
    invoke-virtual {v5}, LD4/b;->c()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, LD0/b;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v6

    .line 87
    const/16 v8, 0x1000

    .line 88
    .line 89
    if-le v7, v8, :cond_0

    .line 90
    .line 91
    const/16 v7, 0x1000

    .line 92
    .line 93
    :cond_0
    invoke-static {v3, v7}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v6}, LD0/b;->C(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7}, LD4/b;->f(LD0/b;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, LD0/b;->j()V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lz3/n;->a:Lz3/n;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(LC4/f;Ll4/a;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LR4/q;->g:LS4/i;

    .line 7
    .line 8
    sget-object v0, LR4/q;->j:[LU3/t;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p1, LA3/y;->m:LA3/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, LR4/q;->d:LS4/e;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public final b(LC4/f;Ll4/a;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LR4/q;->h:LS4/i;

    .line 7
    .line 8
    sget-object v0, LR4/q;->j:[LU3/t;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p1, LA3/y;->m:LA3/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, LR4/q;->e:LS4/e;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method
