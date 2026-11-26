.class public final Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX1/j;

.field public final b:Lk2/j;

.field public final c:LA/u;

.field public final d:LA/u;


# direct methods
.method public constructor <init>(LX1/j;Lk2/j;LA/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/i;->a:LX1/j;

    .line 5
    .line 6
    iput-object p2, p0, Lb2/i;->b:Lk2/j;

    .line 7
    .line 8
    iput-object p3, p0, Lb2/i;->c:LA/u;

    .line 9
    .line 10
    new-instance p2, LA/u;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lb2/i;->d:LA/u;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lb2/i;La2/m;LX1/b;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lb2/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lb2/b;

    .line 12
    .line 13
    iget v2, v1, Lb2/b;->z:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lb2/b;->z:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lb2/b;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lb2/b;-><init>(Lb2/i;LD3/d;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lb2/b;->x:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, LE3/a;->m:LE3/a;

    .line 37
    .line 38
    iget v4, v1, Lb2/b;->z:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v2, v1, Lb2/b;->w:I

    .line 47
    .line 48
    iget-object v4, v1, Lb2/b;->v:LX1/c;

    .line 49
    .line 50
    iget-object v7, v1, Lb2/b;->u:Lg2/m;

    .line 51
    .line 52
    iget-object v8, v1, Lb2/b;->t:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, v1, Lb2/b;->s:Lg2/h;

    .line 55
    .line 56
    iget-object v10, v1, Lb2/b;->r:LX1/b;

    .line 57
    .line 58
    iget-object v11, v1, Lb2/b;->q:La2/m;

    .line 59
    .line 60
    iget-object v12, v1, Lb2/b;->p:Lb2/i;

    .line 61
    .line 62
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    move-object v12, v1

    .line 68
    move-object v1, v10

    .line 69
    move v10, v2

    .line 70
    move-object/from16 v2, v16

    .line 71
    .line 72
    move-object/from16 v17, v9

    .line 73
    .line 74
    move-object v9, v4

    .line 75
    move-object/from16 v4, v17

    .line 76
    .line 77
    move-object/from16 v18, v8

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    move-object/from16 v7, v18

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    move-object/from16 v8, p5

    .line 103
    .line 104
    move-object/from16 v9, p6

    .line 105
    .line 106
    move-object v11, v1

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    :goto_1
    iget-object v12, v2, Lb2/i;->a:LX1/j;

    .line 111
    .line 112
    iget-object v12, v1, LX1/b;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-ge v10, v13, :cond_3

    .line 119
    .line 120
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, LY1/c;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v13, LY1/e;

    .line 130
    .line 131
    iget-object v14, v0, La2/m;->a:LY1/n;

    .line 132
    .line 133
    iget-object v15, v12, LY1/c;->b:Lp5/i;

    .line 134
    .line 135
    iget-object v12, v12, LY1/c;->a:LY1/j;

    .line 136
    .line 137
    invoke-direct {v13, v14, v8, v15, v12}, LY1/e;-><init>(LY1/n;Lg2/m;Lp5/i;LY1/j;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v12, Lz3/f;

    .line 145
    .line 146
    invoke-direct {v12, v13, v10}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v12, v5

    .line 151
    :goto_2
    if-eqz v12, :cond_8

    .line 152
    .line 153
    iget-object v10, v12, Lz3/f;->m:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, LY1/e;

    .line 156
    .line 157
    iget-object v12, v12, Lz3/f;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    add-int/2addr v12, v6

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v2, v11, Lb2/b;->p:Lb2/i;

    .line 170
    .line 171
    iput-object v0, v11, Lb2/b;->q:La2/m;

    .line 172
    .line 173
    iput-object v1, v11, Lb2/b;->r:LX1/b;

    .line 174
    .line 175
    iput-object v4, v11, Lb2/b;->s:Lg2/h;

    .line 176
    .line 177
    iput-object v7, v11, Lb2/b;->t:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v8, v11, Lb2/b;->u:Lg2/m;

    .line 180
    .line 181
    iput-object v9, v11, Lb2/b;->v:LX1/c;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput v12, v11, Lb2/b;->w:I

    .line 187
    .line 188
    iput v6, v11, Lb2/b;->z:I

    .line 189
    .line 190
    invoke-virtual {v10, v11}, LY1/e;->a(LD3/d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-ne v10, v3, :cond_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    move-object/from16 v16, v11

    .line 198
    .line 199
    move-object v11, v0

    .line 200
    move-object v0, v10

    .line 201
    move v10, v12

    .line 202
    move-object/from16 v12, v16

    .line 203
    .line 204
    :goto_3
    check-cast v0, LY1/g;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    new-instance v3, Lb2/a;

    .line 212
    .line 213
    iget-object v1, v11, La2/m;->c:LY1/f;

    .line 214
    .line 215
    iget-object v2, v11, La2/m;->a:LY1/n;

    .line 216
    .line 217
    instance-of v4, v2, LY1/m;

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    check-cast v2, LY1/m;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object v2, v5

    .line 225
    :goto_4
    if-eqz v2, :cond_6

    .line 226
    .line 227
    iget-object v5, v2, LY1/m;->o:Ljava/lang/String;

    .line 228
    .line 229
    :cond_6
    iget-object v2, v0, LY1/g;->a:Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    iget-boolean v0, v0, LY1/g;->b:Z

    .line 232
    .line 233
    invoke-direct {v3, v2, v0, v1, v5}, Lb2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLY1/f;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    return-object v3

    .line 237
    :cond_7
    move-object v0, v11

    .line 238
    move-object v11, v12

    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, "Unable to create a decoder that supports: "

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1
.end method

.method public static final b(Lb2/i;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lb2/c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lb2/c;

    .line 16
    .line 17
    iget v3, v2, Lb2/c;->z:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lb2/c;->z:I

    .line 27
    .line 28
    :goto_0
    move-object v9, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lb2/c;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lb2/c;-><init>(Lb2/i;LD3/d;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v9, Lb2/c;->x:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v10, LE3/a;->m:LE3/a;

    .line 39
    .line 40
    iget v2, v9, Lb2/c;->z:I

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    if-eq v2, v12, :cond_2

    .line 50
    .line 51
    if-ne v2, v11, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v2, v9, Lb2/c;->t:LN3/v;

    .line 68
    .line 69
    iget-object v0, v9, Lb2/c;->s:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LN3/v;

    .line 72
    .line 73
    iget-object v3, v9, Lb2/c;->r:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, LX1/c;

    .line 76
    .line 77
    iget-object v4, v9, Lb2/c;->q:Lg2/h;

    .line 78
    .line 79
    iget-object v5, v9, Lb2/c;->p:Lb2/i;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :goto_2
    const/4 v3, 0x0

    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :cond_3
    iget-object v0, v9, Lb2/c;->w:LN3/v;

    .line 91
    .line 92
    iget-object v2, v9, Lb2/c;->v:LN3/v;

    .line 93
    .line 94
    iget-object v3, v9, Lb2/c;->u:LN3/v;

    .line 95
    .line 96
    iget-object v4, v9, Lb2/c;->t:LN3/v;

    .line 97
    .line 98
    iget-object v5, v9, Lb2/c;->s:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, LX1/c;

    .line 101
    .line 102
    iget-object v6, v9, Lb2/c;->r:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v7, v9, Lb2/c;->q:Lg2/h;

    .line 105
    .line 106
    iget-object v8, v9, Lb2/c;->p:Lb2/i;

    .line 107
    .line 108
    :try_start_1
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object v13, v0

    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    move-object v14, v4

    .line 115
    move-object v12, v5

    .line 116
    move-object/from16 v23, v6

    .line 117
    .line 118
    move-object v0, v8

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, LN3/v;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    iput-object v1, v14, LN3/v;->m:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v15, LN3/v;

    .line 134
    .line 135
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lb2/i;->a:LX1/j;

    .line 139
    .line 140
    iget-object v1, v1, LX1/j;->g:LX1/b;

    .line 141
    .line 142
    iput-object v1, v15, LN3/v;->m:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v7, LN3/v;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    :try_start_2
    iget-object v1, v0, Lb2/i;->c:LA/u;

    .line 150
    .line 151
    iget-object v2, v14, LN3/v;->m:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lg2/m;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, LA/u;->z1(Lg2/m;)Lg2/m;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v14, LN3/v;->m:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 160
    .line 161
    :try_start_3
    iget-object v1, v8, Lg2/h;->j:Lz3/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 162
    .line 163
    iget-object v2, v8, Lg2/h;->k:LY1/c;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    :cond_5
    :try_start_4
    iget-object v1, v15, LN3/v;->m:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, LX1/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 172
    .line 173
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v4, v1, LX1/b;->a:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v4}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, v1, LX1/b;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v5}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v6, v1, LX1/b;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v6}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget-object v11, v1, LX1/b;->d:Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v11}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-object v1, v1, LX1/b;->e:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v1}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v12, v8, Lg2/h;->j:Lz3/f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    if-eqz v12, :cond_6

    .line 210
    .line 211
    :try_start_6
    invoke-virtual {v11, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v2, v7

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 220
    .line 221
    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    .line 223
    .line 224
    :cond_7
    :try_start_7
    new-instance v2, LX1/b;

    .line 225
    .line 226
    invoke-static {v4}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    invoke-static {v5}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    invoke-static {v6}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    invoke-static {v11}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v22

    .line 242
    invoke-static {v1}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v23

    .line 246
    move-object/from16 v18, v2

    .line 247
    .line 248
    invoke-direct/range {v18 .. v23}, LX1/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 249
    .line 250
    .line 251
    :try_start_8
    iput-object v2, v15, LN3/v;->m:Ljava/lang/Object;

    .line 252
    .line 253
    :cond_8
    iget-object v1, v15, LN3/v;->m:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    check-cast v2, LX1/b;

    .line 257
    .line 258
    iget-object v1, v14, LN3/v;->m:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v5, v1

    .line 261
    check-cast v5, Lg2/m;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 262
    .line 263
    :try_start_9
    iput-object v0, v9, Lb2/c;->p:Lb2/i;

    .line 264
    .line 265
    iput-object v8, v9, Lb2/c;->q:Lg2/h;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 266
    .line 267
    move-object/from16 v11, p2

    .line 268
    .line 269
    :try_start_a
    iput-object v11, v9, Lb2/c;->r:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v12, p4

    .line 272
    .line 273
    iput-object v12, v9, Lb2/c;->s:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 274
    .line 275
    :try_start_b
    iput-object v14, v9, Lb2/c;->t:LN3/v;

    .line 276
    .line 277
    iput-object v15, v9, Lb2/c;->u:LN3/v;

    .line 278
    .line 279
    iput-object v7, v9, Lb2/c;->v:LN3/v;

    .line 280
    .line 281
    iput-object v7, v9, Lb2/c;->w:LN3/v;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 282
    .line 283
    :try_start_c
    iput v3, v9, Lb2/c;->z:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 284
    .line 285
    move-object/from16 v1, p0

    .line 286
    .line 287
    move-object/from16 v3, p1

    .line 288
    .line 289
    move-object/from16 v4, p2

    .line 290
    .line 291
    move-object/from16 v6, p4

    .line 292
    .line 293
    move-object v13, v7

    .line 294
    move-object v7, v9

    .line 295
    :try_start_d
    invoke-virtual/range {v1 .. v7}, Lb2/i;->c(LX1/b;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 299
    if-ne v1, v10, :cond_9

    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_9
    move-object v7, v8

    .line 304
    move-object/from16 v23, v11

    .line 305
    .line 306
    move-object v2, v13

    .line 307
    move-object/from16 v21, v15

    .line 308
    .line 309
    :goto_4
    :try_start_e
    iput-object v1, v13, LN3/v;->m:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v1, v2, LN3/v;->m:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v3, v1

    .line 314
    check-cast v3, La2/e;

    .line 315
    .line 316
    instance-of v4, v3, La2/m;

    .line 317
    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    iget-object v1, v7, Lg2/h;->y:Lh5/t;

    .line 321
    .line 322
    new-instance v3, Lb2/d;

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    move-object/from16 v18, v3

    .line 327
    .line 328
    move-object/from16 v19, v0

    .line 329
    .line 330
    move-object/from16 v20, v2

    .line 331
    .line 332
    move-object/from16 v22, v7

    .line 333
    .line 334
    move-object/from16 v24, v14

    .line 335
    .line 336
    move-object/from16 v25, v12

    .line 337
    .line 338
    invoke-direct/range {v18 .. v26}, Lb2/d;-><init>(Lb2/i;LN3/v;LN3/v;Lg2/h;Ljava/lang/Object;LN3/v;LX1/c;LD3/d;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v9, Lb2/c;->p:Lb2/i;

    .line 342
    .line 343
    iput-object v7, v9, Lb2/c;->q:Lg2/h;

    .line 344
    .line 345
    iput-object v12, v9, Lb2/c;->r:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v14, v9, Lb2/c;->s:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v9, Lb2/c;->t:LN3/v;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    iput-object v4, v9, Lb2/c;->u:LN3/v;

    .line 353
    .line 354
    iput-object v4, v9, Lb2/c;->v:LN3/v;

    .line 355
    .line 356
    iput-object v4, v9, Lb2/c;->w:LN3/v;

    .line 357
    .line 358
    const/4 v4, 0x2

    .line 359
    iput v4, v9, Lb2/c;->z:I

    .line 360
    .line 361
    invoke-static {v1, v3, v9}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v10, :cond_a

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_a
    move-object v5, v0

    .line 370
    move-object v4, v7

    .line 371
    move-object v3, v12

    .line 372
    move-object v0, v14

    .line 373
    :goto_5
    check-cast v1, Lb2/a;

    .line 374
    .line 375
    move-object v14, v0

    .line 376
    move-object/from16 v20, v3

    .line 377
    .line 378
    move-object v7, v4

    .line 379
    move-object/from16 v16, v5

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    instance-of v3, v3, La2/d;

    .line 383
    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    new-instance v3, Lb2/a;

    .line 387
    .line 388
    move-object v4, v1

    .line 389
    check-cast v4, La2/d;

    .line 390
    .line 391
    iget-object v4, v4, La2/d;->a:Landroid/graphics/drawable/Drawable;

    .line 392
    .line 393
    move-object v5, v1

    .line 394
    check-cast v5, La2/d;

    .line 395
    .line 396
    iget-boolean v5, v5, La2/d;->b:Z

    .line 397
    .line 398
    check-cast v1, La2/d;

    .line 399
    .line 400
    iget-object v1, v1, La2/d;->c:LY1/f;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    :try_start_f
    invoke-direct {v3, v4, v5, v1, v6}, Lb2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLY1/f;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 404
    .line 405
    .line 406
    move-object/from16 v16, v0

    .line 407
    .line 408
    move-object v1, v3

    .line 409
    move-object/from16 v20, v12

    .line 410
    .line 411
    :goto_6
    iget-object v0, v2, LN3/v;->m:Ljava/lang/Object;

    .line 412
    .line 413
    instance-of v2, v0, La2/m;

    .line 414
    .line 415
    if-eqz v2, :cond_c

    .line 416
    .line 417
    move-object v4, v0

    .line 418
    check-cast v4, La2/m;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    const/4 v4, 0x0

    .line 422
    :goto_7
    if-eqz v4, :cond_d

    .line 423
    .line 424
    iget-object v0, v4, La2/m;->a:LY1/n;

    .line 425
    .line 426
    if-eqz v0, :cond_d

    .line 427
    .line 428
    invoke-static {v0}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    iget-object v0, v14, LN3/v;->m:Ljava/lang/Object;

    .line 432
    .line 433
    move-object/from16 v18, v0

    .line 434
    .line 435
    check-cast v18, Lg2/m;

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    iput-object v3, v9, Lb2/c;->p:Lb2/i;

    .line 439
    .line 440
    iput-object v3, v9, Lb2/c;->q:Lg2/h;

    .line 441
    .line 442
    iput-object v3, v9, Lb2/c;->r:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v3, v9, Lb2/c;->s:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v3, v9, Lb2/c;->t:LN3/v;

    .line 447
    .line 448
    iput-object v3, v9, Lb2/c;->u:LN3/v;

    .line 449
    .line 450
    iput-object v3, v9, Lb2/c;->v:LN3/v;

    .line 451
    .line 452
    iput-object v3, v9, Lb2/c;->w:LN3/v;

    .line 453
    .line 454
    const/4 v0, 0x3

    .line 455
    iput v0, v9, Lb2/c;->z:I

    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v7, Lg2/h;->l:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_e
    iget-object v2, v1, Lb2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 472
    .line 473
    if-nez v2, :cond_f

    .line 474
    .line 475
    iget-boolean v2, v7, Lg2/h;->p:Z

    .line 476
    .line 477
    if-nez v2, :cond_f

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_f
    new-instance v2, Lb2/h;

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    move-object v15, v2

    .line 485
    move-object/from16 v17, v1

    .line 486
    .line 487
    move-object/from16 v19, v0

    .line 488
    .line 489
    move-object/from16 v21, v7

    .line 490
    .line 491
    invoke-direct/range {v15 .. v22}, Lb2/h;-><init>(Lb2/i;Lb2/a;Lg2/m;Ljava/util/List;LX1/c;Lg2/h;LD3/d;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v7, Lg2/h;->z:Lh5/t;

    .line 495
    .line 496
    invoke-static {v0, v2, v9}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v1, v0

    .line 501
    :goto_8
    if-ne v1, v10, :cond_10

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_10
    :goto_9
    move-object v10, v1

    .line 505
    check-cast v10, Lb2/a;

    .line 506
    .line 507
    iget-object v0, v10, Lb2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 508
    .line 509
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 510
    .line 511
    if-eqz v1, :cond_11

    .line 512
    .line 513
    move-object v13, v0

    .line 514
    check-cast v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_11
    move-object v13, v3

    .line 518
    :goto_a
    if-eqz v13, :cond_12

    .line 519
    .line 520
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_12

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 527
    .line 528
    .line 529
    :cond_12
    :goto_b
    return-object v10

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    move-object v3, v6

    .line 532
    goto :goto_d

    .line 533
    :cond_13
    const/4 v3, 0x0

    .line 534
    :try_start_10
    new-instance v0, LD4/M;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 537
    .line 538
    .line 539
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    goto :goto_d

    .line 542
    :catchall_4
    move-exception v0

    .line 543
    :goto_c
    const/4 v3, 0x0

    .line 544
    move-object v2, v13

    .line 545
    goto :goto_d

    .line 546
    :catchall_5
    move-exception v0

    .line 547
    move-object v13, v7

    .line 548
    goto :goto_c

    .line 549
    :catchall_6
    move-exception v0

    .line 550
    move-object v13, v7

    .line 551
    goto :goto_c

    .line 552
    :goto_d
    iget-object v1, v2, LN3/v;->m:Ljava/lang/Object;

    .line 553
    .line 554
    instance-of v2, v1, La2/m;

    .line 555
    .line 556
    if-eqz v2, :cond_14

    .line 557
    .line 558
    move-object v13, v1

    .line 559
    check-cast v13, La2/m;

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_14
    move-object v13, v3

    .line 563
    :goto_e
    if-eqz v13, :cond_15

    .line 564
    .line 565
    iget-object v1, v13, La2/m;->a:LY1/n;

    .line 566
    .line 567
    if-eqz v1, :cond_15

    .line 568
    .line 569
    invoke-static {v1}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    throw v0
.end method


# virtual methods
.method public final c(LX1/b;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lb2/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb2/e;

    .line 9
    .line 10
    iget v2, v1, Lb2/e;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb2/e;->y:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lb2/e;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lb2/e;-><init>(Lb2/i;LD3/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lb2/e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LE3/a;->m:LE3/a;

    .line 34
    .line 35
    iget v4, v1, Lb2/e;->y:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lb2/e;->v:I

    .line 43
    .line 44
    iget-object v7, v1, Lb2/e;->u:LX1/c;

    .line 45
    .line 46
    iget-object v8, v1, Lb2/e;->t:Lg2/m;

    .line 47
    .line 48
    iget-object v9, v1, Lb2/e;->s:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Lb2/e;->r:Lg2/h;

    .line 51
    .line 52
    iget-object v11, v1, Lb2/e;->q:LX1/b;

    .line 53
    .line 54
    iget-object v12, v1, Lb2/e;->p:Lb2/i;

    .line 55
    .line 56
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v17, v9

    .line 65
    .line 66
    move v9, v4

    .line 67
    move-object/from16 v4, v17

    .line 68
    .line 69
    move-object/from16 v18, v8

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    move-object/from16 v7, v18

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    move-object/from16 v7, p4

    .line 93
    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    move-object v10, v1

    .line 97
    move-object v12, v2

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    :goto_1
    iget-object v11, v12, Lb2/i;->a:LX1/j;

    .line 102
    .line 103
    iget-object v11, v0, LX1/b;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_2
    if-ge v9, v13, :cond_4

    .line 110
    .line 111
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lz3/f;

    .line 116
    .line 117
    iget-object v15, v14, Lz3/f;->m:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v15, La2/f;

    .line 120
    .line 121
    iget-object v14, v14, Lz3/f;->n:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v14, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    const-string v6, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 136
    .line 137
    invoke-static {v15, v6}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v4, v7}, La2/f;->a(Ljava/lang/Object;Lg2/m;)La2/g;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v11, Lz3/f;

    .line 151
    .line 152
    invoke-direct {v11, v6, v9}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v11, 0x0

    .line 160
    :goto_3
    if-eqz v11, :cond_9

    .line 161
    .line 162
    iget-object v6, v11, Lz3/f;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, La2/g;

    .line 165
    .line 166
    iget-object v9, v11, Lz3/f;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v5

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v12, v10, Lb2/e;->p:Lb2/i;

    .line 179
    .line 180
    iput-object v0, v10, Lb2/e;->q:LX1/b;

    .line 181
    .line 182
    iput-object v1, v10, Lb2/e;->r:Lg2/h;

    .line 183
    .line 184
    iput-object v4, v10, Lb2/e;->s:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v10, Lb2/e;->t:Lg2/m;

    .line 187
    .line 188
    iput-object v8, v10, Lb2/e;->u:LX1/c;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput v9, v10, Lb2/e;->v:I

    .line 194
    .line 195
    iput v5, v10, Lb2/e;->y:I

    .line 196
    .line 197
    invoke-interface {v6, v10}, La2/g;->a(LD3/d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v6, v3, :cond_5

    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_5
    move-object v11, v0

    .line 205
    move-object v0, v6

    .line 206
    :goto_4
    move-object v6, v0

    .line 207
    check-cast v6, La2/e;

    .line 208
    .line 209
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    return-object v6

    .line 215
    :cond_6
    move-object v0, v11

    .line 216
    goto :goto_1

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object v1, v0

    .line 219
    instance-of v0, v6, La2/m;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    check-cast v6, La2/m;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const/4 v6, 0x0

    .line 227
    :goto_5
    if-eqz v6, :cond_8

    .line 228
    .line 229
    iget-object v0, v6, La2/m;->a:LY1/n;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-static {v0}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    throw v1

    .line 237
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "Unable to create a fetcher that supports: "

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1
.end method

.method public final d(Lb2/k;LD3/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/4 v12, 0x1

    .line 8
    iget-object v1, v10, Lb2/i;->d:LA/u;

    .line 9
    .line 10
    instance-of v2, v0, Lb2/f;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lb2/f;

    .line 16
    .line 17
    iget v3, v2, Lb2/f;->t:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lb2/f;->t:I

    .line 27
    .line 28
    :goto_0
    move-object v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lb2/f;

    .line 31
    .line 32
    invoke-direct {v2, v10, v0}, Lb2/f;-><init>(Lb2/i;LD3/d;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v2, v0, Lb2/f;->r:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v13, LE3/a;->m:LE3/a;

    .line 39
    .line 40
    iget v3, v0, Lb2/f;->t:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v12, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lb2/f;->q:Lb2/k;

    .line 47
    .line 48
    iget-object v3, v0, Lb2/f;->p:Lb2/i;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v11, v1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v3, v11, Lb2/k;->d:Lg2/h;

    .line 71
    .line 72
    iget-object v2, v3, Lg2/h;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, v11, Lb2/k;->e:Lh2/g;

    .line 75
    .line 76
    sget-object v5, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget-object v6, v11, Lb2/k;->f:LX1/c;

    .line 79
    .line 80
    iget-object v5, v10, Lb2/i;->c:LA/u;

    .line 81
    .line 82
    invoke-virtual {v5, v3, v4}, LA/u;->s1(Lg2/h;Lh2/g;)Lg2/m;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v7, v5, Lg2/m;->e:Lh2/f;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v8, v10, Lb2/i;->a:LX1/j;

    .line 92
    .line 93
    iget-object v8, v8, LX1/j;->g:LX1/b;

    .line 94
    .line 95
    iget-object v8, v8, LX1/b;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v14, 0x0

    .line 102
    move-object v14, v2

    .line 103
    const/4 v2, 0x0

    .line 104
    :goto_2
    if-ge v2, v9, :cond_4

    .line 105
    .line 106
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lz3/f;

    .line 111
    .line 112
    iget-object v12, v15, Lz3/f;->m:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v12, Ld2/a;

    .line 115
    .line 116
    iget-object v15, v15, Lz3/f;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Ljava/lang/Class;

    .line 119
    .line 120
    move-object/from16 p2, v8

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v15, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    const-string v8, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 133
    .line 134
    invoke-static {v12, v8}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v14, v5}, Ld2/a;->a(Ljava/lang/Object;Lg2/m;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    move-object v14, v8

    .line 144
    :cond_3
    const/4 v8, 0x1

    .line 145
    add-int/2addr v2, v8

    .line 146
    move-object/from16 v8, p2

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {v1, v3, v14, v5, v6}, LA/u;->o1(Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;)Le2/b;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1, v3, v8, v4, v7}, LA/u;->g1(Lg2/h;Le2/b;Lh2/g;Lh2/f;)Le2/c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v3, v10

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    const/4 v1, 0x0

    .line 165
    :goto_3
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-static {v11, v3, v8, v1}, LA/u;->p1(Lb2/k;Lg2/h;Le2/b;Le2/c;)Lg2/p;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_6
    iget-object v12, v3, Lg2/h;->x:Lh5/t;

    .line 173
    .line 174
    new-instance v15, Lb2/g;

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    move-object v1, v15

    .line 178
    move-object/from16 v2, p0

    .line 179
    .line 180
    move-object v4, v14

    .line 181
    move-object v7, v8

    .line 182
    move-object/from16 v8, p1

    .line 183
    .line 184
    invoke-direct/range {v1 .. v9}, Lb2/g;-><init>(Lb2/i;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;Le2/b;Lb2/k;LD3/d;)V

    .line 185
    .line 186
    .line 187
    iput-object v10, v0, Lb2/f;->p:Lb2/i;

    .line 188
    .line 189
    iput-object v11, v0, Lb2/f;->q:Lb2/k;

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    iput v1, v0, Lb2/f;->t:I

    .line 193
    .line 194
    invoke-static {v12, v15, v0}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    if-ne v2, v13, :cond_7

    .line 199
    .line 200
    return-object v13

    .line 201
    :cond_7
    :goto_4
    return-object v2

    .line 202
    :goto_5
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    iget-object v1, v3, Lb2/i;->c:LA/u;

    .line 207
    .line 208
    iget-object v2, v11, Lb2/k;->d:Lg2/h;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v0}, LA/u;->d1(Lg2/h;Ljava/lang/Throwable;)Lg2/d;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_8
    throw v0
.end method
