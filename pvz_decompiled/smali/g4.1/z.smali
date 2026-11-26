.class public final Lg4/z;
.super Lg4/A;
.source "SourceFile"


# instance fields
.field public final m:Lg4/A;

.field public final n:LT4/V;

.field public o:LT4/V;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:LT4/j;


# direct methods
.method public constructor <init>(Lg4/A;LT4/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/z;->m:Lg4/A;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/z;->n:LT4/V;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic F(I)V
    .locals 15

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eq p0, v7, :cond_0

    .line 14
    .line 15
    if-eq p0, v6, :cond_0

    .line 16
    .line 17
    if-eq p0, v5, :cond_0

    .line 18
    .line 19
    if-eq p0, v4, :cond_0

    .line 20
    .line 21
    if-eq p0, v3, :cond_0

    .line 22
    .line 23
    if-eq p0, v2, :cond_0

    .line 24
    .line 25
    if-eq p0, v1, :cond_0

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const-string v8, "@NotNull method %s.%s must not return null"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 33
    .line 34
    :goto_0
    if-eq p0, v7, :cond_1

    .line 35
    .line 36
    if-eq p0, v6, :cond_1

    .line 37
    .line 38
    if-eq p0, v5, :cond_1

    .line 39
    .line 40
    if-eq p0, v4, :cond_1

    .line 41
    .line 42
    if-eq p0, v3, :cond_1

    .line 43
    .line 44
    if-eq p0, v2, :cond_1

    .line 45
    .line 46
    if-eq p0, v1, :cond_1

    .line 47
    .line 48
    if-eq p0, v0, :cond_1

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v9, 0x3

    .line 53
    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq p0, v7, :cond_5

    .line 59
    .line 60
    if-eq p0, v6, :cond_4

    .line 61
    .line 62
    if-eq p0, v5, :cond_3

    .line 63
    .line 64
    if-eq p0, v4, :cond_4

    .line 65
    .line 66
    if-eq p0, v3, :cond_5

    .line 67
    .line 68
    if-eq p0, v2, :cond_3

    .line 69
    .line 70
    if-eq p0, v1, :cond_4

    .line 71
    .line 72
    if-eq p0, v0, :cond_2

    .line 73
    .line 74
    aput-object v10, v9, v11

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string v12, "substitutor"

    .line 78
    .line 79
    aput-object v12, v9, v11

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string v12, "typeSubstitution"

    .line 83
    .line 84
    aput-object v12, v9, v11

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string v12, "kotlinTypeRefiner"

    .line 88
    .line 89
    aput-object v12, v9, v11

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-string v12, "typeArguments"

    .line 93
    .line 94
    aput-object v12, v9, v11

    .line 95
    .line 96
    :goto_2
    const-string v11, "getMemberScope"

    .line 97
    .line 98
    const-string v12, "getUnsubstitutedMemberScope"

    .line 99
    .line 100
    const-string v13, "substitute"

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    packed-switch p0, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    const-string v10, "getTypeConstructor"

    .line 107
    .line 108
    aput-object v10, v9, v14

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_0
    const-string v10, "getSealedSubclasses"

    .line 112
    .line 113
    aput-object v10, v9, v14

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    .line 117
    .line 118
    aput-object v10, v9, v14

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :pswitch_2
    const-string v10, "getSource"

    .line 122
    .line 123
    aput-object v10, v9, v14

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    .line 127
    .line 128
    aput-object v10, v9, v14

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_4
    const-string v10, "getVisibility"

    .line 132
    .line 133
    aput-object v10, v9, v14

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_5
    const-string v10, "getModality"

    .line 137
    .line 138
    aput-object v10, v9, v14

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_6
    const-string v10, "getKind"

    .line 142
    .line 143
    aput-object v10, v9, v14

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_7
    aput-object v13, v9, v14

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_8
    const-string v10, "getContainingDeclaration"

    .line 150
    .line 151
    aput-object v10, v9, v14

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_9
    const-string v10, "getOriginal"

    .line 155
    .line 156
    aput-object v10, v9, v14

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_a
    const-string v10, "getName"

    .line 160
    .line 161
    aput-object v10, v9, v14

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_b
    const-string v10, "getAnnotations"

    .line 165
    .line 166
    aput-object v10, v9, v14

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :pswitch_c
    const-string v10, "getConstructors"

    .line 170
    .line 171
    aput-object v10, v9, v14

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_d
    const-string v10, "getContextReceivers"

    .line 175
    .line 176
    aput-object v10, v9, v14

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_e
    const-string v10, "getDefaultType"

    .line 180
    .line 181
    aput-object v10, v9, v14

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_f
    const-string v10, "getStaticScope"

    .line 185
    .line 186
    aput-object v10, v9, v14

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_10
    aput-object v12, v9, v14

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_11
    aput-object v11, v9, v14

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_12
    aput-object v10, v9, v14

    .line 196
    .line 197
    :goto_3
    if-eq p0, v7, :cond_8

    .line 198
    .line 199
    if-eq p0, v6, :cond_8

    .line 200
    .line 201
    if-eq p0, v5, :cond_8

    .line 202
    .line 203
    if-eq p0, v4, :cond_8

    .line 204
    .line 205
    if-eq p0, v3, :cond_8

    .line 206
    .line 207
    if-eq p0, v2, :cond_8

    .line 208
    .line 209
    if-eq p0, v1, :cond_7

    .line 210
    .line 211
    if-eq p0, v0, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    aput-object v13, v9, v7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    aput-object v12, v9, v7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    aput-object v11, v9, v7

    .line 221
    .line 222
    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eq p0, v7, :cond_9

    .line 227
    .line 228
    if-eq p0, v6, :cond_9

    .line 229
    .line 230
    if-eq p0, v5, :cond_9

    .line 231
    .line 232
    if-eq p0, v4, :cond_9

    .line 233
    .line 234
    if-eq p0, v3, :cond_9

    .line 235
    .line 236
    if-eq p0, v2, :cond_9

    .line 237
    .line 238
    if-eq p0, v1, :cond_9

    .line 239
    .line 240
    if-eq p0, v0, :cond_9

    .line 241
    .line 242
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_5
    throw p0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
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


# virtual methods
.method public final C()LT4/K;
    .locals 6

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg4/z;->n:LT4/V;

    .line 8
    .line 9
    iget-object v1, v1, LT4/V;->a:LT4/S;

    .line 10
    .line 11
    invoke-virtual {v1}, LT4/S;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_1
    iget-object v1, p0, Lg4/z;->r:LT4/j;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, LT4/K;->p()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, LT4/v;

    .line 62
    .line 63
    sget-object v5, LT4/b0;->o:LT4/b0;

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, LT4/j;

    .line 74
    .line 75
    iget-object v1, p0, Lg4/z;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v4, LS4/l;->e:LS4/b;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1, v3, v4}, LT4/j;-><init>(Ld4/e;Ljava/util/List;Ljava/util/Collection;LS4/o;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lg4/z;->r:LT4/j;

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lg4/z;->r:LT4/j;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    const/4 v0, 0x1

    .line 90
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method

.method public final C0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final H()Ljava/util/Collection;
    .locals 5

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->H()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lg4/k;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lg4/v;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v4, LT4/V;->b:LT4/V;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2}, Lg4/k;->f1()Lg4/k;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v4, Lg4/u;->q:Ld4/u;

    .line 49
    .line 50
    invoke-virtual {v3}, Lg4/v;->k()Ld4/z;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v2}, Lg4/u;->b(Ld4/z;)Ld4/t;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lg4/v;->c()Ld4/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v4, v2}, Lg4/u;->o(Ld4/o;)Ld4/t;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lg4/v;->f()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v4, v2}, Lg4/u;->m(I)Ld4/t;

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, v4, Lg4/u;->y:Z

    .line 73
    .line 74
    iget-object v2, v4, Lg4/u;->J:Lg4/v;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lg4/k;

    .line 81
    .line 82
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lg4/k;->i1(LT4/V;)Lg4/k;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-object v1
.end method

.method public final I(LT4/S;)LM4/n;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, LF4/d;->d(Ld4/k;)Ld4/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LJ4/f;->i(Ld4/A;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LU4/f;->a:LU4/f;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lg4/z;->d(LT4/S;LU4/f;)LM4/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/16 p1, 0xa

    .line 18
    .line 19
    invoke-static {p1}, Lg4/z;->F(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->I0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final J0()Lg4/w;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final M()LT4/V;
    .locals 4

    .line 1
    iget-object v0, p0, Lg4/z;->o:LT4/V;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lg4/z;->n:LT4/V;

    .line 6
    .line 7
    iget-object v1, v0, LT4/V;->a:LT4/S;

    .line 8
    .line 9
    invoke-virtual {v1}, LT4/S;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lg4/z;->o:LT4/V;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lg4/z;->m:Lg4/A;

    .line 19
    .line 20
    invoke-interface {v1}, Ld4/h;->C()LT4/K;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, LT4/K;->s()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lg4/z;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, LT4/V;->g()LT4/S;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lg4/z;->p:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1, v0, p0, v2}, LT4/c;->t(Ljava/util/List;LT4/S;Ld4/k;Ljava/util/List;)LT4/V;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lg4/z;->o:LT4/V;

    .line 50
    .line 51
    iget-object v0, p0, Lg4/z;->p:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string v1, "<this>"

    .line 54
    .line 55
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Ld4/V;

    .line 79
    .line 80
    invoke-interface {v3}, Ld4/V;->S()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    xor-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iput-object v1, p0, Lg4/z;->q:Ljava/util/ArrayList;

    .line 101
    .line 102
    :cond_3
    :goto_1
    iget-object v0, p0, Lg4/z;->o:LT4/V;

    .line 103
    .line 104
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final X()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->X()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x1f

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final a()Ld4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->a()Ld4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Ld4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->c()Ld4/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final d(LT4/S;LU4/f;)LM4/n;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lg4/z;->m:Lg4/A;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Lg4/A;->d(LT4/S;LU4/f;)LM4/n;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lg4/z;->n:LT4/V;

    .line 11
    .line 12
    iget-object p2, p2, LT4/V;->a:LT4/S;

    .line 13
    .line 14
    invoke-virtual {p2}, LT4/S;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x7

    .line 24
    invoke-static {p1}, Lg4/z;->F(I)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p2, LM4/s;

    .line 29
    .line 30
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, p1, v0}, LM4/s;-><init>(LM4/n;LT4/V;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_2
    const/4 p1, 0x5

    .line 39
    invoke-static {p1}, Lg4/z;->F(I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/y;->d0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Ld4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->f()Ld4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/i;->f0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(LT4/V;)Ld4/l;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, LT4/V;->a:LT4/S;

    .line 4
    .line 5
    invoke-virtual {v0}, LT4/S;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lg4/z;

    .line 14
    .line 15
    invoke-virtual {p1}, LT4/V;->g()LT4/S;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, LT4/V;->g()LT4/S;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, LT4/V;->f(LT4/S;LT4/S;)LT4/V;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Lg4/z;-><init>(Lg4/A;LT4/V;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0

    .line 35
    :cond_1
    const/16 p1, 0x17

    .line 36
    .line 37
    invoke-static {p1}, Lg4/z;->F(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final getName()LC4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/k;->getName()LC4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x14

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->k()Ld4/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x1a

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final m()LT4/z;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg4/z;->C()LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LT4/K;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LT4/Y;->e(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lg4/z;->n()Le4/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "annotations"

    .line 18
    .line 19
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Le4/h;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v1, LT4/G;->n:LA/u;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, LT4/G;->o:LT4/G;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, LT4/G;->n:LA/u;

    .line 37
    .line 38
    new-instance v3, LT4/h;

    .line 39
    .line 40
    invoke-direct {v3, v1}, LT4/h;-><init>(Le4/h;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, LA/u;->L0(Ljava/util/List;)LT4/G;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-virtual {p0}, Lg4/z;->C()LT4/K;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lg4/z;->w0()LM4/n;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v3, v1, v2, v0, v4}, LT4/d;->s(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Le4/a;->n()Le4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x13

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final o0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->o0()LM4/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final p0()Ld4/W;
    .locals 7

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->p0()Ld4/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v1, v0, Ld4/v;

    .line 12
    .line 13
    iget-object v2, p0, Lg4/z;->n:LT4/V;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    new-instance v1, Ld4/v;

    .line 18
    .line 19
    check-cast v0, Ld4/v;

    .line 20
    .line 21
    iget-object v3, v0, Ld4/v;->b:LW4/e;

    .line 22
    .line 23
    check-cast v3, LT4/z;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, LT4/V;->a:LT4/S;

    .line 28
    .line 29
    invoke-virtual {v2}, LT4/S;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, LT4/b0;->o:LT4/b0;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, LT4/z;

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, v0, Ld4/v;->a:LC4/f;

    .line 50
    .line 51
    invoke-direct {v1, v0, v3}, Ld4/v;-><init>(LC4/f;LW4/e;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    instance-of v1, v0, Ld4/B;

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    check-cast v0, Ld4/B;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    iget-object v0, v0, Ld4/B;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lz3/f;

    .line 89
    .line 90
    iget-object v4, v3, Lz3/f;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, LC4/f;

    .line 93
    .line 94
    iget-object v3, v3, Lz3/f;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, LW4/e;

    .line 97
    .line 98
    check-cast v3, LT4/z;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-object v5, v2, LT4/V;->a:LT4/S;

    .line 103
    .line 104
    invoke-virtual {v5}, LT4/S;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, LT4/b0;->o:LT4/b0;

    .line 116
    .line 117
    invoke-virtual {v5, v3, v6}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, LT4/z;

    .line 122
    .line 123
    :cond_5
    :goto_2
    new-instance v5, Lz3/f;

    .line 124
    .line 125
    invoke-direct {v5, v4, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    new-instance v0, Ld4/B;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ld4/B;-><init>(Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :goto_3
    return-object v1

    .line 139
    :cond_7
    new-instance v0, LD4/M;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/k;->q()Ld4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x16

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->K(Ld4/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r0()Lg4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->r0()Lg4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/e;->s0()LM4/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg4/z;->q:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/16 v0, 0x1e

    .line 10
    .line 11
    invoke-static {v0}, Lg4/z;->F(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final w0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-static {v0}, LF4/d;->d(Ld4/k;)Ld4/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LJ4/f;->i(Ld4/A;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LU4/f;->a:LU4/f;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lg4/z;->z(LU4/f;)LM4/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/y;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/y;->y0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final z(LU4/f;)LM4/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/z;->m:Lg4/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg4/A;->z(LU4/f;)LM4/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lg4/z;->n:LT4/V;

    .line 8
    .line 9
    iget-object v0, v0, LT4/V;->a:LT4/S;

    .line 10
    .line 11
    invoke-virtual {v0}, LT4/S;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 p1, 0xe

    .line 21
    .line 22
    invoke-static {p1}, Lg4/z;->F(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance v0, LM4/s;

    .line 28
    .line 29
    invoke-virtual {p0}, Lg4/z;->M()LT4/V;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p1, v1}, LM4/s;-><init>(LM4/n;LT4/V;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
