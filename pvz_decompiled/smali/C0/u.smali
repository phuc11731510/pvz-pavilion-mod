.class public final LC0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/v;


# static fields
.field public static a:Z

.field public static b:Ljava/lang/reflect/Constructor;


# virtual methods
.method public a(LC0/w;)Landroid/text/StaticLayout;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v4, 0x9

    .line 4
    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    const/4 v6, 0x7

    .line 8
    const/4 v7, 0x6

    .line 9
    const/4 v8, 0x5

    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x0

    .line 14
    const/16 v13, 0xd

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    const-string v15, "unable to call constructor"

    .line 18
    .line 19
    sget-boolean v16, LC0/u;->a:Z

    .line 20
    .line 21
    const-string v1, "StaticLayoutFactory"

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    if-eqz v16, :cond_0

    .line 26
    .line 27
    sget-object v16, LC0/u;->b:Ljava/lang/reflect/Constructor;

    .line 28
    .line 29
    move-object/from16 v2, v16

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sput-boolean v14, LC0/u;->a:Z

    .line 33
    .line 34
    :try_start_0
    const-class v2, Landroid/text/StaticLayout;

    .line 35
    .line 36
    new-array v3, v13, [Ljava/lang/Class;

    .line 37
    .line 38
    const-class v20, Ljava/lang/CharSequence;

    .line 39
    .line 40
    aput-object v20, v3, v12

    .line 41
    .line 42
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    aput-object v20, v3, v14

    .line 45
    .line 46
    aput-object v20, v3, v11

    .line 47
    .line 48
    const-class v21, Landroid/text/TextPaint;

    .line 49
    .line 50
    aput-object v21, v3, v10

    .line 51
    .line 52
    aput-object v20, v3, v9

    .line 53
    .line 54
    const-class v21, Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    aput-object v21, v3, v8

    .line 57
    .line 58
    const-class v21, Landroid/text/TextDirectionHeuristic;

    .line 59
    .line 60
    aput-object v21, v3, v7

    .line 61
    .line 62
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    aput-object v21, v3, v6

    .line 65
    .line 66
    aput-object v21, v3, v5

    .line 67
    .line 68
    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    aput-object v21, v3, v4

    .line 71
    .line 72
    const-class v21, Landroid/text/TextUtils$TruncateAt;

    .line 73
    .line 74
    const/16 v19, 0xa

    .line 75
    .line 76
    aput-object v21, v3, v19

    .line 77
    .line 78
    const/16 v16, 0xb

    .line 79
    .line 80
    aput-object v20, v3, v16

    .line 81
    .line 82
    const/16 v17, 0xc

    .line 83
    .line 84
    aput-object v20, v3, v17

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sput-object v2, LC0/u;->b:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    sput-object v18, LC0/u;->b:Ljava/lang/reflect/Constructor;

    .line 94
    .line 95
    const-string v2, "unable to collect necessary constructor."

    .line 96
    .line 97
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v2, LC0/u;->b:Ljava/lang/reflect/Constructor;

    .line 101
    .line 102
    :goto_1
    if-eqz v2, :cond_1

    .line 103
    .line 104
    :try_start_1
    iget-object v3, v0, LC0/w;->a:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget v4, v0, LC0/w;->b:I

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v5, v0, LC0/w;->c:I

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v0, LC0/w;->d:Landroid/text/TextPaint;

    .line 119
    .line 120
    iget v7, v0, LC0/w;->e:I

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v0, LC0/w;->g:Landroid/text/Layout$Alignment;

    .line 127
    .line 128
    iget-object v9, v0, LC0/w;->f:Landroid/text/TextDirectionHeuristic;

    .line 129
    .line 130
    iget v10, v0, LC0/w;->k:F

    .line 131
    .line 132
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iget v11, v0, LC0/w;->l:F

    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-boolean v14, v0, LC0/w;->n:Z

    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    iget-object v12, v0, LC0/w;->i:Landroid/text/TextUtils$TruncateAt;

    .line 149
    .line 150
    iget v13, v0, LC0/w;->j:I

    .line 151
    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 156
    move-object/from16 v23, v1

    .line 157
    .line 158
    :try_start_2
    iget v1, v0, LC0/w;->h:I

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    new-array v0, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    aput-object v3, v0, v22

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    aput-object v5, v0, v3

    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    aput-object v6, v0, v3

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    aput-object v7, v0, v3

    .line 183
    .line 184
    const/4 v3, 0x5

    .line 185
    aput-object v8, v0, v3

    .line 186
    .line 187
    const/4 v3, 0x6

    .line 188
    aput-object v9, v0, v3

    .line 189
    .line 190
    const/4 v3, 0x7

    .line 191
    aput-object v10, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    aput-object v11, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x9

    .line 198
    .line 199
    aput-object v14, v0, v3

    .line 200
    .line 201
    const/16 v3, 0xa

    .line 202
    .line 203
    aput-object v12, v0, v3

    .line 204
    .line 205
    const/16 v3, 0xb

    .line 206
    .line 207
    aput-object v13, v0, v3

    .line 208
    .line 209
    const/16 v3, 0xc

    .line 210
    .line 211
    aput-object v1, v0, v3

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/text/StaticLayout;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    .line 218
    .line 219
    move-object/from16 v18, v0

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :catch_1
    move-object/from16 v0, v23

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_2
    move-object/from16 v23, v1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_3
    move-object v0, v1

    .line 229
    goto :goto_4

    .line 230
    :catch_4
    :goto_2
    sput-object v18, LC0/u;->b:Ljava/lang/reflect/Constructor;

    .line 231
    .line 232
    move-object/from16 v0, v23

    .line 233
    .line 234
    :goto_3
    invoke-static {v0, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_4
    sput-object v18, LC0/u;->b:Ljava/lang/reflect/Constructor;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_1
    :goto_5
    if-eqz v18, :cond_2

    .line 242
    .line 243
    return-object v18

    .line 244
    :cond_2
    new-instance v12, Landroid/text/StaticLayout;

    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    iget-object v1, v0, LC0/w;->a:Ljava/lang/CharSequence;

    .line 249
    .line 250
    iget v2, v0, LC0/w;->b:I

    .line 251
    .line 252
    iget v3, v0, LC0/w;->c:I

    .line 253
    .line 254
    iget-object v4, v0, LC0/w;->d:Landroid/text/TextPaint;

    .line 255
    .line 256
    iget v5, v0, LC0/w;->e:I

    .line 257
    .line 258
    iget-object v6, v0, LC0/w;->g:Landroid/text/Layout$Alignment;

    .line 259
    .line 260
    iget v7, v0, LC0/w;->k:F

    .line 261
    .line 262
    iget v8, v0, LC0/w;->l:F

    .line 263
    .line 264
    iget-boolean v9, v0, LC0/w;->n:Z

    .line 265
    .line 266
    iget-object v10, v0, LC0/w;->i:Landroid/text/TextUtils$TruncateAt;

    .line 267
    .line 268
    iget v11, v0, LC0/w;->j:I

    .line 269
    .line 270
    move-object v0, v12

    .line 271
    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 272
    .line 273
    .line 274
    return-object v12
.end method

.method public final b(Landroid/text/StaticLayout;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
