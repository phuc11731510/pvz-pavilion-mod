.class public final Lv5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu5/c;

.field public final b:Lv5/h;

.field public final c:Lp4/f;

.field public d:I

.field public final e:Lu5/d;

.field public final f:Lv5/d;


# direct methods
.method public constructor <init>(Lu5/c;Lv5/h;Lp4/f;Lr5/d;LJ/s;)V
    .locals 0

    .line 1
    const-string p5, "json"

    .line 2
    .line 3
    invoke-static {p1, p5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "lexer"

    .line 7
    .line 8
    invoke-static {p3, p5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "descriptor"

    .line 12
    .line 13
    invoke-static {p4, p5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv5/g;->a:Lu5/c;

    .line 20
    .line 21
    iput-object p2, p0, Lv5/g;->b:Lv5/h;

    .line 22
    .line 23
    iput-object p3, p0, Lv5/g;->c:Lp4/f;

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    iput p2, p0, Lv5/g;->d:I

    .line 27
    .line 28
    iget-object p1, p1, Lu5/c;->a:Lu5/d;

    .line 29
    .line 30
    iput-object p1, p0, Lv5/g;->e:Lu5/d;

    .line 31
    .line 32
    iget-boolean p1, p1, Lu5/d;->f:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lv5/d;

    .line 39
    .line 40
    invoke-direct {p1, p4}, Lv5/d;-><init>(Lr5/d;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lv5/g;->f:Lv5/d;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lr5/d;)Lv5/g;
    .locals 11

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5/g;->a:Lu5/c;

    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lr5/d;->f()Ld0/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lr5/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, v0, Lu5/c;->a:Lu5/d;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lv5/h;->r:Lv5/h;

    .line 25
    .line 26
    :goto_0
    move-object v7, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    sget-object v2, Lr5/f;->c:Lr5/f;

    .line 29
    .line 30
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lv5/h;->p:Lv5/h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lr5/f;->d:Lr5/f;

    .line 40
    .line 41
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-interface {p1, v3}, Lr5/d;->j(I)Lr5/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lu5/c;->b:Lv3/a;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lv5/e;->e(Lr5/d;Lv3/a;)Lr5/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lr5/d;->f()Ld0/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lr5/c;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    sget-object v2, Lr5/e;->c:Lr5/e;

    .line 66
    .line 67
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-boolean v1, v4, Lu5/d;->d:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v0, Lv5/h;->p:Lv5/h;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v0}, Lv5/e;->a(Lr5/d;)Lv5/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :cond_4
    :goto_1
    sget-object v0, Lv5/h;->q:Lv5/h;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object v0, Lv5/h;->o:Lv5/h;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_2
    iget-object v0, p0, Lv5/g;->c:Lp4/f;

    .line 93
    .line 94
    iget-object v1, v0, Lp4/f;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, LA/X;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v2, v1, LA/X;->b:I

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    add-int/2addr v2, v5

    .line 105
    iput v2, v1, LA/X;->b:I

    .line 106
    .line 107
    iget-object v6, v1, LA/X;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, [Ljava/lang/Object;

    .line 110
    .line 111
    array-length v8, v6

    .line 112
    if-ne v2, v8, :cond_6

    .line 113
    .line 114
    mul-int/lit8 v8, v2, 0x2

    .line 115
    .line 116
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v9, "copyOf(...)"

    .line 121
    .line 122
    invoke-static {v6, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, v1, LA/X;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v6, v1, LA/X;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, [I

    .line 130
    .line 131
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v6, v1, LA/X;->d:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_6
    iget-object v1, v1, LA/X;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p1, v1, v2

    .line 145
    .line 146
    iget-char v1, v7, Lv5/h;->m:C

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lp4/f;->f(C)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lp4/f;->p()B

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x4

    .line 156
    if-eq v1, v2, :cond_9

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eq v0, v5, :cond_8

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    if-eq v0, v1, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lv5/g;->b:Lv5/h;

    .line 171
    .line 172
    if-ne v0, v7, :cond_7

    .line 173
    .line 174
    iget-boolean v0, v4, Lu5/d;->f:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    new-instance v0, Lv5/g;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    iget-object v6, p0, Lv5/g;->a:Lu5/c;

    .line 184
    .line 185
    iget-object v8, p0, Lv5/g;->c:Lp4/f;

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    move-object v9, p1

    .line 189
    invoke-direct/range {v5 .. v10}, Lv5/g;-><init>(Lu5/c;Lv5/h;Lp4/f;Lr5/d;LJ/s;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    new-instance v0, Lv5/g;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    iget-object v6, p0, Lv5/g;->a:Lu5/c;

    .line 197
    .line 198
    iget-object v8, p0, Lv5/g;->c:Lp4/f;

    .line 199
    .line 200
    move-object v5, v0

    .line 201
    move-object v9, p1

    .line 202
    invoke-direct/range {v5 .. v10}, Lv5/g;-><init>(Lu5/c;Lv5/h;Lp4/f;Lr5/d;LJ/s;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v0

    .line 206
    :cond_9
    const-string p1, "Unexpected leading comma"

    .line 207
    .line 208
    const/4 v1, 0x6

    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static {v0, p1, v3, v2, v1}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    throw v2
.end method

.method public final b(Lr5/d;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "descriptor"

    .line 6
    .line 7
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lv5/g;->b:Lv5/h;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "object"

    .line 17
    .line 18
    iget-object v5, v0, Lv5/g;->c:Lp4/f;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x6

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x3a

    .line 25
    .line 26
    iget-object v11, v0, Lv5/g;->a:Lu5/c;

    .line 27
    .line 28
    const/4 v12, -0x1

    .line 29
    if-eqz v3, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v3, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v5}, Lp4/f;->t()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v5}, Lp4/f;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget v3, v0, Lv5/g;->d:I

    .line 45
    .line 46
    if-eq v3, v12, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v5, v1, v7, v9, v8}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v9

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v12, v3, 0x1

    .line 58
    .line 59
    iput v12, v0, Lv5/g;->d:I

    .line 60
    .line 61
    goto/16 :goto_13

    .line 62
    .line 63
    :cond_2
    if-eqz v1, :cond_2c

    .line 64
    .line 65
    iget-object v1, v11, Lu5/c;->a:Lu5/d;

    .line 66
    .line 67
    iget-boolean v1, v1, Lu5/d;->n:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_3
    const-string v1, "array"

    .line 74
    .line 75
    invoke-static {v5, v1}, Lv5/e;->i(Lp4/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v9

    .line 79
    :cond_4
    iget v1, v0, Lv5/g;->d:I

    .line 80
    .line 81
    rem-int/lit8 v3, v1, 0x2

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v3, 0x0

    .line 88
    :goto_1
    if-eqz v3, :cond_6

    .line 89
    .line 90
    if-eq v1, v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v5}, Lp4/f;->t()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v5, v10}, Lp4/f;->f(C)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    invoke-virtual {v5}, Lp4/f;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_c

    .line 105
    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    iget v1, v0, Lv5/g;->d:I

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    if-ne v1, v12, :cond_9

    .line 112
    .line 113
    xor-int/lit8 v1, v7, 0x1

    .line 114
    .line 115
    iget v4, v5, Lp4/f;->b:I

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const-string v1, "Unexpected leading comma"

    .line 121
    .line 122
    invoke-static {v5, v1, v4, v9, v3}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    throw v9

    .line 126
    :cond_9
    iget v1, v5, Lp4/f;->b:I

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    const-string v2, "Expected comma after the key-value pair"

    .line 132
    .line 133
    invoke-static {v5, v2, v1, v9, v3}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw v9

    .line 137
    :cond_b
    :goto_3
    iget v1, v0, Lv5/g;->d:I

    .line 138
    .line 139
    add-int/lit8 v12, v1, 0x1

    .line 140
    .line 141
    iput v12, v0, Lv5/g;->d:I

    .line 142
    .line 143
    goto/16 :goto_13

    .line 144
    .line 145
    :cond_c
    if-eqz v7, :cond_2c

    .line 146
    .line 147
    iget-object v1, v11, Lu5/c;->a:Lu5/d;

    .line 148
    .line 149
    iget-boolean v1, v1, Lu5/d;->n:Z

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_d
    invoke-static {v5, v4}, Lv5/e;->i(Lp4/f;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v9

    .line 159
    :cond_e
    invoke-virtual {v5}, Lp4/f;->t()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_4
    invoke-virtual {v5}, Lp4/f;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    iget-object v12, v0, Lv5/g;->f:Lv5/d;

    .line 168
    .line 169
    if-eqz v13, :cond_24

    .line 170
    .line 171
    iget-object v3, v0, Lv5/g;->e:Lu5/d;

    .line 172
    .line 173
    iget-boolean v13, v3, Lu5/d;->c:Z

    .line 174
    .line 175
    if-eqz v13, :cond_f

    .line 176
    .line 177
    invoke-virtual {v5}, Lp4/f;->j()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    goto :goto_5

    .line 182
    :cond_f
    invoke-virtual {v5}, Lp4/f;->d()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    :goto_5
    invoke-virtual {v5, v10}, Lp4/f;->f(C)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v11, v13}, Lv5/e;->h(Lr5/d;Lu5/c;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    iget-boolean v9, v3, Lu5/d;->c:Z

    .line 194
    .line 195
    const/4 v8, -0x3

    .line 196
    if-eq v10, v8, :cond_17

    .line 197
    .line 198
    iget-boolean v15, v3, Lu5/d;->h:Z

    .line 199
    .line 200
    if-eqz v15, :cond_14

    .line 201
    .line 202
    invoke-interface {v1, v10}, Lr5/d;->k(I)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-nez v15, :cond_10

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_10
    invoke-interface {v1, v10}, Lr5/d;->j(I)Lr5/d;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-interface {v15}, Lr5/d;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-nez v16, :cond_11

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Lp4/f;->u(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_11

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_11
    invoke-interface {v15}, Lr5/d;->f()Ld0/l;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v14, Lr5/e;->c:Lr5/e;

    .line 231
    .line 232
    invoke-static {v6, v14}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_14

    .line 237
    .line 238
    invoke-interface {v15}, Lr5/d;->g()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_12

    .line 243
    .line 244
    invoke-virtual {v5, v7}, Lp4/f;->u(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_12
    invoke-virtual {v5, v9}, Lp4/f;->q(Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_13

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_13
    invoke-static {v15, v11, v6}, Lv5/e;->h(Lr5/d;Lu5/c;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-ne v6, v8, :cond_14

    .line 263
    .line 264
    invoke-virtual {v5}, Lp4/f;->h()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-virtual {v5}, Lp4/f;->t()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const/4 v8, 0x0

    .line 272
    goto :goto_9

    .line 273
    :cond_14
    :goto_7
    if-eqz v12, :cond_16

    .line 274
    .line 275
    iget-object v1, v12, Lv5/d;->a:Lt5/b;

    .line 276
    .line 277
    const/16 v3, 0x40

    .line 278
    .line 279
    if-ge v10, v3, :cond_15

    .line 280
    .line 281
    iget-wide v3, v1, Lt5/b;->c:J

    .line 282
    .line 283
    const-wide/16 v6, 0x1

    .line 284
    .line 285
    shl-long/2addr v6, v10

    .line 286
    or-long/2addr v3, v6

    .line 287
    iput-wide v3, v1, Lt5/b;->c:J

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_15
    const-wide/16 v6, 0x1

    .line 291
    .line 292
    ushr-int/lit8 v3, v10, 0x6

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    sub-int/2addr v3, v4

    .line 296
    and-int/lit8 v4, v10, 0x3f

    .line 297
    .line 298
    iget-object v1, v1, Lt5/b;->d:[J

    .line 299
    .line 300
    aget-wide v8, v1, v3

    .line 301
    .line 302
    shl-long/2addr v6, v4

    .line 303
    or-long/2addr v6, v8

    .line 304
    aput-wide v6, v1, v3

    .line 305
    .line 306
    :cond_16
    :goto_8
    move v12, v10

    .line 307
    goto/16 :goto_13

    .line 308
    .line 309
    :cond_17
    const/4 v6, 0x0

    .line 310
    const/4 v8, 0x1

    .line 311
    :goto_9
    if-eqz v8, :cond_23

    .line 312
    .line 313
    iget-boolean v3, v3, Lu5/d;->b:Z

    .line 314
    .line 315
    iget-object v6, v5, Lp4/f;->f:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v3, :cond_22

    .line 320
    .line 321
    new-instance v3, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Lp4/f;->p()B

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    const/16 v10, 0x8

    .line 331
    .line 332
    if-eq v8, v10, :cond_18

    .line 333
    .line 334
    const/4 v12, 0x6

    .line 335
    if-eq v8, v12, :cond_18

    .line 336
    .line 337
    invoke-virtual {v5}, Lp4/f;->i()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x1

    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_18
    :goto_a
    invoke-virtual {v5}, Lp4/f;->p()B

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    const/4 v13, 0x1

    .line 348
    if-ne v8, v13, :cond_1a

    .line 349
    .line 350
    if-eqz v9, :cond_19

    .line 351
    .line 352
    invoke-virtual {v5}, Lp4/f;->i()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_19
    invoke-virtual {v5}, Lp4/f;->d()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_1a
    if-ne v8, v10, :cond_1b

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_1b
    const/4 v12, 0x6

    .line 364
    if-ne v8, v12, :cond_1c

    .line 365
    .line 366
    :goto_b
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_1c
    const/16 v12, 0x9

    .line 375
    .line 376
    iget-object v14, v5, Lp4/f;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v14, LA/X;

    .line 379
    .line 380
    if-ne v8, v12, :cond_1e

    .line 381
    .line 382
    invoke-static {v3}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-ne v8, v10, :cond_1d

    .line 393
    .line 394
    :goto_c
    invoke-static {v3}, LA3/w;->p0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_1d
    iget v1, v5, Lp4/f;->b:I

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v3, "found ] instead of } at path: "

    .line 403
    .line 404
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v1, v2, v6}, Lv5/e;->c(ILjava/lang/String;Ljava/lang/String;)Lv5/b;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    throw v1

    .line 419
    :cond_1e
    const/4 v12, 0x7

    .line 420
    if-ne v8, v12, :cond_20

    .line 421
    .line 422
    invoke-static {v3}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    const/4 v12, 0x6

    .line 433
    if-ne v8, v12, :cond_1f

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_1f
    iget v1, v5, Lp4/f;->b:I

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v3, "found } instead of ] at path: "

    .line 441
    .line 442
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v1, v2, v6}, Lv5/e;->c(ILjava/lang/String;Ljava/lang/String;)Lv5/b;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    throw v1

    .line 457
    :cond_20
    const/16 v12, 0xa

    .line 458
    .line 459
    if-eq v8, v12, :cond_21

    .line 460
    .line 461
    :goto_d
    invoke-virtual {v5}, Lp4/f;->e()B

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_18

    .line 469
    .line 470
    :goto_e
    invoke-virtual {v5}, Lp4/f;->t()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    :goto_f
    const/4 v6, 0x1

    .line 475
    const/4 v8, 0x6

    .line 476
    const/4 v9, 0x0

    .line 477
    const/16 v10, 0x3a

    .line 478
    .line 479
    const/4 v12, -0x1

    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_21
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    const/4 v8, 0x6

    .line 486
    invoke-static {v5, v1, v7, v2, v8}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    throw v2

    .line 490
    :cond_22
    const/4 v8, 0x6

    .line 491
    iget v1, v5, Lp4/f;->b:I

    .line 492
    .line 493
    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v8, v1, v13}, Lf5/e;->e0(ILjava/lang/String;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v3, "Encountered an unknown key \'"

    .line 508
    .line 509
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const/16 v3, 0x27

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 525
    .line 526
    invoke-virtual {v5, v1, v2, v3}, Lp4/f;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    throw v9

    .line 531
    :cond_23
    move v3, v6

    .line 532
    goto :goto_f

    .line 533
    :cond_24
    if-eqz v3, :cond_26

    .line 534
    .line 535
    iget-object v1, v11, Lu5/c;->a:Lu5/d;

    .line 536
    .line 537
    iget-boolean v1, v1, Lu5/d;->n:Z

    .line 538
    .line 539
    if-eqz v1, :cond_25

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_25
    invoke-static {v5, v4}, Lv5/e;->i(Lp4/f;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v9

    .line 546
    :cond_26
    :goto_10
    if-eqz v12, :cond_2b

    .line 547
    .line 548
    iget-object v1, v12, Lv5/d;->a:Lt5/b;

    .line 549
    .line 550
    iget-object v3, v1, Lt5/b;->a:Lr5/d;

    .line 551
    .line 552
    invoke-interface {v3}, Lr5/d;->c()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    :cond_27
    iget-wide v8, v1, Lt5/b;->c:J

    .line 557
    .line 558
    iget-object v6, v1, Lt5/b;->b:LM3/m;

    .line 559
    .line 560
    const-wide/16 v10, -0x1

    .line 561
    .line 562
    cmp-long v12, v8, v10

    .line 563
    .line 564
    if-eqz v12, :cond_28

    .line 565
    .line 566
    not-long v8, v8

    .line 567
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    iget-wide v9, v1, Lt5/b;->c:J

    .line 572
    .line 573
    const-wide/16 v11, 0x1

    .line 574
    .line 575
    shl-long v13, v11, v8

    .line 576
    .line 577
    or-long/2addr v9, v13

    .line 578
    iput-wide v9, v1, Lt5/b;->c:J

    .line 579
    .line 580
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-interface {v6, v3, v9}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_27

    .line 595
    .line 596
    move v12, v8

    .line 597
    goto :goto_13

    .line 598
    :cond_28
    const/16 v8, 0x40

    .line 599
    .line 600
    if-le v4, v8, :cond_2b

    .line 601
    .line 602
    iget-object v1, v1, Lt5/b;->d:[J

    .line 603
    .line 604
    array-length v4, v1

    .line 605
    :goto_11
    if-ge v7, v4, :cond_2b

    .line 606
    .line 607
    add-int/lit8 v8, v7, 0x1

    .line 608
    .line 609
    mul-int/lit8 v9, v8, 0x40

    .line 610
    .line 611
    aget-wide v12, v1, v7

    .line 612
    .line 613
    :goto_12
    cmp-long v14, v12, v10

    .line 614
    .line 615
    if-eqz v14, :cond_2a

    .line 616
    .line 617
    not-long v14, v12

    .line 618
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    const-wide/16 v15, 0x1

    .line 623
    .line 624
    shl-long v17, v15, v14

    .line 625
    .line 626
    or-long v12, v12, v17

    .line 627
    .line 628
    add-int/2addr v14, v9

    .line 629
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-interface {v6, v3, v10}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    check-cast v10, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_29

    .line 644
    .line 645
    aput-wide v12, v1, v7

    .line 646
    .line 647
    move v12, v14

    .line 648
    goto :goto_13

    .line 649
    :cond_29
    const-wide/16 v10, -0x1

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_2a
    const-wide/16 v15, 0x1

    .line 653
    .line 654
    aput-wide v12, v1, v7

    .line 655
    .line 656
    move v7, v8

    .line 657
    const-wide/16 v10, -0x1

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_2b
    const/4 v12, -0x1

    .line 661
    :cond_2c
    :goto_13
    sget-object v1, Lv5/h;->q:Lv5/h;

    .line 662
    .line 663
    if-eq v2, v1, :cond_2d

    .line 664
    .line 665
    iget-object v1, v5, Lp4/f;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, LA/X;

    .line 668
    .line 669
    iget-object v2, v1, LA/X;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, [I

    .line 672
    .line 673
    iget v1, v1, LA/X;->b:I

    .line 674
    .line 675
    aput v12, v2, v1

    .line 676
    .line 677
    :cond_2d
    return v12
.end method

.method public final c()I
    .locals 7

    .line 1
    iget-object v0, p0, Lv5/g;->c:Lp4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4/f;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v6, v1, v4

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x6

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lp4/f;->m(Lp4/f;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final d(Lr5/d;I)I
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv5/g;->c()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/g;->f:Lv5/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lv5/d;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lv5/g;->c:Lp4/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lp4/f;->u(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method public final f(Lq5/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1, p0}, Lq5/a;->c(Lv5/g;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Lq5/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "at path"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lf5/e;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    new-instance v0, Lq5/b;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " at path: "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lv5/g;->c:Lp4/f;

    .line 48
    .line 49
    iget-object v2, v2, Lp4/f;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, LA/X;

    .line 52
    .line 53
    invoke-virtual {v2}, LA/X;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p1, Lq5/b;->m:Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1, p1}, Lq5/b;-><init>(Ljava/util/List;Ljava/lang/String;Lq5/b;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/g;->e:Lu5/d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lu5/d;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lv5/g;->c:Lp4/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lp4/f;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lp4/f;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public final h(Lt5/h;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv5/g;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final i(Lr5/d;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5/g;->a:Lu5/c;

    .line 7
    .line 8
    iget-object v1, v0, Lu5/c;->a:Lu5/d;

    .line 9
    .line 10
    iget-boolean v1, v1, Lu5/d;->b:Z

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lr5/d;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lv5/g;->b(Lr5/d;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lv5/g;->c:Lp4/f;

    .line 28
    .line 29
    invoke-virtual {p1}, Lp4/f;->t()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lu5/c;->a:Lu5/d;

    .line 36
    .line 37
    iget-boolean v0, v0, Lu5/d;->n:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {p1, v0}, Lv5/e;->i(Lp4/f;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_3
    :goto_0
    iget-object v0, p0, Lv5/g;->b:Lv5/h;

    .line 50
    .line 51
    iget-char v0, v0, Lv5/h;->n:C

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lp4/f;->f(C)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lp4/f;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, LA/X;

    .line 59
    .line 60
    iget v0, p1, LA/X;->b:I

    .line 61
    .line 62
    iget-object v1, p1, LA/X;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, [I

    .line 65
    .line 66
    aget v3, v1, v0

    .line 67
    .line 68
    const/4 v4, -0x2

    .line 69
    if-ne v3, v4, :cond_4

    .line 70
    .line 71
    aput v2, v1, v0

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p1, LA/X;->b:I

    .line 75
    .line 76
    :cond_4
    iget v0, p1, LA/X;->b:I

    .line 77
    .line 78
    if-eq v0, v2, :cond_5

    .line 79
    .line 80
    add-int/2addr v0, v2

    .line 81
    iput v0, p1, LA/X;->b:I

    .line 82
    .line 83
    :cond_5
    return-void
.end method
