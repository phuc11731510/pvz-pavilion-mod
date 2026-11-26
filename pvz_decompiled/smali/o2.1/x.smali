.class public final Lo2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li/l;

.field public final b:Lo2/h;

.field public final c:I

.field public final d:LM/b0;

.field public final e:LW/t;

.field public final f:LW/t;


# direct methods
.method public constructor <init>(Li/l;Lo2/h;I)V
    .locals 1

    .line 1
    const-string v0, "uiConfiguration"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo2/x;->a:Li/l;

    .line 10
    .line 11
    iput-object p2, p0, Lo2/x;->b:Lo2/h;

    .line 12
    .line 13
    iput p3, p0, Lo2/x;->c:I

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object p2, LM/O;->q:LM/O;

    .line 18
    .line 19
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lo2/x;->d:LM/b0;

    .line 24
    .line 25
    new-instance p1, LW/t;

    .line 26
    .line 27
    invoke-direct {p1}, LW/t;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo2/x;->e:LW/t;

    .line 31
    .line 32
    new-instance p1, LW/t;

    .line 33
    .line 34
    invoke-direct {p1}, LW/t;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lo2/x;->f:LW/t;

    .line 38
    .line 39
    return-void
.end method

.method public static final c(Lo2/x;Lo2/c;LM3/a;LM/o;I)V
    .locals 16

    .line 1
    move-object/from16 v13, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x6e045e5e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v13, v0}, LM/o;->V(I)LM/o;

    .line 10
    .line 11
    .line 12
    sget-object v0, LY/l;->b:LY/l;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, LE/C0;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    move-object/from16 v14, p0

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    invoke-direct {v0, v15, v2, v14}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const v2, -0x2f84cffb

    .line 31
    .line 32
    .line 33
    invoke-static {v13, v2, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    shr-int/lit8 v0, p4, 0x3

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0xe

    .line 40
    .line 41
    const v2, 0x30000030

    .line 42
    .line 43
    .line 44
    or-int v11, v0, v2

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v12, 0x1fc

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object/from16 v0, p2

    .line 56
    .line 57
    move-object/from16 v10, p3

    .line 58
    .line 59
    invoke-static/range {v0 .. v12}, LK/z0;->r(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, LM/o;->v()LM/k0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance v1, LA/H;

    .line 69
    .line 70
    const/16 v8, 0x8

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    move-object/from16 v4, p0

    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    move/from16 v7, p4

    .line 80
    .line 81
    invoke-direct/range {v3 .. v8}, LA/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, LM/k0;->d:LM3/m;

    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public static final d(Lo2/x;Lm2/e;Lk5/E;LM3/a;Lo2/c;LM/o;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v15, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x1293897f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v15, v0}, LM/o;->V(I)LM/o;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p5 .. p5}, Ld0/h;->z(LM/o;)Lv/G0;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const v0, 0x6cc5efeb

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v0}, LM/o;->U(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p5 .. p5}, LM/o;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, LM/k;->a:LM/O;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v0, LK/C3;

    .line 33
    .line 34
    invoke-direct {v0}, LK/C3;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v15, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v8, v0

    .line 41
    check-cast v8, LK/C3;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 48
    .line 49
    new-instance v1, Lo2/l;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    invoke-direct {v1, v13, v8, v6, v2}, Lo2/l;-><init>(Lk5/E;LK/C3;Lo2/x;LD3/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v15, v1, v0}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, LK/t1;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    move-object v0, v9

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    move-object/from16 v2, p4

    .line 67
    .line 68
    move-object/from16 v3, p0

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    invoke-direct/range {v0 .. v5}, LK/t1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const v0, -0x28833cbb

    .line 76
    .line 77
    .line 78
    invoke-static {v15, v0, v9}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/fairy/free/game/modifier/j;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, v8, v2}, Lcom/fairy/free/game/modifier/j;-><init>(LK/C3;I)V

    .line 86
    .line 87
    .line 88
    const v2, 0x2b2a1b47

    .line 89
    .line 90
    .line 91
    invoke-static {v15, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v1, Ll2/H;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    invoke-direct {v1, v7, v5, v6, v2}, Ll2/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const v2, -0x32c153f0    # -1.999342E8f

    .line 104
    .line 105
    .line 106
    invoke-static {v15, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    const v20, 0x30000c30

    .line 111
    .line 112
    .line 113
    const/16 v21, 0x1f5

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const-wide/16 v1, 0x0

    .line 120
    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object v8, v0

    .line 126
    move-wide v13, v1

    .line 127
    move-wide v15, v3

    .line 128
    move-object/from16 v19, p5

    .line 129
    .line 130
    invoke-static/range {v7 .. v21}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p5 .. p5}, LM/o;->v()LM/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    new-instance v9, LU/a;

    .line 140
    .line 141
    const/4 v7, 0x2

    .line 142
    move-object v0, v9

    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v4, p3

    .line 150
    .line 151
    move-object/from16 v5, p4

    .line 152
    .line 153
    move/from16 v6, p6

    .line 154
    .line 155
    invoke-direct/range {v0 .. v7}, LU/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    iput-object v9, v8, LM/k0;->d:LM3/m;

    .line 159
    .line 160
    :cond_1
    return-void
.end method

.method public static final e(Lo2/x;Lm2/e;LM/o;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x3368b68f    # -7.9317896E7f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo2/o;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lo2/o;-><init>(Lo2/x;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x691ff7e9

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v0, p3, 0xe

    .line 24
    .line 25
    or-int/lit16 v6, v0, 0x180

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-static/range {v2 .. v7}, Ld0/h;->a(Lm2/e;LY/o;LM3/m;LM/o;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    new-instance v0, Lo2/p;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, p1, p3, v1}, Lo2/p;-><init>(Lo2/x;Lm2/e;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, LM/k0;->d:LM3/m;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static final f(Lo2/x;Lm2/e;LM/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x4363585

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v2}, LM/o;->V(I)LM/o;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 17
    .line 18
    new-instance v3, Ll2/h;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v1, v4}, Ll2/h;-><init>(Lm2/e;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v15}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, LY/l;->b:LY/l;

    .line 28
    .line 29
    const/16 v3, 0xc8

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    const/16 v4, 0x12c

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/d;->n(LY/o;FF)LY/o;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-static {v3}, LD/e;->a(F)LD/d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, LK/o0;->a:LM/O0;

    .line 47
    .line 48
    invoke-virtual {v15, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, LK/m0;

    .line 53
    .line 54
    iget-wide v4, v4, LK/m0;->n:J

    .line 55
    .line 56
    new-instance v6, Lo2/q;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-direct {v6, v0, v1, v7}, Lo2/q;-><init>(Lo2/x;Lm2/e;I)V

    .line 60
    .line 61
    .line 62
    const v7, -0x70d7d780

    .line 63
    .line 64
    .line 65
    invoke-static {v15, v7, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const v13, 0xc00006

    .line 70
    .line 71
    .line 72
    const/16 v14, 0x78

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object/from16 v12, p2

    .line 80
    .line 81
    invoke-static/range {v2 .. v14}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, LM/o;->v()LM/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    new-instance v3, Lo2/p;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    move/from16 v5, p3

    .line 94
    .line 95
    invoke-direct {v3, v0, v1, v5, v4}, Lo2/p;-><init>(Lo2/x;Lm2/e;II)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, LM/k0;->d:LM3/m;

    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public static final g(Lo2/x;Lo2/a;Lo2/c;LM/o;I)V
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, -0x34cf320

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, LM/o;->V(I)LM/o;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lu0/N;->b:LM/O0;

    .line 18
    .line 19
    invoke-virtual {v5, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroid/content/Context;

    .line 25
    .line 26
    invoke-interface/range {p1 .. p1}, Lo2/a;->getName()Lm2/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, v6, Lo2/x;->a:Li/l;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    instance-of v1, v7, Lo2/b;

    .line 37
    .line 38
    sget-object v3, LY/l;->b:LY/l;

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const v1, -0xfc8c5cc

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, LM/o;->U(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v8, Ll2/X;

    .line 56
    .line 57
    invoke-direct {v8, v0, v7}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LK/L3;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v0, v15, v1}, LK/L3;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const v1, 0x3ab9de48

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    const v19, 0x30000030

    .line 74
    .line 75
    .line 76
    const/16 v20, 0x1fc

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    move-object v14, v0

    .line 88
    move-object/from16 v18, p3

    .line 89
    .line 90
    invoke-static/range {v8 .. v20}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, LM/o;->t(Z)V

    .line 94
    .line 95
    .line 96
    move-object v0, v5

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_0
    const/4 v1, 0x0

    .line 100
    instance-of v8, v7, Lo2/j;

    .line 101
    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const v2, -0xfc8c499

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, LM/o;->U(I)V

    .line 108
    .line 109
    .line 110
    const v2, -0xfc8c489

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, LM/o;->U(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v14, LM/k;->a:LM/O;

    .line 121
    .line 122
    if-ne v2, v14, :cond_1

    .line 123
    .line 124
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object v8, LM/O;->q:LM/O;

    .line 127
    .line 128
    invoke-static {v2, v8}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v5, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    check-cast v2, LM/T;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, LM/o;->t(Z)V

    .line 138
    .line 139
    .line 140
    const v8, -0xfc8c3e5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v8}, LM/o;->U(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    sget-wide v8, Le0/s;->g:J

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    sget-object v8, LK/o0;->a:LM/O0;

    .line 162
    .line 163
    invoke-virtual {v5, v8}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, LK/m0;

    .line 168
    .line 169
    iget-wide v8, v8, LK/m0;->a:J

    .line 170
    .line 171
    :goto_0
    invoke-virtual {v5, v1}, LM/o;->t(Z)V

    .line 172
    .line 173
    .line 174
    const/16 v13, 0x180

    .line 175
    .line 176
    const/16 v16, 0xa

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const-string v11, "containerColor"

    .line 180
    .line 181
    move-object/from16 v12, p3

    .line 182
    .line 183
    move-object v0, v14

    .line 184
    move/from16 v14, v16

    .line 185
    .line 186
    invoke-static/range {v8 .. v14}, Lt/I;->a(JLu/B;Ljava/lang/String;LM/o;II)LM/N0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Le0/s;

    .line 199
    .line 200
    iget-wide v3, v3, Le0/s;->a:J

    .line 201
    .line 202
    const v8, -0x5ebf192b

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v8}, LM/o;->U(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4, v5}, LK/o0;->b(JLM/o;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    sget-wide v12, Le0/s;->g:J

    .line 213
    .line 214
    const v8, 0x3ec28f5c    # 0.38f

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v11, v8}, Le0/s;->b(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v18

    .line 221
    sget-object v8, LK/o0;->a:LM/O0;

    .line 222
    .line 223
    invoke-virtual {v5, v8}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, LK/m0;

    .line 228
    .line 229
    invoke-static {v8}, LK/z0;->A(LK/m0;)LK/h0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    cmp-long v14, v3, v12

    .line 234
    .line 235
    if-eqz v14, :cond_3

    .line 236
    .line 237
    :goto_1
    move-wide/from16 v21, v3

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    iget-wide v3, v8, LK/h0;->a:J

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :goto_2
    cmp-long v3, v10, v12

    .line 244
    .line 245
    if-eqz v3, :cond_4

    .line 246
    .line 247
    :goto_3
    move-wide/from16 v23, v10

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    iget-wide v10, v8, LK/h0;->b:J

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    cmp-long v3, v12, v12

    .line 254
    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    move-wide/from16 v25, v12

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    iget-wide v3, v8, LK/h0;->c:J

    .line 261
    .line 262
    move-wide/from16 v25, v3

    .line 263
    .line 264
    :goto_5
    cmp-long v3, v18, v12

    .line 265
    .line 266
    if-eqz v3, :cond_6

    .line 267
    .line 268
    move-wide/from16 v27, v18

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    iget-wide v3, v8, LK/h0;->d:J

    .line 272
    .line 273
    move-wide/from16 v27, v3

    .line 274
    .line 275
    :goto_6
    new-instance v11, LK/h0;

    .line 276
    .line 277
    move-object/from16 v20, v11

    .line 278
    .line 279
    invoke-direct/range {v20 .. v28}, LK/h0;-><init>(JJJJ)V

    .line 280
    .line 281
    .line 282
    const v3, -0xfc8c0b7

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v5, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v0, :cond_7

    .line 290
    .line 291
    new-instance v3, LG/u;

    .line 292
    .line 293
    const/4 v0, 0x6

    .line 294
    invoke-direct {v3, v2, v0}, LG/u;-><init>(LM/T;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    move-object/from16 v16, v3

    .line 301
    .line 302
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-virtual {v5, v1}, LM/o;->t(Z)V

    .line 305
    .line 306
    .line 307
    new-instance v0, LK/L3;

    .line 308
    .line 309
    const/4 v2, 0x5

    .line 310
    invoke-direct {v0, v15, v2}, LK/L3;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    const v2, -0x4a896b35

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v2, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    new-instance v8, LA/x;

    .line 321
    .line 322
    const/4 v10, 0x7

    .line 323
    move-object v0, v8

    .line 324
    const/4 v14, 0x0

    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    move-object/from16 v2, p0

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    move-object v4, v15

    .line 332
    move-object v15, v5

    .line 333
    move v5, v10

    .line 334
    invoke-direct/range {v0 .. v5}, LA/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    const v0, 0xbdb3179

    .line 338
    .line 339
    .line 340
    invoke-static {v15, v0, v8}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    const/16 v21, 0x6

    .line 345
    .line 346
    const/16 v22, 0xf6

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v1, 0x0

    .line 353
    const/4 v2, 0x0

    .line 354
    const v20, 0x36000006    # 1.90735E-6f

    .line 355
    .line 356
    .line 357
    move-object v8, v9

    .line 358
    move v9, v0

    .line 359
    const/4 v5, 0x0

    .line 360
    move-object v14, v1

    .line 361
    move-object v4, v15

    .line 362
    move v15, v2

    .line 363
    move-object/from16 v19, p3

    .line 364
    .line 365
    invoke-static/range {v8 .. v22}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v5}, LM/o;->t(Z)V

    .line 369
    .line 370
    .line 371
    move-object v0, v4

    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_8
    move-object v4, v5

    .line 375
    const/4 v5, 0x0

    .line 376
    instance-of v0, v7, Lo2/k;

    .line 377
    .line 378
    if-eqz v0, :cond_a

    .line 379
    .line 380
    const v0, -0xfc89a21

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v0}, LM/o;->U(I)V

    .line 384
    .line 385
    .line 386
    move-object v0, v7

    .line 387
    check-cast v0, Lo2/k;

    .line 388
    .line 389
    sget-object v1, Lo2/y;->a:[LU3/t;

    .line 390
    .line 391
    move-object/from16 v10, p2

    .line 392
    .line 393
    iget-object v1, v10, Lo2/c;->a:Lm2/c;

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v8, "SwitchAction."

    .line 398
    .line 399
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, "."

    .line 406
    .line 407
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lo2/k;->a:Lm2/c;

    .line 411
    .line 412
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget-object v1, v6, Lo2/x;->e:LW/t;

    .line 420
    .line 421
    invoke-virtual {v1, v3}, LW/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ljava/lang/Boolean;

    .line 426
    .line 427
    if-eqz v1, :cond_9

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    :goto_7
    move/from16 v27, v0

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_9
    iget-boolean v0, v0, Lo2/k;->b:Z

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :goto_8
    new-instance v0, LE/t;

    .line 440
    .line 441
    move-object v11, v0

    .line 442
    const/4 v8, 0x3

    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    move-object v9, v4

    .line 446
    move-object/from16 v4, p0

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    move v5, v8

    .line 450
    invoke-direct/range {v0 .. v5}, LE/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v30, 0x7ff1

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    const-wide/16 v12, 0x0

    .line 459
    .line 460
    const-wide/16 v0, 0x0

    .line 461
    .line 462
    move-object v2, v15

    .line 463
    const/4 v3, 0x0

    .line 464
    move-wide v14, v0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const-wide/16 v19, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const-wide/16 v23, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v28, 0x0

    .line 484
    .line 485
    move-object v0, v9

    .line 486
    move-object v9, v2

    .line 487
    move/from16 v10, v27

    .line 488
    .line 489
    move-object/from16 v27, p3

    .line 490
    .line 491
    invoke-static/range {v8 .. v30}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 492
    .line 493
    .line 494
    :goto_9
    invoke-virtual {v0, v3}, LM/o;->t(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_a
    move-object v0, v4

    .line 499
    const/4 v3, 0x0

    .line 500
    instance-of v1, v7, Lo2/g;

    .line 501
    .line 502
    if-eqz v1, :cond_b

    .line 503
    .line 504
    const v1, -0xfc897f1

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 508
    .line 509
    .line 510
    move-object v1, v7

    .line 511
    check-cast v1, Lo2/g;

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v1, v1, Lo2/g;->b:LM3/m;

    .line 518
    .line 519
    invoke-interface {v1, v0, v2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_b
    const v1, -0xfc897d0

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :goto_a
    invoke-virtual/range {p3 .. p3}, LM/o;->v()LM/k0;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_c

    .line 535
    .line 536
    new-instance v9, LA/H;

    .line 537
    .line 538
    const/16 v5, 0x9

    .line 539
    .line 540
    move-object v0, v9

    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    move/from16 v4, p4

    .line 548
    .line 549
    invoke-direct/range {v0 .. v5}, LA/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    iput-object v9, v8, LM/k0;->d:LM3/m;

    .line 553
    .line 554
    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Lm2/e;LM/o;I)V
    .locals 8

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x71854365

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo2/q;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lo2/q;-><init>(Lo2/x;Lm2/e;I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x30f61202

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v6, 0x180

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    move-object v5, p2

    .line 31
    invoke-static/range {v2 .. v7}, Lv2/c;->a(ZZLM3/m;LM/o;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    new-instance v0, Lo2/p;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, p1, p3, v1}, Lo2/p;-><init>(Lo2/x;Lm2/e;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, LM/k0;->d:LM3/m;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final b(Lm2/e;Lkotlin/jvm/functions/Function1;LM3/a;LM/o;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onNavigate"

    .line 17
    .line 18
    invoke-static {v3, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onClose"

    .line 22
    .line 23
    invoke-static {v4, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x389e9cec

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, LM/o;->V(I)LM/o;

    .line 30
    .line 31
    .line 32
    new-instance v1, LG/y;

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-direct {v1, v2, v6, v4, v5}, LG/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const v5, 0x1686d0b0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v1, LE/C0;

    .line 46
    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    invoke-direct {v1, v5, v6, v3}, LE/C0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    const v5, 0x23d528bb

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    const v20, 0x30000030

    .line 71
    .line 72
    .line 73
    const/16 v21, 0x1fd

    .line 74
    .line 75
    move-object/from16 v19, p4

    .line 76
    .line 77
    invoke-static/range {v7 .. v21}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, LM/o;->v()LM/k0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    new-instance v8, LK/U1;

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    move-object/from16 v1, p0

    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    move/from16 v5, p5

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, LK/U1;-><init>(Lo2/x;Lm2/e;Lkotlin/jvm/functions/Function1;LM3/a;I)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v7, LM/k0;->d:LM3/m;

    .line 103
    .line 104
    :cond_0
    return-void
.end method
