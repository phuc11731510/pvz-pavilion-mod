.class public final enum Ll4/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll4/a;


# static fields
.field public static final enum m:Ll4/c;

.field public static final enum n:Ll4/c;

.field public static final enum o:Ll4/c;

.field public static final enum p:Ll4/c;

.field public static final enum q:Ll4/c;

.field public static final enum r:Ll4/c;

.field public static final enum s:Ll4/c;

.field public static final enum t:Ll4/c;

.field public static final synthetic u:[Ll4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v8, 0xd

    .line 2
    .line 3
    const/16 v9, 0xc

    .line 4
    .line 5
    const/16 v10, 0xb

    .line 6
    .line 7
    const/16 v11, 0xa

    .line 8
    .line 9
    const/16 v12, 0x9

    .line 10
    .line 11
    const/16 v13, 0x8

    .line 12
    .line 13
    const/4 v14, 0x7

    .line 14
    const/4 v15, 0x6

    .line 15
    const/4 v0, 0x5

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    new-instance v6, Ll4/c;

    .line 22
    .line 23
    const-string v7, "FROM_IDE"

    .line 24
    .line 25
    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ll4/c;

    .line 29
    .line 30
    const-string v5, "FROM_BACKEND"

    .line 31
    .line 32
    invoke-direct {v7, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ll4/c;

    .line 36
    .line 37
    const-string v4, "FROM_TEST"

    .line 38
    .line 39
    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ll4/c;

    .line 43
    .line 44
    const-string v3, "FROM_BUILTINS"

    .line 45
    .line 46
    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ll4/c;->m:Ll4/c;

    .line 50
    .line 51
    new-instance v3, Ll4/c;

    .line 52
    .line 53
    const-string v2, "WHEN_CHECK_DECLARATION_CONFLICTS"

    .line 54
    .line 55
    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ll4/c;

    .line 59
    .line 60
    const-string v1, "WHEN_CHECK_OVERRIDES"

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ll4/c;

    .line 66
    .line 67
    const-string v0, "FOR_SCRIPT"

    .line 68
    .line 69
    invoke-direct {v1, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ll4/c;

    .line 73
    .line 74
    const-string v15, "FROM_REFLECTION"

    .line 75
    .line 76
    invoke-direct {v0, v15, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ll4/c;->n:Ll4/c;

    .line 80
    .line 81
    new-instance v15, Ll4/c;

    .line 82
    .line 83
    const-string v14, "WHEN_RESOLVE_DECLARATION"

    .line 84
    .line 85
    invoke-direct {v15, v14, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Ll4/c;

    .line 89
    .line 90
    const-string v13, "WHEN_GET_DECLARATION_SCOPE"

    .line 91
    .line 92
    invoke-direct {v14, v13, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Ll4/c;

    .line 96
    .line 97
    const-string v12, "WHEN_RESOLVING_DEFAULT_TYPE_ARGUMENTS"

    .line 98
    .line 99
    invoke-direct {v13, v12, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Ll4/c;

    .line 103
    .line 104
    const-string v11, "FOR_ALREADY_TRACKED"

    .line 105
    .line 106
    invoke-direct {v12, v11, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v12, Ll4/c;->o:Ll4/c;

    .line 110
    .line 111
    new-instance v11, Ll4/c;

    .line 112
    .line 113
    const-string v10, "WHEN_GET_ALL_DESCRIPTORS"

    .line 114
    .line 115
    invoke-direct {v11, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sput-object v11, Ll4/c;->p:Ll4/c;

    .line 119
    .line 120
    new-instance v10, Ll4/c;

    .line 121
    .line 122
    const-string v9, "WHEN_TYPING"

    .line 123
    .line 124
    invoke-direct {v10, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Ll4/c;

    .line 128
    .line 129
    const-string v8, "WHEN_GET_SUPER_MEMBERS"

    .line 130
    .line 131
    move-object/from16 v16, v10

    .line 132
    .line 133
    const/16 v10, 0xe

    .line 134
    .line 135
    invoke-direct {v9, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sput-object v9, Ll4/c;->q:Ll4/c;

    .line 139
    .line 140
    new-instance v8, Ll4/c;

    .line 141
    .line 142
    const-string v10, "FOR_NON_TRACKED_SCOPE"

    .line 143
    .line 144
    move-object/from16 v17, v9

    .line 145
    .line 146
    const/16 v9, 0xf

    .line 147
    .line 148
    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v8, Ll4/c;->r:Ll4/c;

    .line 152
    .line 153
    new-instance v9, Ll4/c;

    .line 154
    .line 155
    const-string v10, "FROM_SYNTHETIC_SCOPE"

    .line 156
    .line 157
    move-object/from16 v18, v8

    .line 158
    .line 159
    const/16 v8, 0x10

    .line 160
    .line 161
    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Ll4/c;

    .line 165
    .line 166
    const-string v10, "FROM_DESERIALIZATION"

    .line 167
    .line 168
    move-object/from16 v19, v9

    .line 169
    .line 170
    const/16 v9, 0x11

    .line 171
    .line 172
    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v8, Ll4/c;->s:Ll4/c;

    .line 176
    .line 177
    new-instance v9, Ll4/c;

    .line 178
    .line 179
    const-string v10, "FROM_JAVA_LOADER"

    .line 180
    .line 181
    move-object/from16 v20, v8

    .line 182
    .line 183
    const/16 v8, 0x12

    .line 184
    .line 185
    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v9, Ll4/c;->t:Ll4/c;

    .line 189
    .line 190
    new-instance v8, Ll4/c;

    .line 191
    .line 192
    const-string v10, "WHEN_GET_LOCAL_VARIABLE"

    .line 193
    .line 194
    move-object/from16 v21, v9

    .line 195
    .line 196
    const/16 v9, 0x13

    .line 197
    .line 198
    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Ll4/c;

    .line 202
    .line 203
    const-string v10, "WHEN_FIND_BY_FQNAME"

    .line 204
    .line 205
    move-object/from16 v22, v8

    .line 206
    .line 207
    const/16 v8, 0x14

    .line 208
    .line 209
    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Ll4/c;

    .line 213
    .line 214
    const-string v10, "WHEN_GET_COMPANION_OBJECT"

    .line 215
    .line 216
    move-object/from16 v23, v9

    .line 217
    .line 218
    const/16 v9, 0x15

    .line 219
    .line 220
    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Ll4/c;

    .line 224
    .line 225
    const-string v10, "FOR_DEFAULT_IMPORTS"

    .line 226
    .line 227
    move-object/from16 v24, v8

    .line 228
    .line 229
    const/16 v8, 0x16

    .line 230
    .line 231
    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const/16 v8, 0x17

    .line 235
    .line 236
    new-array v8, v8, [Ll4/c;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    aput-object v6, v8, v10

    .line 240
    .line 241
    const/4 v6, 0x1

    .line 242
    aput-object v7, v8, v6

    .line 243
    .line 244
    const/4 v6, 0x2

    .line 245
    aput-object v5, v8, v6

    .line 246
    .line 247
    const/4 v5, 0x3

    .line 248
    aput-object v4, v8, v5

    .line 249
    .line 250
    const/4 v4, 0x4

    .line 251
    aput-object v3, v8, v4

    .line 252
    .line 253
    const/4 v3, 0x5

    .line 254
    aput-object v2, v8, v3

    .line 255
    .line 256
    const/4 v2, 0x6

    .line 257
    aput-object v1, v8, v2

    .line 258
    .line 259
    const/4 v1, 0x7

    .line 260
    aput-object v0, v8, v1

    .line 261
    .line 262
    const/16 v0, 0x8

    .line 263
    .line 264
    aput-object v15, v8, v0

    .line 265
    .line 266
    const/16 v0, 0x9

    .line 267
    .line 268
    aput-object v14, v8, v0

    .line 269
    .line 270
    const/16 v0, 0xa

    .line 271
    .line 272
    aput-object v13, v8, v0

    .line 273
    .line 274
    const/16 v0, 0xb

    .line 275
    .line 276
    aput-object v12, v8, v0

    .line 277
    .line 278
    const/16 v0, 0xc

    .line 279
    .line 280
    aput-object v11, v8, v0

    .line 281
    .line 282
    const/16 v0, 0xd

    .line 283
    .line 284
    aput-object v16, v8, v0

    .line 285
    .line 286
    const/16 v0, 0xe

    .line 287
    .line 288
    aput-object v17, v8, v0

    .line 289
    .line 290
    const/16 v0, 0xf

    .line 291
    .line 292
    aput-object v18, v8, v0

    .line 293
    .line 294
    const/16 v0, 0x10

    .line 295
    .line 296
    aput-object v19, v8, v0

    .line 297
    .line 298
    const/16 v0, 0x11

    .line 299
    .line 300
    aput-object v20, v8, v0

    .line 301
    .line 302
    const/16 v0, 0x12

    .line 303
    .line 304
    aput-object v21, v8, v0

    .line 305
    .line 306
    const/16 v0, 0x13

    .line 307
    .line 308
    aput-object v22, v8, v0

    .line 309
    .line 310
    const/16 v0, 0x14

    .line 311
    .line 312
    aput-object v23, v8, v0

    .line 313
    .line 314
    const/16 v0, 0x15

    .line 315
    .line 316
    aput-object v24, v8, v0

    .line 317
    .line 318
    const/16 v0, 0x16

    .line 319
    .line 320
    aput-object v9, v8, v0

    .line 321
    .line 322
    sput-object v8, Ll4/c;->u:[Ll4/c;

    .line 323
    .line 324
    invoke-static {v8}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4/c;
    .locals 1

    .line 1
    const-class v0, Ll4/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll4/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll4/c;
    .locals 1

    .line 1
    sget-object v0, Ll4/c;->u:[Ll4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll4/c;

    .line 8
    .line 9
    return-object v0
.end method
