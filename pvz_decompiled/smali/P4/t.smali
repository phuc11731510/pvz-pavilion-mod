.class public final LP4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP4/k;

.field public final b:LA/u;


# direct methods
.method public constructor <init>(LP4/k;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LP4/t;->a:LP4/k;

    .line 10
    .line 11
    new-instance v0, LA/u;

    .line 12
    .line 13
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 14
    .line 15
    iget-object v1, p1, LP4/i;->b:Ld4/A;

    .line 16
    .line 17
    iget-object p1, p1, LP4/i;->k:LC1/B;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, LA/u;-><init>(Ld4/A;LC1/B;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LP4/t;->b:LA/u;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ld4/k;)LP4/w;
    .locals 4

    .line 1
    instance-of v0, p1, Ld4/F;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LP4/v;

    .line 6
    .line 7
    check-cast p1, Ld4/F;

    .line 8
    .line 9
    check-cast p1, Lg4/E;

    .line 10
    .line 11
    iget-object p1, p1, Lg4/E;->q:LC4/c;

    .line 12
    .line 13
    iget-object v1, p0, LP4/t;->a:LP4/k;

    .line 14
    .line 15
    iget-object v2, v1, LP4/k;->b:Lz4/f;

    .line 16
    .line 17
    iget-object v3, v1, LP4/k;->d:LM/g0;

    .line 18
    .line 19
    iget-object v1, v1, LP4/k;->g:LR4/m;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2, v3, v1}, LP4/v;-><init>(LC4/c;Lz4/f;LM/g0;LR4/m;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, LR4/k;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, LR4/k;

    .line 30
    .line 31
    iget-object v0, p1, LR4/k;->H:LP4/u;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return-object v0
.end method

.method public final b(LD4/b;II)Le4/h;
    .locals 3

    .line 1
    sget-object v0, Lz4/e;->c:Lz4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Le4/g;->a:Le4/f;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, LR4/x;

    .line 17
    .line 18
    iget-object v0, p0, LP4/t;->a:LP4/k;

    .line 19
    .line 20
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 21
    .line 22
    iget-object v0, v0, LP4/i;->a:LS4/o;

    .line 23
    .line 24
    new-instance v1, LP4/q;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, p3, v2}, LP4/q;-><init>(LP4/t;LD4/b;II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v0, v1}, LR4/x;-><init>(LS4/o;LM3/a;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final c(Lx4/F;Z)Le4/h;
    .locals 3

    .line 1
    sget-object v0, Lz4/e;->c:Lz4/b;

    .line 2
    .line 3
    iget v1, p1, Lx4/F;->p:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Le4/g;->a:Le4/f;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, LR4/x;

    .line 19
    .line 20
    iget-object v1, p0, LP4/t;->a:LP4/k;

    .line 21
    .line 22
    iget-object v1, v1, LP4/k;->a:LP4/i;

    .line 23
    .line 24
    iget-object v1, v1, LP4/i;->a:LS4/o;

    .line 25
    .line 26
    new-instance v2, LE/G;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2, p1}, LE/G;-><init>(LP4/t;ZLx4/F;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, LR4/x;-><init>(LS4/o;LM3/a;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final d(Lx4/k;Z)LR4/c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v14, v0, LP4/t;->a:LP4/k;

    .line 6
    .line 7
    iget-object v1, v14, LP4/k;->c:Ld4/k;

    .line 8
    .line 9
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 10
    .line 11
    invoke-static {v1, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v15, v1

    .line 15
    check-cast v15, Ld4/e;

    .line 16
    .line 17
    new-instance v12, LR4/c;

    .line 18
    .line 19
    iget v1, v13, Lx4/k;->p:I

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    invoke-virtual {v0, v13, v1, v11}, LP4/t;->b(LD4/b;II)Le4/h;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    iget-object v8, v14, LP4/k;->b:Lz4/f;

    .line 31
    .line 32
    iget-object v9, v14, LP4/k;->d:LM/g0;

    .line 33
    .line 34
    iget-object v10, v14, LP4/k;->e:Lz4/g;

    .line 35
    .line 36
    iget-object v7, v14, LP4/k;->g:LR4/m;

    .line 37
    .line 38
    move-object v1, v12

    .line 39
    move-object v2, v15

    .line 40
    move/from16 v5, p2

    .line 41
    .line 42
    move-object/from16 v17, v7

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    move-object/from16 v11, v17

    .line 47
    .line 48
    move-object v0, v12

    .line 49
    move-object/from16 v12, v16

    .line 50
    .line 51
    invoke-direct/range {v1 .. v12}, LR4/c;-><init>(Ld4/e;Ld4/j;Le4/h;ZILx4/k;Lz4/f;LM/g0;Lz4/g;LR4/m;Ld4/Q;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LA3/y;->m:LA3/y;

    .line 55
    .line 56
    invoke-static {v14, v0, v1}, LP4/k;->b(LP4/k;Lg4/p;Ljava/util/List;)LP4/k;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v13, Lx4/k;->q:Ljava/util/List;

    .line 61
    .line 62
    const-string v3, "getValueParameterList(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, LP4/k;->i:LP4/t;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v1, v2, v13, v3}, LP4/t;->g(Ljava/util/List;LD4/b;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lz4/e;->d:Lz4/c;

    .line 75
    .line 76
    iget v4, v13, Lx4/k;->p:I

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lx4/e0;

    .line 83
    .line 84
    invoke-static {v2}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lg4/k;->g1(Ljava/util/List;Ld4/o;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v15}, Ld4/e;->m()LT4/z;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lg4/v;->c1(LT4/z;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15}, Ld4/y;->d0()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, v0, Lg4/v;->D:Z

    .line 103
    .line 104
    sget-object v1, Lz4/e;->o:Lz4/b;

    .line 105
    .line 106
    iget v2, v13, Lx4/k;->p:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/2addr v1, v3

    .line 117
    iput-boolean v1, v0, Lg4/v;->I:Z

    .line 118
    .line 119
    return-object v0
.end method

.method public final e(Lx4/x;)LR4/u;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v13, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v13, Lx4/x;->o:I

    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    and-int/2addr v1, v14

    .line 14
    if-ne v1, v14, :cond_0

    .line 15
    .line 16
    iget v1, v13, Lx4/x;->p:I

    .line 17
    .line 18
    :goto_0
    move v15, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v1, v13, Lx4/x;->q:I

    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x3f

    .line 23
    .line 24
    shr-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x6

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {v0, v13, v15, v14}, LP4/t;->b(LD4/b;II)Le4/h;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual/range {p1 .. p1}, Lx4/x;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v12, Le4/g;->a:Le4/f;

    .line 39
    .line 40
    iget-object v11, v0, LP4/t;->a:LP4/k;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget v1, v13, Lx4/x;->o:I

    .line 45
    .line 46
    const/16 v2, 0x40

    .line 47
    .line 48
    and-int/2addr v1, v2

    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v10, v12

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_2
    new-instance v1, LR4/a;

    .line 55
    .line 56
    iget-object v2, v11, LP4/k;->a:LP4/i;

    .line 57
    .line 58
    iget-object v2, v2, LP4/i;->a:LS4/o;

    .line 59
    .line 60
    new-instance v3, LP4/q;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v3, v0, v13, v14, v5}, LP4/q;-><init>(LP4/t;LD4/b;II)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, LR4/a;-><init>(LS4/o;LM3/a;)V

    .line 67
    .line 68
    .line 69
    move-object v10, v1

    .line 70
    :goto_3
    iget-object v1, v11, LP4/k;->c:Ld4/k;

    .line 71
    .line 72
    invoke-static {v1}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v13, Lx4/x;->r:I

    .line 77
    .line 78
    iget-object v3, v11, LP4/k;->b:Lz4/f;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, LC4/c;->c(LC4/f;)LC4/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, LP4/z;->a:LC4/c;

    .line 89
    .line 90
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Lz4/g;->a:Lz4/g;

    .line 97
    .line 98
    :goto_4
    move-object/from16 v16, v1

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_3
    iget-object v1, v11, LP4/k;->e:Lz4/g;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    new-instance v9, LR4/u;

    .line 105
    .line 106
    iget v1, v13, Lx4/x;->r:I

    .line 107
    .line 108
    invoke-static {v3, v1}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v1, Lz4/e;->p:Lz4/c;

    .line 113
    .line 114
    invoke-virtual {v1, v15}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lx4/y;

    .line 119
    .line 120
    invoke-static {v1}, LD3/g;->M(Lx4/y;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/4 v3, 0x0

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    iget-object v2, v11, LP4/k;->c:Ld4/k;

    .line 128
    .line 129
    iget-object v8, v11, LP4/k;->b:Lz4/f;

    .line 130
    .line 131
    iget-object v7, v11, LP4/k;->d:LM/g0;

    .line 132
    .line 133
    iget-object v1, v11, LP4/k;->g:LR4/m;

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    move-object v1, v9

    .line 138
    move-object/from16 v19, v7

    .line 139
    .line 140
    move-object/from16 v7, p1

    .line 141
    .line 142
    move-object v14, v9

    .line 143
    move-object/from16 v9, v19

    .line 144
    .line 145
    move-object/from16 v27, v10

    .line 146
    .line 147
    move-object/from16 v10, v16

    .line 148
    .line 149
    move-object/from16 v28, v11

    .line 150
    .line 151
    move-object/from16 v11, v18

    .line 152
    .line 153
    move-object v0, v12

    .line 154
    move-object/from16 v12, v17

    .line 155
    .line 156
    invoke-direct/range {v1 .. v12}, LR4/u;-><init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILx4/x;Lz4/f;LM/g0;Lz4/g;LR4/m;Ld4/Q;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v13, Lx4/x;->u:Ljava/util/List;

    .line 160
    .line 161
    const-string v2, "getTypeParameterList(...)"

    .line 162
    .line 163
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v2, v28

    .line 167
    .line 168
    invoke-static {v2, v14, v1}, LP4/k;->b(LP4/k;Lg4/p;Ljava/util/List;)LP4/k;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v3, v2, LP4/k;->d:LM/g0;

    .line 173
    .line 174
    invoke-static {v13, v3}, Ld0/l;->C(Lx4/x;LM/g0;)Lx4/P;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x0

    .line 179
    iget-object v6, v1, LP4/k;->h:Lo/z1;

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    move-object/from16 v12, v27

    .line 190
    .line 191
    invoke-static {v14, v4, v12}, LF5/e;->A(Ld4/b;LT4/v;Le4/h;)Lg4/w;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_4
    move-object/from16 v18, v5

    .line 199
    .line 200
    :goto_6
    iget-object v4, v2, LP4/k;->c:Ld4/k;

    .line 201
    .line 202
    instance-of v7, v4, Ld4/e;

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    check-cast v4, Ld4/e;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_5
    move-object v4, v5

    .line 210
    :goto_7
    if-eqz v4, :cond_6

    .line 211
    .line 212
    invoke-interface {v4}, Ld4/e;->J0()Lg4/w;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_6
    move-object/from16 v19, v5

    .line 220
    .line 221
    :goto_8
    const-string v4, "typeTable"

    .line 222
    .line 223
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v13, Lx4/x;->x:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/4 v9, 0x1

    .line 233
    xor-int/2addr v8, v9

    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_7
    move-object v7, v5

    .line 238
    :goto_9
    if-nez v7, :cond_9

    .line 239
    .line 240
    iget-object v7, v13, Lx4/x;->y:Ljava/util/List;

    .line 241
    .line 242
    const-string v8, "getContextReceiverTypeIdList(...)"

    .line 243
    .line 244
    invoke-static {v7, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v9, 0xa

    .line 250
    .line 251
    invoke-static {v7, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-static {v9}, LN3/j;->c(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v3, v9}, LM/g0;->b(I)Lx4/P;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_8
    move-object v7, v8

    .line 290
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const/4 v9, 0x0

    .line 300
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_c

    .line 305
    .line 306
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    add-int/lit8 v11, v9, 0x1

    .line 311
    .line 312
    if-ltz v9, :cond_b

    .line 313
    .line 314
    check-cast v10, Lx4/P;

    .line 315
    .line 316
    invoke-virtual {v6, v10}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v14, v10, v5, v0, v9}, LF5/e;->t(Ld4/b;LT4/v;LC4/f;Le4/h;I)Lg4/w;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_a

    .line 325
    .line 326
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_a
    move v9, v11

    .line 330
    goto :goto_b

    .line 331
    :cond_b
    invoke-static {}, LA3/r;->g0()V

    .line 332
    .line 333
    .line 334
    throw v5

    .line 335
    :cond_c
    invoke-virtual {v6}, Lo/z1;->b()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    iget-object v0, v13, Lx4/x;->A:Ljava/util/List;

    .line 340
    .line 341
    const-string v5, "getValueParameterList(...)"

    .line 342
    .line 343
    invoke-static {v0, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v1, LP4/k;->i:LP4/t;

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    invoke-virtual {v1, v0, v13, v5}, LP4/t;->g(Ljava/util/List;LD4/b;I)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    invoke-static {v13, v3}, Ld0/l;->D(Lx4/x;LM/g0;)Lx4/P;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v6, v0}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 358
    .line 359
    .line 360
    move-result-object v23

    .line 361
    sget-object v0, Lz4/e;->e:Lz4/c;

    .line 362
    .line 363
    invoke-virtual {v0, v15}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lx4/z;

    .line 368
    .line 369
    invoke-static {v0}, LP4/j;->f(Lx4/z;)Ld4/z;

    .line 370
    .line 371
    .line 372
    move-result-object v24

    .line 373
    sget-object v0, Lz4/e;->d:Lz4/c;

    .line 374
    .line 375
    invoke-virtual {v0, v15}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lx4/e0;

    .line 380
    .line 381
    invoke-static {v0}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 382
    .line 383
    .line 384
    move-result-object v25

    .line 385
    sget-object v26, LA3/z;->m:LA3/z;

    .line 386
    .line 387
    move-object/from16 v17, v14

    .line 388
    .line 389
    move-object/from16 v20, v8

    .line 390
    .line 391
    invoke-virtual/range {v17 .. v26}, Lg4/N;->g1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;LA3/z;)Lg4/N;

    .line 392
    .line 393
    .line 394
    sget-object v0, Lz4/e;->q:Lz4/b;

    .line 395
    .line 396
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput-boolean v0, v14, Lg4/v;->y:Z

    .line 405
    .line 406
    sget-object v0, Lz4/e;->r:Lz4/b;

    .line 407
    .line 408
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput-boolean v0, v14, Lg4/v;->z:Z

    .line 417
    .line 418
    sget-object v0, Lz4/e;->u:Lz4/b;

    .line 419
    .line 420
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iput-boolean v0, v14, Lg4/v;->A:Z

    .line 429
    .line 430
    sget-object v0, Lz4/e;->s:Lz4/b;

    .line 431
    .line 432
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iput-boolean v0, v14, Lg4/v;->B:Z

    .line 441
    .line 442
    sget-object v0, Lz4/e;->t:Lz4/b;

    .line 443
    .line 444
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput-boolean v0, v14, Lg4/v;->C:Z

    .line 453
    .line 454
    sget-object v0, Lz4/e;->v:Lz4/b;

    .line 455
    .line 456
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput-boolean v0, v14, Lg4/v;->H:Z

    .line 465
    .line 466
    sget-object v0, Lz4/e;->w:Lz4/b;

    .line 467
    .line 468
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput-boolean v0, v14, Lg4/v;->D:Z

    .line 477
    .line 478
    sget-object v0, Lz4/e;->x:Lz4/b;

    .line 479
    .line 480
    invoke-virtual {v0, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v1, 0x1

    .line 489
    xor-int/2addr v0, v1

    .line 490
    iput-boolean v0, v14, Lg4/v;->I:Z

    .line 491
    .line 492
    iget-object v0, v2, LP4/k;->a:LP4/i;

    .line 493
    .line 494
    iget-object v0, v0, LP4/i;->l:LP4/j;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v14
.end method

.method public final f(Lx4/F;)LR4/t;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v15, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v15, Lx4/F;->o:I

    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    and-int/2addr v1, v14

    .line 14
    const/16 v20, 0x6

    .line 15
    .line 16
    if-ne v1, v14, :cond_0

    .line 17
    .line 18
    iget v1, v15, Lx4/F;->p:I

    .line 19
    .line 20
    :goto_0
    move v13, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v1, v15, Lx4/F;->q:I

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x3f

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x6

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v12, LR4/t;

    .line 33
    .line 34
    iget-object v11, v0, LP4/t;->a:LP4/k;

    .line 35
    .line 36
    iget-object v2, v11, LP4/k;->c:Ld4/k;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v15, v13, v1}, LP4/t;->b(LD4/b;II)Le4/h;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v1, Lz4/e;->e:Lz4/c;

    .line 44
    .line 45
    invoke-virtual {v1, v13}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lx4/z;

    .line 50
    .line 51
    invoke-static {v1}, LP4/j;->f(Lx4/z;)Ld4/z;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v1, Lz4/e;->d:Lz4/c;

    .line 56
    .line 57
    invoke-virtual {v1, v13}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lx4/e0;

    .line 62
    .line 63
    invoke-static {v1}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v1, Lz4/e;->y:Lz4/b;

    .line 68
    .line 69
    invoke-virtual {v1, v13}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget v1, v15, Lx4/F;->r:I

    .line 78
    .line 79
    iget-object v3, v11, LP4/k;->b:Lz4/f;

    .line 80
    .line 81
    invoke-static {v3, v1}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v1, Lz4/e;->p:Lz4/c;

    .line 86
    .line 87
    invoke-virtual {v1, v13}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lx4/y;

    .line 92
    .line 93
    invoke-static {v1}, LD3/g;->M(Lx4/y;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    sget-object v1, Lz4/e;->C:Lz4/b;

    .line 98
    .line 99
    invoke-virtual {v1, v13}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sget-object v1, Lz4/e;->B:Lz4/b;

    .line 108
    .line 109
    invoke-virtual {v1, v13}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v21

    .line 117
    sget-object v1, Lz4/e;->E:Lz4/b;

    .line 118
    .line 119
    invoke-virtual {v1, v13}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v22

    .line 127
    sget-object v1, Lz4/e;->F:Lz4/b;

    .line 128
    .line 129
    invoke-virtual {v1, v13}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v23

    .line 137
    sget-object v1, Lz4/e;->G:Lz4/b;

    .line 138
    .line 139
    invoke-virtual {v1, v13}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v24

    .line 147
    const/4 v3, 0x0

    .line 148
    iget-object v1, v11, LP4/k;->b:Lz4/f;

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    iget-object v1, v11, LP4/k;->d:LM/g0;

    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    iget-object v1, v11, LP4/k;->e:Lz4/g;

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    iget-object v1, v11, LP4/k;->g:LR4/m;

    .line 161
    .line 162
    move-object/from16 v19, v1

    .line 163
    .line 164
    move-object v1, v12

    .line 165
    move-object/from16 v25, v11

    .line 166
    .line 167
    move/from16 v11, v21

    .line 168
    .line 169
    move-object/from16 v26, v12

    .line 170
    .line 171
    move/from16 v12, v22

    .line 172
    .line 173
    move/from16 v27, v13

    .line 174
    .line 175
    move/from16 v13, v23

    .line 176
    .line 177
    move/from16 v14, v24

    .line 178
    .line 179
    move-object v0, v15

    .line 180
    move-object/from16 v15, p1

    .line 181
    .line 182
    invoke-direct/range {v1 .. v19}, LR4/t;-><init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;IZZZZZLx4/F;Lz4/f;LM/g0;Lz4/g;LR4/m;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lx4/F;->u:Ljava/util/List;

    .line 186
    .line 187
    const-string v2, "getTypeParameterList(...)"

    .line 188
    .line 189
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v13, v25

    .line 193
    .line 194
    move-object/from16 v12, v26

    .line 195
    .line 196
    invoke-static {v13, v12, v1}, LP4/k;->b(LP4/k;Lg4/p;Ljava/util/List;)LP4/k;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v1, Lz4/e;->z:Lz4/b;

    .line 201
    .line 202
    move/from16 v15, v27

    .line 203
    .line 204
    invoke-virtual {v1, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    sget-object v1, Le4/g;->a:Le4/f;

    .line 213
    .line 214
    const/16 v2, 0x40

    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    if-eqz v7, :cond_1

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lx4/F;->q()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_2

    .line 224
    .line 225
    iget v3, v0, Lx4/F;->o:I

    .line 226
    .line 227
    and-int/2addr v3, v2

    .line 228
    if-ne v3, v2, :cond_1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_1
    move-object v11, v0

    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_2
    :goto_2
    new-instance v3, LR4/a;

    .line 236
    .line 237
    iget-object v4, v13, LP4/k;->a:LP4/i;

    .line 238
    .line 239
    iget-object v4, v4, LP4/i;->a:LS4/o;

    .line 240
    .line 241
    new-instance v5, LP4/q;

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    move-object v11, v0

    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    invoke-direct {v5, v0, v11, v8, v6}, LP4/q;-><init>(LP4/t;LD4/b;II)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v3, v4, v5}, LR4/a;-><init>(LS4/o;LM3/a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_3
    move-object v3, v1

    .line 255
    :goto_4
    iget-object v4, v13, LP4/k;->d:LM/g0;

    .line 256
    .line 257
    invoke-static {v11, v4}, Ld0/l;->E(Lx4/F;LM/g0;)Lx4/P;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v6, v14, LP4/k;->h:Lo/z1;

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v6}, Lo/z1;->b()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    iget-object v10, v13, LP4/k;->c:Ld4/k;

    .line 272
    .line 273
    instance-of v8, v10, Ld4/e;

    .line 274
    .line 275
    if-eqz v8, :cond_3

    .line 276
    .line 277
    check-cast v10, Ld4/e;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_3
    const/4 v10, 0x0

    .line 281
    :goto_5
    if-eqz v10, :cond_4

    .line 282
    .line 283
    invoke-interface {v10}, Ld4/e;->J0()Lg4/w;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    goto :goto_6

    .line 288
    :cond_4
    const/4 v8, 0x0

    .line 289
    :goto_6
    const-string v10, "typeTable"

    .line 290
    .line 291
    invoke-static {v4, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Lx4/F;->q()Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    if-eqz v18, :cond_5

    .line 299
    .line 300
    iget-object v2, v11, Lx4/F;->v:Lx4/P;

    .line 301
    .line 302
    move-object/from16 v25, v13

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_5
    iget v2, v11, Lx4/F;->o:I

    .line 306
    .line 307
    move-object/from16 v25, v13

    .line 308
    .line 309
    const/16 v13, 0x40

    .line 310
    .line 311
    and-int/2addr v2, v13

    .line 312
    if-ne v2, v13, :cond_6

    .line 313
    .line 314
    iget v2, v11, Lx4/F;->w:I

    .line 315
    .line 316
    invoke-virtual {v4, v2}, LM/g0;->b(I)Lx4/P;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_7

    .line 321
    :cond_6
    const/4 v2, 0x0

    .line 322
    :goto_7
    if-eqz v2, :cond_7

    .line 323
    .line 324
    invoke-virtual {v6, v2}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    invoke-static {v12, v2, v3}, LF5/e;->A(Ld4/b;LT4/v;Le4/h;)Lg4/w;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v13, v2

    .line 335
    goto :goto_8

    .line 336
    :cond_7
    const/4 v13, 0x0

    .line 337
    :goto_8
    invoke-static {v4, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v11, Lx4/F;->x:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const/4 v10, 0x1

    .line 347
    xor-int/2addr v3, v10

    .line 348
    if-eqz v3, :cond_8

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_8
    const/4 v2, 0x0

    .line 352
    :goto_9
    const/16 v3, 0xa

    .line 353
    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    iget-object v2, v11, Lx4/F;->y:Ljava/util/List;

    .line 357
    .line 358
    const-string v10, "getContextReceiverTypeIdList(...)"

    .line 359
    .line 360
    invoke-static {v2, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v10, Ljava/util/ArrayList;

    .line 364
    .line 365
    move-object/from16 v17, v14

    .line 366
    .line 367
    invoke-static {v2, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eqz v14, :cond_9

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-static {v14}, LN3/j;->c(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    invoke-virtual {v4, v14}, LM/g0;->b(I)Lx4/P;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_9
    move-object v2, v10

    .line 406
    goto :goto_b

    .line 407
    :cond_a
    move-object/from16 v17, v14

    .line 408
    .line 409
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-static {v2, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/4 v4, 0x0

    .line 423
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v19

    .line 427
    if-eqz v19, :cond_c

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    add-int/lit8 v21, v4, 0x1

    .line 434
    .line 435
    if-ltz v4, :cond_b

    .line 436
    .line 437
    move-object/from16 v3, v19

    .line 438
    .line 439
    check-cast v3, Lx4/P;

    .line 440
    .line 441
    invoke-virtual {v6, v3}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-static {v12, v3, v14, v1, v4}, LF5/e;->t(Ld4/b;LT4/v;LC4/f;Le4/h;I)Lg4/w;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move/from16 v4, v21

    .line 454
    .line 455
    const/16 v3, 0xa

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_b
    const/4 v14, 0x0

    .line 459
    invoke-static {}, LA3/r;->g0()V

    .line 460
    .line 461
    .line 462
    throw v14

    .line 463
    :cond_c
    const/4 v14, 0x0

    .line 464
    move-object v1, v12

    .line 465
    move-object v2, v5

    .line 466
    const/16 v18, 0xa

    .line 467
    .line 468
    move-object v3, v9

    .line 469
    move-object v4, v8

    .line 470
    move-object v5, v13

    .line 471
    move-object v6, v10

    .line 472
    invoke-virtual/range {v1 .. v6}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lz4/e;->c:Lz4/b;

    .line 476
    .line 477
    invoke-virtual {v1, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sget-object v13, Lz4/e;->d:Lz4/c;

    .line 486
    .line 487
    invoke-virtual {v13, v15}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lx4/e0;

    .line 492
    .line 493
    sget-object v10, Lz4/e;->e:Lz4/c;

    .line 494
    .line 495
    invoke-virtual {v10, v15}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lx4/z;

    .line 500
    .line 501
    if-eqz v3, :cond_1a

    .line 502
    .line 503
    if-eqz v4, :cond_19

    .line 504
    .line 505
    if-eqz v2, :cond_d

    .line 506
    .line 507
    iget v1, v1, Lz4/d;->a:I

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    shl-int v1, v2, v1

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_d
    const/4 v1, 0x0

    .line 514
    :goto_d
    invoke-interface {v4}, LD4/r;->a()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget v4, v10, Lz4/d;->a:I

    .line 519
    .line 520
    shl-int/2addr v2, v4

    .line 521
    or-int/2addr v1, v2

    .line 522
    invoke-interface {v3}, LD4/r;->a()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iget v3, v13, Lz4/d;->a:I

    .line 527
    .line 528
    shl-int/2addr v2, v3

    .line 529
    or-int v18, v1, v2

    .line 530
    .line 531
    sget-object v9, Lz4/e;->K:Lz4/b;

    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v8, Lz4/e;->L:Lz4/b;

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v6, Lz4/e;->M:Lz4/b;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v21, Ld4/Q;->a:Ld4/P;

    .line 547
    .line 548
    if-eqz v7, :cond_10

    .line 549
    .line 550
    iget v1, v11, Lx4/F;->o:I

    .line 551
    .line 552
    const/16 v2, 0x100

    .line 553
    .line 554
    and-int/2addr v1, v2

    .line 555
    if-ne v1, v2, :cond_e

    .line 556
    .line 557
    iget v1, v11, Lx4/F;->B:I

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_e
    move/from16 v1, v18

    .line 561
    .line 562
    :goto_e
    invoke-virtual {v9, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v8, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    invoke-virtual {v6, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v22

    .line 586
    const/4 v3, 0x3

    .line 587
    invoke-virtual {v0, v11, v1, v3}, LP4/t;->b(LD4/b;II)Le4/h;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v2, :cond_f

    .line 592
    .line 593
    new-instance v16, Lg4/L;

    .line 594
    .line 595
    invoke-virtual {v10, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lx4/z;

    .line 600
    .line 601
    invoke-static {v4}, LP4/j;->f(Lx4/z;)Ld4/z;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v13, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lx4/e0;

    .line 610
    .line 611
    invoke-static {v1}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    const/16 v23, 0x1

    .line 616
    .line 617
    xor-int/lit8 v24, v2, 0x1

    .line 618
    .line 619
    invoke-virtual {v12}, Lg4/K;->f()I

    .line 620
    .line 621
    .line 622
    move-result v26

    .line 623
    const/16 v27, 0x0

    .line 624
    .line 625
    move-object/from16 v1, v16

    .line 626
    .line 627
    move-object v2, v12

    .line 628
    move-object v14, v6

    .line 629
    move/from16 v6, v24

    .line 630
    .line 631
    move-object/from16 v28, v8

    .line 632
    .line 633
    move/from16 v8, v22

    .line 634
    .line 635
    move-object/from16 v22, v13

    .line 636
    .line 637
    move-object v13, v9

    .line 638
    move/from16 v9, v26

    .line 639
    .line 640
    move-object/from16 v29, v10

    .line 641
    .line 642
    move-object/from16 v10, v27

    .line 643
    .line 644
    move-object v0, v11

    .line 645
    move-object/from16 v11, v21

    .line 646
    .line 647
    invoke-direct/range {v1 .. v11}, Lg4/L;-><init>(Ld4/N;Le4/h;Ld4/z;Ld4/o;ZZZILg4/L;Ld4/Q;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v2, v16

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_f
    move-object v14, v6

    .line 654
    move-object/from16 v28, v8

    .line 655
    .line 656
    move-object/from16 v29, v10

    .line 657
    .line 658
    move-object v0, v11

    .line 659
    move-object/from16 v22, v13

    .line 660
    .line 661
    move-object v13, v9

    .line 662
    invoke-static {v12, v3}, LF5/e;->v(Ld4/N;Le4/h;)Lg4/L;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move-object v2, v1

    .line 667
    :goto_f
    invoke-virtual {v12}, Lg4/K;->r()LT4/v;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v2, v1}, Lg4/L;->V0(LT4/v;)V

    .line 672
    .line 673
    .line 674
    move-object v11, v2

    .line 675
    goto :goto_10

    .line 676
    :cond_10
    move-object v14, v6

    .line 677
    move-object/from16 v28, v8

    .line 678
    .line 679
    move-object/from16 v29, v10

    .line 680
    .line 681
    move-object v0, v11

    .line 682
    move-object/from16 v22, v13

    .line 683
    .line 684
    move-object v13, v9

    .line 685
    const/4 v11, 0x0

    .line 686
    :goto_10
    sget-object v1, Lz4/e;->A:Lz4/b;

    .line 687
    .line 688
    invoke-virtual {v1, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_14

    .line 697
    .line 698
    iget v1, v0, Lx4/F;->o:I

    .line 699
    .line 700
    const/16 v2, 0x200

    .line 701
    .line 702
    and-int/2addr v1, v2

    .line 703
    if-ne v1, v2, :cond_11

    .line 704
    .line 705
    iget v1, v0, Lx4/F;->C:I

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_11
    move/from16 v1, v18

    .line 709
    .line 710
    :goto_11
    invoke-virtual {v13, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move-object/from16 v3, v28

    .line 719
    .line 720
    invoke-virtual {v3, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    invoke-virtual {v14, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    const/4 v13, 0x4

    .line 737
    move-object v14, v0

    .line 738
    move-object/from16 v0, p0

    .line 739
    .line 740
    invoke-virtual {v0, v14, v1, v13}, LP4/t;->b(LD4/b;II)Le4/h;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    if-eqz v2, :cond_13

    .line 745
    .line 746
    new-instance v10, Lg4/M;

    .line 747
    .line 748
    move-object/from16 v4, v29

    .line 749
    .line 750
    invoke-virtual {v4, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lx4/z;

    .line 755
    .line 756
    invoke-static {v4}, LP4/j;->f(Lx4/z;)Ld4/z;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    move-object/from16 v5, v22

    .line 761
    .line 762
    invoke-virtual {v5, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lx4/e0;

    .line 767
    .line 768
    invoke-static {v1}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    const/4 v9, 0x1

    .line 773
    xor-int/lit8 v6, v2, 0x1

    .line 774
    .line 775
    invoke-virtual {v12}, Lg4/K;->f()I

    .line 776
    .line 777
    .line 778
    move-result v16

    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    move-object v1, v10

    .line 782
    move-object v2, v12

    .line 783
    move/from16 v9, v16

    .line 784
    .line 785
    move-object v13, v10

    .line 786
    move-object/from16 v10, v18

    .line 787
    .line 788
    move-object/from16 v30, v11

    .line 789
    .line 790
    move-object/from16 v11, v21

    .line 791
    .line 792
    invoke-direct/range {v1 .. v11}, Lg4/M;-><init>(Ld4/N;Le4/h;Ld4/z;Ld4/o;ZZZILg4/M;Ld4/Q;)V

    .line 793
    .line 794
    .line 795
    sget-object v1, LA3/y;->m:LA3/y;

    .line 796
    .line 797
    move-object/from16 v2, v17

    .line 798
    .line 799
    invoke-static {v2, v13, v1}, LP4/k;->b(LP4/k;Lg4/p;Ljava/util/List;)LP4/k;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iget-object v2, v14, Lx4/F;->A:Lx4/Y;

    .line 804
    .line 805
    invoke-static {v2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    iget-object v1, v1, LP4/k;->i:LP4/t;

    .line 810
    .line 811
    const/4 v3, 0x4

    .line 812
    invoke-virtual {v1, v2, v14, v3}, LP4/t;->g(Ljava/util/List;LD4/b;I)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v1}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lg4/V;

    .line 821
    .line 822
    if-eqz v1, :cond_12

    .line 823
    .line 824
    iput-object v1, v13, Lg4/M;->y:Lg4/V;

    .line 825
    .line 826
    move-object v2, v13

    .line 827
    goto :goto_12

    .line 828
    :cond_12
    invoke-static/range {v20 .. v20}, Lg4/M;->K0(I)V

    .line 829
    .line 830
    .line 831
    const/4 v1, 0x0

    .line 832
    throw v1

    .line 833
    :cond_13
    move-object/from16 v30, v11

    .line 834
    .line 835
    invoke-static {v12, v3}, LF5/e;->w(Ld4/N;Le4/h;)Lg4/M;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    goto :goto_12

    .line 840
    :cond_14
    move-object v14, v0

    .line 841
    move-object/from16 v30, v11

    .line 842
    .line 843
    move-object/from16 v0, p0

    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    :goto_12
    sget-object v1, Lz4/e;->D:Lz4/b;

    .line 847
    .line 848
    invoke-virtual {v1, v15}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_15

    .line 857
    .line 858
    new-instance v1, LP4/r;

    .line 859
    .line 860
    const/4 v3, 0x1

    .line 861
    invoke-direct {v1, v0, v14, v12, v3}, LP4/r;-><init>(LP4/t;Lx4/F;LR4/t;I)V

    .line 862
    .line 863
    .line 864
    const/4 v3, 0x0

    .line 865
    invoke-virtual {v12, v3, v1}, Lg4/K;->Y0(LS4/h;LM3/a;)V

    .line 866
    .line 867
    .line 868
    :cond_15
    move-object/from16 v1, v25

    .line 869
    .line 870
    iget-object v1, v1, LP4/k;->c:Ld4/k;

    .line 871
    .line 872
    instance-of v3, v1, Ld4/e;

    .line 873
    .line 874
    if-eqz v3, :cond_16

    .line 875
    .line 876
    check-cast v1, Ld4/e;

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_16
    const/4 v1, 0x0

    .line 880
    :goto_13
    if-eqz v1, :cond_17

    .line 881
    .line 882
    invoke-interface {v1}, Ld4/e;->f()Ld4/f;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    goto :goto_14

    .line 887
    :cond_17
    const/4 v1, 0x0

    .line 888
    :goto_14
    sget-object v3, Ld4/f;->q:Ld4/f;

    .line 889
    .line 890
    if-ne v1, v3, :cond_18

    .line 891
    .line 892
    new-instance v1, LP4/r;

    .line 893
    .line 894
    const/4 v3, 0x3

    .line 895
    invoke-direct {v1, v0, v14, v12, v3}, LP4/r;-><init>(LP4/t;Lx4/F;LR4/t;I)V

    .line 896
    .line 897
    .line 898
    const/4 v3, 0x0

    .line 899
    invoke-virtual {v12, v3, v1}, Lg4/K;->Y0(LS4/h;LM3/a;)V

    .line 900
    .line 901
    .line 902
    :cond_18
    new-instance v1, Lg4/t;

    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-virtual {v0, v14, v3}, LP4/t;->c(Lx4/F;Z)Le4/h;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-direct {v1, v3}, LJ/s;-><init>(Le4/h;)V

    .line 910
    .line 911
    .line 912
    new-instance v3, Lg4/t;

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    invoke-virtual {v0, v14, v4}, LP4/t;->c(Lx4/F;Z)Le4/h;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-direct {v3, v4}, LJ/s;-><init>(Le4/h;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v4, v30

    .line 923
    .line 924
    invoke-virtual {v12, v4, v2, v1, v3}, Lg4/K;->X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V

    .line 925
    .line 926
    .line 927
    return-object v12

    .line 928
    :cond_19
    const/16 v1, 0xb

    .line 929
    .line 930
    invoke-static {v1}, Lz4/e;->a(I)V

    .line 931
    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    throw v1

    .line 935
    :cond_1a
    move-object v1, v14

    .line 936
    invoke-static/range {v18 .. v18}, Lz4/e;->a(I)V

    .line 937
    .line 938
    .line 939
    throw v1
.end method

.method public final g(Ljava/util/List;LD4/b;I)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v8, v7, LP4/t;->a:LP4/k;

    .line 4
    .line 5
    iget-object v0, v8, LP4/k;->c:Ld4/k;

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v21, v0

    .line 13
    .line 14
    check-cast v21, Ld4/b;

    .line 15
    .line 16
    invoke-interface/range {v21 .. v21}, Ld4/k;->q()Ld4/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getContainingDeclaration(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, LP4/t;->a(Ld4/k;)LP4/w;

    .line 26
    .line 27
    .line 28
    move-result-object v22

    .line 29
    new-instance v15, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-static {v1, v0}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v23

    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    add-int/lit8 v25, v12, 0x1

    .line 60
    .line 61
    if-ltz v12, :cond_5

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Lx4/Y;

    .line 65
    .line 66
    iget v0, v10, Lx4/Y;->o:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    and-int/2addr v0, v1

    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    iget v0, v10, Lx4/Y;->p:I

    .line 73
    .line 74
    move v11, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/4 v11, 0x0

    .line 77
    :goto_1
    if-eqz v22, :cond_1

    .line 78
    .line 79
    sget-object v0, Lz4/e;->c:Lz4/b;

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v13, LR4/x;

    .line 92
    .line 93
    iget-object v0, v8, LP4/k;->a:LP4/i;

    .line 94
    .line 95
    iget-object v14, v0, LP4/i;->a:LS4/o;

    .line 96
    .line 97
    new-instance v6, LP4/s;

    .line 98
    .line 99
    move-object v0, v6

    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    move-object/from16 v2, v22

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    move/from16 v4, p3

    .line 107
    .line 108
    move v5, v12

    .line 109
    move-object v9, v6

    .line 110
    move-object v6, v10

    .line 111
    invoke-direct/range {v0 .. v6}, LP4/s;-><init>(LP4/t;LP4/w;LD4/b;IILx4/Y;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v13, v14, v9}, LR4/x;-><init>(LS4/o;LM3/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    sget-object v0, Le4/g;->a:Le4/f;

    .line 119
    .line 120
    move-object v13, v0

    .line 121
    :goto_2
    iget v0, v10, Lx4/Y;->q:I

    .line 122
    .line 123
    iget-object v1, v8, LP4/k;->b:Lz4/f;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget-object v0, v8, LP4/k;->d:LM/g0;

    .line 130
    .line 131
    invoke-static {v10, v0}, Ld0/l;->H(Lx4/Y;LM/g0;)Lx4/P;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v8, LP4/k;->h:Lo/z1;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v3, Lz4/e;->H:Lz4/b;

    .line 142
    .line 143
    invoke-virtual {v3, v11}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    sget-object v3, Lz4/e;->I:Lz4/b;

    .line 152
    .line 153
    invoke-virtual {v3, v11}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    sget-object v3, Lz4/e;->J:Lz4/b;

    .line 162
    .line 163
    invoke-virtual {v3, v11}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    const-string v3, "typeTable"

    .line 172
    .line 173
    invoke-static {v0, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v3, v10, Lx4/Y;->o:I

    .line 177
    .line 178
    and-int/lit8 v4, v3, 0x10

    .line 179
    .line 180
    const/16 v5, 0x10

    .line 181
    .line 182
    if-ne v4, v5, :cond_2

    .line 183
    .line 184
    iget-object v0, v10, Lx4/Y;->t:Lx4/P;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    and-int/lit8 v3, v3, 0x20

    .line 188
    .line 189
    const/16 v4, 0x20

    .line 190
    .line 191
    if-ne v3, v4, :cond_3

    .line 192
    .line 193
    iget v3, v10, Lx4/Y;->u:I

    .line 194
    .line 195
    invoke-virtual {v0, v3}, LM/g0;->b(I)Lx4/P;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const/4 v0, 0x0

    .line 201
    :goto_3
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object/from16 v19, v0

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/16 v19, 0x0

    .line 211
    .line 212
    :goto_4
    sget-object v20, Ld4/Q;->a:Ld4/P;

    .line 213
    .line 214
    new-instance v0, Lg4/V;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move-object v9, v0

    .line 218
    move-object/from16 v10, v21

    .line 219
    .line 220
    move-object v2, v15

    .line 221
    move-object v15, v1

    .line 222
    invoke-direct/range {v9 .. v20}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object v15, v2

    .line 229
    move/from16 v12, v25

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    invoke-static {}, LA3/r;->g0()V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    throw v0

    .line 238
    :cond_6
    move-object v2, v15

    .line 239
    invoke-static {v2}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method
