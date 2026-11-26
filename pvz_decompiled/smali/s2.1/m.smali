.class public final Ls2/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM/T;

.field public final synthetic o:LM/T;

.field public final synthetic p:Ln2/e;

.field public final synthetic q:LM/T;

.field public final synthetic r:LM/T;

.field public final synthetic s:LM/T;

.field public final synthetic t:Lh5/x;

.field public final synthetic u:LK/C3;


# direct methods
.method public constructor <init>(LM/T;LM/T;Ln2/e;LM/T;LM/T;LM/T;Lh5/x;LK/C3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/m;->n:LM/T;

    .line 2
    .line 3
    iput-object p2, p0, Ls2/m;->o:LM/T;

    .line 4
    .line 5
    iput-object p3, p0, Ls2/m;->p:Ln2/e;

    .line 6
    .line 7
    iput-object p4, p0, Ls2/m;->q:LM/T;

    .line 8
    .line 9
    iput-object p5, p0, Ls2/m;->r:LM/T;

    .line 10
    .line 11
    iput-object p6, p0, Ls2/m;->s:LM/T;

    .line 12
    .line 13
    iput-object p7, p0, Ls2/m;->t:Lh5/x;

    .line 14
    .line 15
    iput-object p8, p0, Ls2/m;->u:LK/C3;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    and-int/lit8 v1, v1, 0xb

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
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance v1, Lcom/fairy/free/game/modifier/p;

    .line 32
    .line 33
    iget-object v7, v0, Ls2/m;->r:LM/T;

    .line 34
    .line 35
    iget-object v8, v0, Ls2/m;->s:LM/T;

    .line 36
    .line 37
    iget-object v3, v0, Ls2/m;->n:LM/T;

    .line 38
    .line 39
    iget-object v4, v0, Ls2/m;->o:LM/T;

    .line 40
    .line 41
    iget-object v5, v0, Ls2/m;->p:Ln2/e;

    .line 42
    .line 43
    iget-object v6, v0, Ls2/m;->q:LM/T;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/fairy/free/game/modifier/p;-><init>(LM/T;LM/T;Ln2/e;LM/T;LM/T;LM/T;)V

    .line 47
    .line 48
    .line 49
    const v2, 0x34c702d8

    .line 50
    .line 51
    .line 52
    invoke-static {v13, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v1, LG/y;

    .line 57
    .line 58
    iget-object v3, v0, Ls2/m;->n:LM/T;

    .line 59
    .line 60
    iget-object v4, v0, Ls2/m;->t:Lh5/x;

    .line 61
    .line 62
    iget-object v5, v0, Ls2/m;->u:LK/C3;

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    invoke-direct {v1, v3, v4, v5, v6}, LG/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const v3, 0x7fb47f7

    .line 70
    .line 71
    .line 72
    invoke-static {v13, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v1, Lcom/fairy/free/game/modifier/j;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-direct {v1, v5, v4}, Lcom/fairy/free/game/modifier/j;-><init>(LK/C3;I)V

    .line 80
    .line 81
    .line 82
    const v4, -0x24d072ea

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v4, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v1, LE/C0;

    .line 90
    .line 91
    iget-object v5, v0, Ls2/m;->q:LM/T;

    .line 92
    .line 93
    iget-object v6, v0, Ls2/m;->r:LM/T;

    .line 94
    .line 95
    const/16 v7, 0xa

    .line 96
    .line 97
    invoke-direct {v1, v5, v7, v6}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const v5, 0x6ce6ce6d

    .line 101
    .line 102
    .line 103
    invoke-static {v13, v5, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const v14, 0x30000db0

    .line 108
    .line 109
    .line 110
    const/16 v15, 0x1f1

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static/range {v1 .. v15}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 124
    .line 125
    return-object v1
.end method
