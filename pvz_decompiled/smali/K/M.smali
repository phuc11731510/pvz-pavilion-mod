.class public final LK/M;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Ly/Y;

.field public final synthetic o:LK/K4;

.field public final synthetic p:LM3/m;

.field public final synthetic q:LB0/A;

.field public final synthetic r:Z

.field public final synthetic s:LM3/m;

.field public final synthetic t:LM3/m;


# direct methods
.method public constructor <init>(Ly/Y;LK/K4;LM3/m;LB0/A;ZLM3/m;LU/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/M;->n:Ly/Y;

    .line 2
    .line 3
    iput-object p2, p0, LK/M;->o:LK/K4;

    .line 4
    .line 5
    iput-object p3, p0, LK/M;->p:LM3/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/M;->q:LB0/A;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/M;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, LK/M;->s:LM3/m;

    .line 12
    .line 13
    iput-object p7, p0, LK/M;->t:LM3/m;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, LM/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13}, LM/o;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v13}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Lu0/e0;->e:LM/O0;

    .line 32
    .line 33
    invoke-virtual {v13, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LN0/b;

    .line 38
    .line 39
    sget v2, LL/y;->a:F

    .line 40
    .line 41
    invoke-interface {v1, v2}, LN0/b;->v(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    add-float/2addr v2, v1

    .line 47
    sget-object v1, Ly/b0;->a:Ls0/h;

    .line 48
    .line 49
    new-instance v1, LE/J0;

    .line 50
    .line 51
    iget-object v3, v0, LK/M;->n:Ly/Y;

    .line 52
    .line 53
    const/16 v4, 0xb

    .line 54
    .line 55
    invoke-direct {v1, v4, v3}, LE/J0;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, LY/j;

    .line 59
    .line 60
    invoke-direct {v3, v1}, LY/j;-><init>(LM3/n;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, LP3/a;->l(LY/o;)LY/o;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, v0, LK/M;->o:LK/K4;

    .line 68
    .line 69
    iget-wide v14, v3, LK/K4;->c:J

    .line 70
    .line 71
    sget-object v12, Ly/j;->e:Ly/e;

    .line 72
    .line 73
    iget-boolean v4, v0, LK/M;->r:Z

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move-object/from16 v18, v12

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v4, Ly/j;->a:Ly/d;

    .line 81
    .line 82
    move-object/from16 v18, v4

    .line 83
    .line 84
    :goto_1
    const/high16 v19, 0x6c00000

    .line 85
    .line 86
    const/16 v20, 0xc36

    .line 87
    .line 88
    iget-wide v5, v3, LK/K4;->d:J

    .line 89
    .line 90
    iget-wide v7, v3, LK/K4;->e:J

    .line 91
    .line 92
    iget-object v9, v0, LK/M;->p:LM3/m;

    .line 93
    .line 94
    iget-object v10, v0, LK/M;->q:LB0/A;

    .line 95
    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    move-wide/from16 v21, v14

    .line 100
    .line 101
    move v14, v3

    .line 102
    const/4 v15, 0x0

    .line 103
    iget-object v3, v0, LK/M;->s:LM3/m;

    .line 104
    .line 105
    move-object/from16 v16, v3

    .line 106
    .line 107
    iget-object v3, v0, LK/M;->t:LM3/m;

    .line 108
    .line 109
    move-object/from16 v17, v3

    .line 110
    .line 111
    move-wide/from16 v3, v21

    .line 112
    .line 113
    move-object/from16 v21, v13

    .line 114
    .line 115
    move-object/from16 v13, v18

    .line 116
    .line 117
    move-object/from16 v18, v21

    .line 118
    .line 119
    invoke-static/range {v1 .. v20}, LK/V;->c(LY/o;FJJJLM3/m;LB0/A;FLy/h;Ly/f;IZLM3/m;LM3/m;LM/o;II)V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 123
    .line 124
    return-object v1
.end method
