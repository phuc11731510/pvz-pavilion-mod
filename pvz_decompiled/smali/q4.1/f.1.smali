.class public final Lq4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/b;
.implements Lo4/g;


# static fields
.field public static final synthetic h:[LU3/t;


# instance fields
.field public final a:LB0/l;

.field public final b:Lj4/e;

.field public final c:LS4/h;

.field public final d:LS4/i;

.field public final e:Li4/f;

.field public final f:LS4/i;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lq4/f;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fqName"

    .line 12
    .line 13
    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    move-result-object v4

    .line 28
    const-string v5, "type"

    .line 29
    .line 30
    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, LN3/o;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "allValueArguments"

    .line 46
    .line 47
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, LN3/x;->f(LN3/o;)LU3/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [LU3/t;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lq4/f;->h:[LU3/t;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(LB0/l;Lj4/e;Z)V
    .locals 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq4/f;->a:LB0/l;

    .line 15
    .line 16
    iput-object p2, p0, Lq4/f;->b:Lj4/e;

    .line 17
    .line 18
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lp4/b;

    .line 21
    .line 22
    iget-object v0, p1, Lp4/b;->a:LS4/o;

    .line 23
    .line 24
    new-instance v1, Lq4/e;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Lq4/e;-><init>(Lq4/f;I)V

    .line 28
    .line 29
    .line 30
    check-cast v0, LS4/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, LS4/h;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, LS4/h;-><init>(LS4/l;LM3/a;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lq4/f;->c:LS4/h;

    .line 41
    .line 42
    new-instance v0, Lq4/e;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Lq4/e;-><init>(Lq4/f;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lp4/b;->a:LS4/o;

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, LS4/l;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, LS4/i;

    .line 57
    .line 58
    invoke-direct {v3, v2, v0}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lq4/f;->d:LS4/i;

    .line 62
    .line 63
    iget-object p1, p1, Lp4/b;->j:Li4/d;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lq4/f;->e:Li4/f;

    .line 70
    .line 71
    new-instance p1, Lq4/e;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p0, p2}, Lq4/e;-><init>(Lq4/f;I)V

    .line 75
    .line 76
    .line 77
    check-cast v1, LS4/l;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p2, LS4/i;

    .line 83
    .line 84
    invoke-direct {p2, v1, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lq4/f;->f:LS4/i;

    .line 88
    .line 89
    iput-boolean p3, p0, Lq4/f;->g:Z

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()LC4/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/f;->c:LS4/h;

    .line 2
    .line 3
    sget-object v1, Lq4/f;->h:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    const-string v2, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "p"

    .line 14
    .line 15
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, LS4/h;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LC4/c;

    .line 23
    .line 24
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/f;->f:LS4/i;

    .line 2
    .line 3
    sget-object v1, Lq4/f;->h:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lt4/a;)LH4/g;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lj4/v;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LH4/h;->a:LH4/h;

    .line 8
    .line 9
    check-cast p1, Lj4/v;

    .line 10
    .line 11
    iget-object p1, p1, Lj4/v;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v2, p1}, LH4/h;->b(Ld4/A;Ljava/lang/Object;)LH4/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    instance-of v1, p1, Lj4/t;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast p1, Lj4/t;

    .line 24
    .line 25
    iget-object v0, p1, Lj4/t;->b:Ljava/lang/Enum;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p1, p1, Lj4/t;->b:Ljava/lang/Enum;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, LH4/i;

    .line 60
    .line 61
    invoke-direct {v2, v0, p1}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    instance-of v1, p1, Lj4/h;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iget-object v4, p0, Lq4/f;->a:LB0/l;

    .line 70
    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    check-cast p1, Lj4/h;

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lj4/f;

    .line 77
    .line 78
    iget-object v1, v1, Lj4/f;->a:LC4/f;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Lm4/x;->b:LC4/f;

    .line 83
    .line 84
    :cond_3
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lj4/h;->a()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v5, p0, Lq4/f;->d:LS4/i;

    .line 92
    .line 93
    sget-object v6, Lq4/f;->h:[LU3/t;

    .line 94
    .line 95
    aget-object v0, v6, v0

    .line 96
    .line 97
    invoke-static {v5, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LT4/z;

    .line 102
    .line 103
    const-string v5, "<get-type>(...)"

    .line 104
    .line 105
    invoke-static {v0, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LT4/c;->h(LT4/v;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_4
    invoke-static {p0}, LJ4/f;->d(Le4/b;)Ld4/e;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Ld0/c;->l(LC4/f;Ld4/e;)Lg4/V;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    check-cast v0, Lg4/W;

    .line 130
    .line 131
    invoke-virtual {v0}, Lg4/W;->e()LT4/v;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    :cond_5
    iget-object v0, v4, LB0/l;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lp4/b;

    .line 140
    .line 141
    iget-object v0, v0, Lp4/b;->o:Ld4/A;

    .line 142
    .line 143
    invoke-interface {v0}, Ld4/A;->o()La4/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, LT4/b0;->o:LT4/b0;

    .line 148
    .line 149
    sget-object v1, LV4/k;->P:LV4/k;

    .line 150
    .line 151
    new-array v3, v3, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v3}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, La4/h;->g(LT4/a0;)LT4/z;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v3, 0xa

    .line 164
    .line 165
    invoke-static {p1, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lt4/a;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lq4/f;->c(Lt4/a;)LH4/g;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    new-instance v3, LH4/u;

    .line 195
    .line 196
    invoke-direct {v3, v2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    new-instance v2, LH4/x;

    .line 204
    .line 205
    invoke-direct {v2, v1, v0}, LH4/x;-><init>(Ljava/util/List;LT4/v;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_9
    instance-of v1, p1, Lj4/g;

    .line 211
    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    check-cast p1, Lj4/g;

    .line 215
    .line 216
    new-instance v0, Lj4/e;

    .line 217
    .line 218
    iget-object p1, p1, Lj4/g;->b:Ljava/lang/annotation/Annotation;

    .line 219
    .line 220
    invoke-direct {v0, p1}, Lj4/e;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, LH4/a;

    .line 224
    .line 225
    new-instance p1, Lq4/f;

    .line 226
    .line 227
    invoke-direct {p1, v4, v0, v3}, Lq4/f;-><init>(LB0/l;Lj4/e;Z)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, p1}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_a
    instance-of v1, p1, Lj4/p;

    .line 236
    .line 237
    if-eqz v1, :cond_13

    .line 238
    .line 239
    check-cast p1, Lj4/p;

    .line 240
    .line 241
    iget-object p1, p1, Lj4/p;->b:Ljava/lang/Class;

    .line 242
    .line 243
    const-string v1, "type"

    .line 244
    .line 245
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    new-instance v1, Lj4/z;

    .line 255
    .line 256
    invoke-direct {v1, p1}, Lj4/z;-><init>(Ljava/lang/Class;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    .line 261
    .line 262
    if-nez v1, :cond_e

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_c
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    new-instance v1, Lj4/E;

    .line 276
    .line 277
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 278
    .line 279
    invoke-direct {v1, p1}, Lj4/E;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    new-instance v1, Lj4/q;

    .line 284
    .line 285
    invoke-direct {v1, p1}, Lj4/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_e
    :goto_2
    new-instance v1, Lj4/i;

    .line 290
    .line 291
    invoke-direct {v1, p1}, Lj4/i;-><init>(Ljava/lang/reflect/Type;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    iget-object p1, v4, LB0/l;->n:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, LC1/B;

    .line 297
    .line 298
    sget-object v4, LT4/W;->n:LT4/W;

    .line 299
    .line 300
    const/4 v5, 0x7

    .line 301
    invoke-static {v4, v3, v3, v2, v5}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p1, v1, v4}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, LT4/c;->h(LT4/v;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_f
    move-object v1, p1

    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_4
    invoke-static {v1}, La4/h;->y(LT4/v;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_10

    .line 323
    .line 324
    invoke-virtual {v1}, LT4/v;->e0()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, LT4/O;

    .line 333
    .line 334
    invoke-virtual {v1}, LT4/O;->b()LT4/v;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v5, "getType(...)"

    .line 339
    .line 340
    invoke-static {v1, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    add-int/2addr v4, v0

    .line 344
    goto :goto_4

    .line 345
    :cond_10
    invoke-virtual {v1}, LT4/v;->A0()LT4/K;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    instance-of v1, v0, Ld4/e;

    .line 354
    .line 355
    if-eqz v1, :cond_12

    .line 356
    .line 357
    invoke-static {v0}, LJ4/f;->f(Ld4/h;)LC4/b;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_11

    .line 362
    .line 363
    new-instance v2, LH4/s;

    .line 364
    .line 365
    new-instance v0, LH4/p;

    .line 366
    .line 367
    invoke-direct {v0, p1}, LH4/p;-><init>(LT4/v;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v0}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_11
    new-instance v2, LH4/s;

    .line 375
    .line 376
    invoke-direct {v2, v0, v4}, LH4/s;-><init>(LC4/b;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_12
    instance-of p1, v0, Ld4/V;

    .line 381
    .line 382
    if-eqz p1, :cond_13

    .line 383
    .line 384
    new-instance v2, LH4/s;

    .line 385
    .line 386
    sget-object p1, La4/l;->a:LC4/e;

    .line 387
    .line 388
    invoke-virtual {p1}, LC4/e;->g()LC4/c;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p1}, LC4/b;->j(LC4/c;)LC4/b;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {v2, p1, v3}, LH4/s;-><init>(LC4/b;I)V

    .line 397
    .line 398
    .line 399
    :cond_13
    :goto_5
    return-object v2
.end method

.method public final e()LT4/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/f;->d:LS4/i;

    .line 2
    .line 3
    sget-object v1, Lq4/f;->h:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LT4/z;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/f;->e:Li4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LE4/g;->c:LE4/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, LE4/g;->z(Le4/b;Le4/d;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
