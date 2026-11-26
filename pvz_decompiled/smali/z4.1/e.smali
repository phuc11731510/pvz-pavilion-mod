.class public abstract Lz4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lz4/b;

.field public static final B:Lz4/b;

.field public static final C:Lz4/b;

.field public static final D:Lz4/b;

.field public static final E:Lz4/b;

.field public static final F:Lz4/b;

.field public static final G:Lz4/b;

.field public static final H:Lz4/b;

.field public static final I:Lz4/b;

.field public static final J:Lz4/b;

.field public static final K:Lz4/b;

.field public static final L:Lz4/b;

.field public static final M:Lz4/b;

.field public static final N:Lz4/b;

.field public static final a:Lz4/b;

.field public static final b:Lz4/b;

.field public static final c:Lz4/b;

.field public static final d:Lz4/c;

.field public static final e:Lz4/c;

.field public static final f:Lz4/c;

.field public static final g:Lz4/b;

.field public static final h:Lz4/b;

.field public static final i:Lz4/b;

.field public static final j:Lz4/b;

.field public static final k:Lz4/b;

.field public static final l:Lz4/b;

.field public static final m:Lz4/b;

.field public static final n:Lz4/b;

.field public static final o:Lz4/b;

.field public static final p:Lz4/c;

.field public static final q:Lz4/b;

.field public static final r:Lz4/b;

.field public static final s:Lz4/b;

.field public static final t:Lz4/b;

.field public static final u:Lz4/b;

.field public static final v:Lz4/b;

.field public static final w:Lz4/b;

.field public static final x:Lz4/b;

.field public static final y:Lz4/b;

.field public static final z:Lz4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lz4/d;->b()Lz4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lz4/e;->a:Lz4/b;

    .line 6
    .line 7
    invoke-static {v0}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz4/e;->b:Lz4/b;

    .line 12
    .line 13
    invoke-static {}, Lz4/d;->b()Lz4/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lz4/e;->c:Lz4/b;

    .line 18
    .line 19
    invoke-static {}, Lx4/e0;->values()[Lx4/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lz4/c;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3, v1}, Lz4/c;-><init>(I[LD4/r;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lz4/e;->d:Lz4/c;

    .line 30
    .line 31
    invoke-static {}, Lx4/z;->values()[Lx4/z;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v4, v2, Lz4/d;->b:I

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    new-instance v4, Lz4/c;

    .line 39
    .line 40
    invoke-direct {v4, v3, v1}, Lz4/c;-><init>(I[LD4/r;)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lz4/e;->e:Lz4/c;

    .line 44
    .line 45
    invoke-static {}, Lx4/h;->values()[Lx4/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v5, v4, Lz4/d;->b:I

    .line 50
    .line 51
    add-int v6, v3, v5

    .line 52
    .line 53
    new-instance v7, Lz4/c;

    .line 54
    .line 55
    invoke-direct {v7, v6, v1}, Lz4/c;-><init>(I[LD4/r;)V

    .line 56
    .line 57
    .line 58
    sput-object v7, Lz4/e;->f:Lz4/c;

    .line 59
    .line 60
    invoke-static {v7}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lz4/e;->g:Lz4/b;

    .line 65
    .line 66
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lz4/e;->h:Lz4/b;

    .line 71
    .line 72
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Lz4/e;->i:Lz4/b;

    .line 77
    .line 78
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lz4/e;->j:Lz4/b;

    .line 83
    .line 84
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lz4/e;->k:Lz4/b;

    .line 89
    .line 90
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lz4/e;->l:Lz4/b;

    .line 95
    .line 96
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sput-object v1, Lz4/e;->m:Lz4/b;

    .line 101
    .line 102
    invoke-static {v2}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sput-object v1, Lz4/e;->n:Lz4/b;

    .line 107
    .line 108
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sput-object v1, Lz4/e;->o:Lz4/b;

    .line 113
    .line 114
    invoke-static {}, Lx4/y;->values()[Lx4/y;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    add-int/2addr v3, v5

    .line 119
    new-instance v2, Lz4/c;

    .line 120
    .line 121
    invoke-direct {v2, v3, v1}, Lz4/c;-><init>(I[LD4/r;)V

    .line 122
    .line 123
    .line 124
    sput-object v2, Lz4/e;->p:Lz4/c;

    .line 125
    .line 126
    invoke-static {v2}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sput-object v1, Lz4/e;->q:Lz4/b;

    .line 131
    .line 132
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sput-object v1, Lz4/e;->r:Lz4/b;

    .line 137
    .line 138
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sput-object v1, Lz4/e;->s:Lz4/b;

    .line 143
    .line 144
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sput-object v1, Lz4/e;->t:Lz4/b;

    .line 149
    .line 150
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sput-object v1, Lz4/e;->u:Lz4/b;

    .line 155
    .line 156
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sput-object v1, Lz4/e;->v:Lz4/b;

    .line 161
    .line 162
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sput-object v1, Lz4/e;->w:Lz4/b;

    .line 167
    .line 168
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sput-object v1, Lz4/e;->x:Lz4/b;

    .line 173
    .line 174
    invoke-static {v2}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sput-object v1, Lz4/e;->y:Lz4/b;

    .line 179
    .line 180
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lz4/e;->z:Lz4/b;

    .line 185
    .line 186
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sput-object v1, Lz4/e;->A:Lz4/b;

    .line 191
    .line 192
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sput-object v1, Lz4/e;->B:Lz4/b;

    .line 197
    .line 198
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Lz4/e;->C:Lz4/b;

    .line 203
    .line 204
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sput-object v1, Lz4/e;->D:Lz4/b;

    .line 209
    .line 210
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sput-object v1, Lz4/e;->E:Lz4/b;

    .line 215
    .line 216
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sput-object v1, Lz4/e;->F:Lz4/b;

    .line 221
    .line 222
    invoke-static {v1}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sput-object v1, Lz4/e;->G:Lz4/b;

    .line 227
    .line 228
    invoke-static {v0}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lz4/e;->H:Lz4/b;

    .line 233
    .line 234
    invoke-static {v0}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lz4/e;->I:Lz4/b;

    .line 239
    .line 240
    invoke-static {v0}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lz4/e;->J:Lz4/b;

    .line 245
    .line 246
    invoke-static {v4}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lz4/e;->K:Lz4/b;

    .line 251
    .line 252
    invoke-static {v0}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lz4/e;->L:Lz4/b;

    .line 257
    .line 258
    invoke-static {v0}, Lz4/d;->a(Lz4/d;)Lz4/b;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lz4/e;->M:Lz4/b;

    .line 263
    .line 264
    invoke-static {}, Lz4/d;->b()Lz4/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Lz4/e;->N:Lz4/b;

    .line 269
    .line 270
    return-void
.end method

.method public static synthetic a(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p0, v1, :cond_2

    .line 8
    .line 9
    if-eq p0, v3, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq p0, v4, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    if-eq p0, v4, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq p0, v4, :cond_2

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq p0, v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0xb

    .line 26
    .line 27
    if-eq p0, v4, :cond_2

    .line 28
    .line 29
    const-string v4, "visibility"

    .line 30
    .line 31
    aput-object v4, v0, v2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v4, "memberKind"

    .line 35
    .line 36
    aput-object v4, v0, v2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v4, "kind"

    .line 40
    .line 41
    aput-object v4, v0, v2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v4, "modality"

    .line 45
    .line 46
    aput-object v4, v0, v2

    .line 47
    .line 48
    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags"

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    packed-switch p0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const-string p0, "getClassFlags"

    .line 56
    .line 57
    aput-object p0, v0, v3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    const-string p0, "getAccessorFlags"

    .line 61
    .line 62
    aput-object p0, v0, v3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    const-string p0, "getPropertyFlags"

    .line 66
    .line 67
    aput-object p0, v0, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const-string p0, "getFunctionFlags"

    .line 71
    .line 72
    aput-object p0, v0, v3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const-string p0, "getConstructorFlags"

    .line 76
    .line 77
    aput-object p0, v0, v3

    .line 78
    .line 79
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 80
    .line 81
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
