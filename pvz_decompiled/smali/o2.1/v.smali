.class public final Lo2/v;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:[Ljava/lang/Object;

.field public final synthetic o:Lo2/x;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lo2/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/v;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lo2/v;->o:Lo2/x;

    .line 4
    .line 5
    iput-object p3, p0, Lo2/v;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo2/v;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo2/v;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lo2/v;->s:[Ljava/lang/Object;

    .line 12
    .line 13
    iput p7, p0, Lo2/v;->t:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly/s;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, LM/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$DropdownMenu"

    .line 20
    .line 21
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x51

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v14}, LM/o;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v14}, LM/o;->P()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    const-string v1, "$entries"

    .line 42
    .line 43
    iget-object v15, v0, Lo2/v;->n:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v15, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v1, v15

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-ge v12, v1, :cond_3

    .line 52
    .line 53
    aget-object v2, v15, v12

    .line 54
    .line 55
    const v3, -0x6e32fb1e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v3}, LM/o;->U(I)V

    .line 59
    .line 60
    .line 61
    instance-of v3, v2, Lm2/d;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    new-instance v3, LA/p;

    .line 66
    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, Lm2/d;

    .line 69
    .line 70
    iget-object v5, v0, Lo2/v;->o:Lo2/x;

    .line 71
    .line 72
    const/16 v2, 0x12

    .line 73
    .line 74
    invoke-direct {v3, v7, v2, v5}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v2, 0x20b4f53d

    .line 78
    .line 79
    .line 80
    invoke-static {v14, v2, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lo2/u;

    .line 85
    .line 86
    iget-object v8, v0, Lo2/v;->q:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v0, Lo2/v;->r:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v0, Lo2/v;->p:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v0, Lo2/v;->s:[Ljava/lang/Object;

    .line 93
    .line 94
    iget v11, v0, Lo2/v;->t:I

    .line 95
    .line 96
    move-object v4, v3

    .line 97
    invoke-direct/range {v4 .. v11}, Lo2/u;-><init>(Lo2/x;Ljava/lang/String;Lm2/d;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x6

    .line 101
    .line 102
    const/16 v17, 0x1fc

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v11, v14

    .line 112
    move/from16 v18, v12

    .line 113
    .line 114
    move/from16 v12, v16

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    move/from16 v13, v17

    .line 118
    .line 119
    invoke-static/range {v2 .. v13}, LK/z0;->e(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;LM/o;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 v18, v12

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_2
    invoke-virtual {v14, v0}, LM/o;->t(Z)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v12, v18, 0x1

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_3
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 136
    .line 137
    return-object v0
.end method
