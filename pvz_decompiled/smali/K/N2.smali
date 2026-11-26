.class public final LK/N2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lx/m;

.field public final synthetic q:LM3/m;

.field public final synthetic r:LM3/m;

.field public final synthetic s:LM3/m;

.field public final synthetic t:LK/o4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLx/m;LM3/m;LM3/m;LM3/m;LK/o4;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/N2;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/N2;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LK/N2;->p:Lx/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/N2;->q:LM3/m;

    .line 8
    .line 9
    iput-object p5, p0, LK/N2;->r:LM3/m;

    .line 10
    .line 11
    iput-object p6, p0, LK/N2;->s:LM3/m;

    .line 12
    .line 13
    iput-object p7, p0, LK/N2;->t:LK/o4;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    check-cast v4, LM3/m;

    .line 7
    .line 8
    move-object/from16 v13, p2

    .line 9
    .line 10
    check-cast v13, LM/o;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v4}, LM/o;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    if-ne v3, v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13}, LM/o;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v13}, LM/o;->P()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    :goto_1
    sget-object v7, LK/s4;->a:LK/s4;

    .line 53
    .line 54
    sget-object v12, LH0/E;->a:LH0/D;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iget-object v5, v0, LK/N2;->r:LM3/m;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    new-instance v6, LK/b;

    .line 62
    .line 63
    const/4 v8, 0x5

    .line 64
    invoke-direct {v6, v5, v8}, LK/b;-><init>(LM3/m;I)V

    .line 65
    .line 66
    .line 67
    const v5, -0x3d7173b7

    .line 68
    .line 69
    .line 70
    invoke-static {v13, v5, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object/from16 v17, v3

    .line 78
    .line 79
    :goto_2
    iget-object v5, v0, LK/N2;->s:LM3/m;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    new-instance v3, LK/b;

    .line 84
    .line 85
    invoke-direct {v3, v5, v1}, LK/b;-><init>(LM3/m;I)V

    .line 86
    .line 87
    .line 88
    const v1, -0x5ceaffeb

    .line 89
    .line 90
    .line 91
    invoke-static {v13, v1, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v1, v3

    .line 97
    :goto_3
    sget v3, LK/H2;->a:F

    .line 98
    .line 99
    const v3, -0x39e8c52e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v3}, LM/o;->U(I)V

    .line 103
    .line 104
    .line 105
    sget v3, LL/r;->c:I

    .line 106
    .line 107
    invoke-static {v3, v13}, LK/S2;->a(ILM/o;)Le0/H;

    .line 108
    .line 109
    .line 110
    move-result-object v21

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v13, v3}, LM/o;->t(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, LK/s4;->d(LK/s4;)Ly/M;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    sget-object v20, LK/u0;->a:LU/b;

    .line 120
    .line 121
    shl-int/lit8 v2, v2, 0x3

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x70

    .line 124
    .line 125
    or-int/lit16 v2, v2, 0x6c00

    .line 126
    .line 127
    move/from16 v22, v2

    .line 128
    .line 129
    const/high16 v23, 0x6c00000

    .line 130
    .line 131
    const/16 v24, 0x38c0

    .line 132
    .line 133
    iget-object v3, v0, LK/N2;->n:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v5, v0, LK/N2;->o:Z

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    iget-object v8, v0, LK/N2;->p:Lx/m;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    iget-object v11, v0, LK/N2;->q:LM3/m;

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    iget-object v2, v0, LK/N2;->t:LK/o4;

    .line 149
    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    move-object v2, v7

    .line 153
    move-object v7, v12

    .line 154
    move-object/from16 v12, v17

    .line 155
    .line 156
    move-object/from16 v25, v13

    .line 157
    .line 158
    move-object v13, v1

    .line 159
    move-object/from16 v17, v21

    .line 160
    .line 161
    move-object/from16 v21, v25

    .line 162
    .line 163
    invoke-virtual/range {v2 .. v24}, LK/s4;->b(Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;Ly/L;LM3/m;LM/o;III)V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 167
    .line 168
    return-object v1
.end method
