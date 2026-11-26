.class public Lo4/f;
.super Lg4/K;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final N:Z

.field public final O:Lz3/f;


# direct methods
.method public constructor <init>(Ld4/k;Le4/h;Ld4/z;Ld4/o;ZLC4/f;Ld4/Q;Ld4/N;IZLz3/f;)V
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    if-eqz p4, :cond_3

    .line 11
    .line 12
    if-eqz p6, :cond_2

    .line 13
    .line 14
    if-eqz p7, :cond_1

    .line 15
    .line 16
    if-eqz p9, :cond_0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move-object/from16 v2, p8

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    move-object/from16 v5, p4

    .line 36
    .line 37
    move/from16 v6, p5

    .line 38
    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    move/from16 v8, p9

    .line 42
    .line 43
    move-object/from16 v9, p7

    .line 44
    .line 45
    move/from16 v15, v16

    .line 46
    .line 47
    invoke-direct/range {v0 .. v15}, Lg4/K;-><init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;ZZZZZZ)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    move/from16 v0, p10

    .line 53
    .line 54
    iput-boolean v0, v1, Lo4/f;->N:Z

    .line 55
    .line 56
    move-object/from16 v0, p11

    .line 57
    .line 58
    iput-object v0, v1, Lo4/f;->O:Lz3/f;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move-object v1, v15

    .line 62
    const/4 v2, 0x6

    .line 63
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    move-object v1, v15

    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    move-object v1, v15

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    move-object v1, v15

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_4
    move-object v1, v15

    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_5
    move-object v1, v15

    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    move-object v1, v15

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public static synthetic K0(I)V
    .locals 7

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v3, 0x2

    .line 16
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    const-string v6, "containingDeclaration"

    .line 25
    .line 26
    aput-object v6, v3, v5

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_1
    const-string v6, "inType"

    .line 30
    .line 31
    aput-object v6, v3, v5

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_2
    aput-object v4, v3, v5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :pswitch_3
    const-string v6, "enhancedReturnType"

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    .line 43
    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_5
    const-string v6, "newName"

    .line 48
    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_6
    const-string v6, "newVisibility"

    .line 53
    .line 54
    aput-object v6, v3, v5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_7
    const-string v6, "newModality"

    .line 58
    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_8
    const-string v6, "newOwner"

    .line 63
    .line 64
    aput-object v6, v3, v5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_9
    const-string v6, "kind"

    .line 68
    .line 69
    aput-object v6, v3, v5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_a
    const-string v6, "source"

    .line 73
    .line 74
    aput-object v6, v3, v5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_b
    const-string v6, "name"

    .line 78
    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_c
    const-string v6, "visibility"

    .line 83
    .line 84
    aput-object v6, v3, v5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_d
    const-string v6, "modality"

    .line 88
    .line 89
    aput-object v6, v3, v5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_e
    const-string v6, "annotations"

    .line 93
    .line 94
    aput-object v6, v3, v5

    .line 95
    .line 96
    :goto_2
    const-string v5, "enhance"

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    if-eq p0, v0, :cond_2

    .line 100
    .line 101
    aput-object v4, v3, v6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    aput-object v5, v3, v6

    .line 105
    .line 106
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 107
    .line 108
    .line 109
    const-string v4, "<init>"

    .line 110
    .line 111
    aput-object v4, v3, v2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :pswitch_f
    const-string v4, "setInType"

    .line 115
    .line 116
    aput-object v4, v3, v2

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_10
    aput-object v5, v3, v2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    .line 123
    .line 124
    aput-object v4, v3, v2

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :pswitch_12
    const-string v4, "create"

    .line 128
    .line 129
    aput-object v4, v3, v2

    .line 130
    .line 131
    :goto_4
    :pswitch_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eq p0, v0, :cond_3

    .line 136
    .line 137
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    throw p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method

.method public static b1(Ld4/k;Lp4/d;Ld4/o;ZLC4/f;Li4/f;Z)Lo4/f;
    .locals 13

    .line 1
    sget-object v3, Ld4/z;->n:Ld4/z;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    new-instance v12, Lo4/f;

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    move-object v0, v12

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v4, p2

    .line 17
    move/from16 v5, p3

    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    move/from16 v10, p6

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Lo4/f;-><init>(Ld4/k;Le4/h;Ld4/z;Ld4/o;ZLC4/f;Ld4/Q;Ld4/N;IZLz3/f;)V

    .line 26
    .line 27
    .line 28
    return-object v12

    .line 29
    :cond_0
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-static {v1}, Lo4/f;->K0(I)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    const/4 v1, 0x7

    .line 36
    invoke-static {v1}, Lo4/f;->K0(I)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public final G()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg4/W;->e()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lo4/f;->N:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, La4/h;->F(LT4/v;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, La4/q;->a(LT4/v;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, LT4/Y;->f(LT4/v;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_1
    sget-object v1, La4/l;->f:LC4/e;

    .line 33
    .line 34
    invoke-static {v0, v1}, La4/h;->D(LT4/v;LC4/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lu4/r;->a:Le4/i;

    .line 41
    .line 42
    sget-object v1, Lm4/x;->p:LC4/c;

    .line 43
    .line 44
    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 45
    .line 46
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, LF5/m;->i0(LW4/d;LC4/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v1, La4/l;->f:LC4/e;

    .line 56
    .line 57
    invoke-static {v0, v1}, La4/h;->D(LT4/v;LC4/e;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v0, 0x0

    .line 66
    :goto_0
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final V0(Ld4/k;Ld4/z;Ld4/o;Ld4/N;ILC4/f;)Lg4/K;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v8, Ld4/Q;->a:Ld4/P;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    new-instance v13, Lo4/f;

    .line 16
    .line 17
    invoke-virtual {p0}, LJ/s;->n()Le4/h;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v12, v0, Lo4/f;->O:Lz3/f;

    .line 22
    .line 23
    iget-boolean v6, v0, Lg4/K;->r:Z

    .line 24
    .line 25
    iget-boolean v11, v0, Lo4/f;->N:Z

    .line 26
    .line 27
    move-object v1, v13

    .line 28
    move-object v2, p1

    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v7, p6

    .line 34
    .line 35
    move-object/from16 v9, p4

    .line 36
    .line 37
    move/from16 v10, p5

    .line 38
    .line 39
    invoke-direct/range {v1 .. v12}, Lo4/f;-><init>(Ld4/k;Le4/h;Ld4/z;Ld4/o;ZLC4/f;Ld4/Q;Ld4/N;IZLz3/f;)V

    .line 40
    .line 41
    .line 42
    return-object v13

    .line 43
    :cond_0
    const/16 v2, 0x11

    .line 44
    .line 45
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    const/16 v2, 0xf

    .line 56
    .line 57
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    const/16 v2, 0xe

    .line 62
    .line 63
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_4
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-static {v2}, Lo4/f;->K0(I)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final Z(LT4/v;Ljava/util/ArrayList;LT4/v;Lz3/f;)Lo4/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lg4/K;->a()Ld4/N;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lg4/K;->a()Ld4/N;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    new-instance v15, Lo4/f;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lg4/p;->q()Ld4/k;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p0 .. p0}, LJ/s;->n()Le4/h;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lg4/K;->k()Ld4/z;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {p0 .. p0}, Lg4/K;->c()Ld4/o;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Lg4/o;->getName()LC4/f;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual/range {p0 .. p0}, Lg4/p;->i()Ld4/Q;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual/range {p0 .. p0}, Lg4/K;->f()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget-boolean v14, v0, Lo4/f;->N:Z

    .line 48
    .line 49
    iget-boolean v9, v0, Lg4/K;->r:Z

    .line 50
    .line 51
    move-object v4, v15

    .line 52
    move-object v12, v2

    .line 53
    move-object/from16 p2, v15

    .line 54
    .line 55
    move-object/from16 v15, p4

    .line 56
    .line 57
    invoke-direct/range {v4 .. v15}, Lo4/f;-><init>(Ld4/k;Le4/h;Ld4/z;Ld4/o;ZLC4/f;Ld4/Q;Ld4/N;IZLz3/f;)V

    .line 58
    .line 59
    .line 60
    iget-object v15, v0, Lg4/K;->J:Lg4/L;

    .line 61
    .line 62
    if-eqz v15, :cond_2

    .line 63
    .line 64
    new-instance v14, Lg4/L;

    .line 65
    .line 66
    invoke-virtual {v15}, LJ/s;->n()Le4/h;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v15}, Lg4/I;->k()Ld4/z;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v15}, Lg4/I;->c()Ld4/o;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-boolean v9, v15, Lg4/I;->q:Z

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lg4/K;->f()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v2}, Ld4/N;->b()Lg4/L;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v13, v4

    .line 93
    :goto_1
    invoke-virtual {v15}, Lg4/p;->i()Ld4/Q;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    iget-boolean v10, v15, Lg4/I;->r:Z

    .line 98
    .line 99
    iget-boolean v11, v15, Lg4/I;->u:Z

    .line 100
    .line 101
    move-object v4, v14

    .line 102
    move-object/from16 v5, p2

    .line 103
    .line 104
    move-object v3, v14

    .line 105
    move-object/from16 v14, v16

    .line 106
    .line 107
    invoke-direct/range {v4 .. v14}, Lg4/L;-><init>(Ld4/N;Le4/h;Ld4/z;Ld4/o;ZZZILg4/L;Ld4/Q;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v15, Lg4/I;->x:Ld4/u;

    .line 111
    .line 112
    iput-object v4, v3, Lg4/I;->x:Ld4/u;

    .line 113
    .line 114
    move-object/from16 v15, p3

    .line 115
    .line 116
    invoke-virtual {v3, v15}, Lg4/L;->V0(LT4/v;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v15, p3

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_2
    iget-object v14, v0, Lg4/K;->K:Lg4/M;

    .line 124
    .line 125
    if-eqz v14, :cond_5

    .line 126
    .line 127
    new-instance v13, Lg4/M;

    .line 128
    .line 129
    move-object v4, v14

    .line 130
    check-cast v4, LJ/s;

    .line 131
    .line 132
    invoke-virtual {v4}, LJ/s;->n()Le4/h;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v4, v14

    .line 137
    check-cast v4, Lg4/I;

    .line 138
    .line 139
    invoke-virtual {v4}, Lg4/I;->k()Ld4/z;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v4}, Lg4/I;->c()Ld4/o;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-boolean v9, v4, Lg4/I;->q:Z

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lg4/K;->f()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v2}, Ld4/N;->j()Lg4/M;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_3
    move-object v5, v14

    .line 162
    check-cast v5, Lg4/p;

    .line 163
    .line 164
    invoke-virtual {v5}, Lg4/p;->i()Ld4/Q;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    iget-boolean v10, v4, Lg4/I;->r:Z

    .line 169
    .line 170
    iget-boolean v11, v4, Lg4/I;->u:Z

    .line 171
    .line 172
    move-object v4, v13

    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    move-object v15, v13

    .line 176
    move-object v13, v2

    .line 177
    move-object v2, v14

    .line 178
    move-object/from16 v14, v16

    .line 179
    .line 180
    invoke-direct/range {v4 .. v14}, Lg4/M;-><init>(Ld4/N;Le4/h;Ld4/z;Ld4/o;ZZZILg4/M;Ld4/Q;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v15, Lg4/I;->x:Ld4/u;

    .line 184
    .line 185
    iput-object v4, v15, Lg4/I;->x:Ld4/u;

    .line 186
    .line 187
    invoke-virtual {v2}, Lg4/M;->E0()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lg4/V;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    iput-object v2, v15, Lg4/M;->y:Lg4/V;

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    const/4 v1, 0x6

    .line 205
    invoke-static {v1}, Lg4/M;->K0(I)V

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    throw v13

    .line 210
    :cond_5
    const/4 v13, 0x0

    .line 211
    move-object v15, v13

    .line 212
    :goto_4
    iget-object v2, v0, Lg4/K;->L:Lg4/t;

    .line 213
    .line 214
    iget-object v4, v0, Lg4/K;->M:Lg4/t;

    .line 215
    .line 216
    move-object/from16 v10, p2

    .line 217
    .line 218
    invoke-virtual {v10, v3, v15, v2, v4}, Lg4/K;->X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lg4/K;->t:LM3/a;

    .line 222
    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    iget-object v3, v0, Lg4/K;->s:LS4/h;

    .line 226
    .line 227
    invoke-virtual {v10, v3, v2}, Lg4/K;->Y0(LS4/h;LM3/a;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lg4/K;->s()Ljava/util/Collection;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v10, v2}, Lg4/K;->l0(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    move-object v8, v13

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    sget-object v2, Le4/g;->a:Le4/f;

    .line 242
    .line 243
    invoke-static {v0, v1, v2}, LF5/e;->A(Ld4/b;LT4/v;Le4/h;)Lg4/w;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v8, v3

    .line 248
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lg4/K;->u()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v7, v0, Lg4/K;->G:Lg4/w;

    .line 253
    .line 254
    sget-object v9, LA3/y;->m:LA3/y;

    .line 255
    .line 256
    move-object v4, v10

    .line 257
    move-object/from16 v5, p3

    .line 258
    .line 259
    invoke-virtual/range {v4 .. v9}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return-object v10
.end method

.method public final Z0(LT4/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(Ld4/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/f;->O:Lz3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lz3/f;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld4/a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lz3/f;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method
