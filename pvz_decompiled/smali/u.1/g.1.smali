.class public abstract Lu/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/N;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    invoke-static {v0, v0, v1, v2}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lu/g;->a:Lu/N;

    .line 9
    .line 10
    sget-object v0, Lu/k0;->a:Ljava/util/Map;

    .line 11
    .line 12
    sget v0, Ld0/k;->d:I

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    invoke-static {v0, v0}, Ld0/l;->d(FF)J

    .line 17
    .line 18
    .line 19
    new-instance v1, Ld0/k;

    .line 20
    .line 21
    sget v1, Ld0/e;->e:I

    .line 22
    .line 23
    invoke-static {v0, v0}, Ld0/f;->c(FF)J

    .line 24
    .line 25
    .line 26
    new-instance v0, Ld0/e;

    .line 27
    .line 28
    sget v0, LN0/i;->c:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0, v0}, LA3/E;->a(II)J

    .line 32
    .line 33
    .line 34
    new-instance v0, LN0/i;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(FLu/e0;Ljava/lang/String;LM/o;II)LM/N0;
    .locals 12

    .line 1
    move-object v9, p3

    .line 2
    const v0, 0x27ddbb58

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, LM/o;->U(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p5, 0x2

    .line 9
    .line 10
    sget-object v1, Lu/g;->a:Lu/N;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :goto_0
    and-int/lit8 v2, p5, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v2, "FloatAnimation"

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, p2

    .line 26
    :goto_1
    const v2, 0x3226a5fe

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v2}, LM/o;->U(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x3c23d70a    # 0.01f

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v10, 0x0

    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x44faf204

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, LM/o;->U(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p3}, LM/o;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, LM/k;->a:LM/O;

    .line 60
    .line 61
    if-ne v1, v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v1, v1, v0, v3}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p3, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p3, v10}, LM/o;->t(Z)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lu/l;

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v5, v0

    .line 83
    :goto_2
    invoke-virtual {p3, v10}, LM/o;->t(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lu/g0;->a:Lu/f0;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    shl-int/lit8 v2, p4, 0x3

    .line 97
    .line 98
    const v3, 0xe000

    .line 99
    .line 100
    .line 101
    and-int v7, v2, v3

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v2, v5

    .line 106
    move-object v3, v6

    .line 107
    move-object v5, v11

    .line 108
    move-object v6, p3

    .line 109
    invoke-static/range {v0 .. v8}, Lu/g;->b(Ljava/lang/Object;Lu/f0;Lu/l;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LM/o;II)LM/N0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v10}, LM/o;->t(Z)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Lu/f0;Lu/l;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LM/o;II)LM/N0;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const v3, -0x76dfbb5c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, LM/o;->U(I)V

    .line 9
    .line 10
    .line 11
    sget-object v3, LM/k;->a:LM/O;

    .line 12
    .line 13
    and-int/lit8 v4, p8, 0x8

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v4, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v4, p3

    .line 21
    .line 22
    :goto_0
    const v6, -0x1d58f75c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v6}, LM/o;->U(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-ne v7, v3, :cond_1

    .line 33
    .line 34
    sget-object v7, LM/O;->q:LM/O;

    .line 35
    .line 36
    invoke-static {v5, v7}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v2, v7}, LM/o;->f0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v8, 0x0

    .line 44
    invoke-virtual {v2, v8}, LM/o;->t(Z)V

    .line 45
    .line 46
    .line 47
    check-cast v7, LM/T;

    .line 48
    .line 49
    invoke-virtual {v2, v6}, LM/o;->U(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    if-ne v9, v3, :cond_2

    .line 57
    .line 58
    new-instance v9, Lu/c;

    .line 59
    .line 60
    move-object v10, p1

    .line 61
    invoke-direct {v9, p0, p1, v4}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v9}, LM/o;->f0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v2, v8}, LM/o;->t(Z)V

    .line 68
    .line 69
    .line 70
    check-cast v9, Lu/c;

    .line 71
    .line 72
    invoke-static/range {p5 .. p6}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    instance-of v11, v1, Lu/N;

    .line 79
    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    move-object v11, v1

    .line 83
    check-cast v11, Lu/N;

    .line 84
    .line 85
    iget-object v12, v11, Lu/N;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v12, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_3

    .line 92
    .line 93
    new-instance v1, Lu/N;

    .line 94
    .line 95
    iget v12, v11, Lu/N;->a:F

    .line 96
    .line 97
    iget v11, v11, Lu/N;->b:F

    .line 98
    .line 99
    invoke-direct {v1, v12, v11, v4}, Lu/N;-><init>(FFLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {v1, v2}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v2, v6}, LM/o;->U(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v3, :cond_4

    .line 114
    .line 115
    const/4 v3, -0x1

    .line 116
    const/4 v4, 0x6

    .line 117
    invoke-static {v3, v4, v5}, Lj5/j;->a(IILj5/a;)Lj5/c;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v2, v8}, LM/o;->t(Z)V

    .line 125
    .line 126
    .line 127
    check-cast v4, Lj5/g;

    .line 128
    .line 129
    new-instance v3, Lp4/a;

    .line 130
    .line 131
    const/4 v5, 0x7

    .line 132
    invoke-direct {v3, v4, v5, p0}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2}, LM/p;->g(LM3/a;LM/o;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lu/f;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    move-object p0, v0

    .line 142
    move-object p1, v4

    .line 143
    move-object p2, v9

    .line 144
    move-object/from16 p3, v1

    .line 145
    .line 146
    move-object/from16 p4, v10

    .line 147
    .line 148
    move-object/from16 p5, v3

    .line 149
    .line 150
    invoke-direct/range {p0 .. p5}, Lu/f;-><init>(Lj5/g;Lu/c;LM/N0;LM/N0;LD3/d;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v0, v4}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, LM/N0;

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    iget-object v0, v9, Lu/c;->c:Lu/m;

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v2, v8}, LM/o;->t(Z)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method
