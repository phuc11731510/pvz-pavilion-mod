.class public final LK/J3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/z3;


# direct methods
.method public synthetic constructor <init>(LK/z3;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/J3;->n:I

    iput-object p1, p0, LK/J3;->o:LK/z3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/J3;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, LM/o;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8}, LM/o;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8}, LM/o;->P()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const v1, -0x7aa2e7b6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v1}, LM/o;->U(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LK/J3;->o:LK/z3;

    .line 43
    .line 44
    invoke-virtual {v8, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v8}, LM/o;->K()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v2, LM/k;->a:LM/O;

    .line 55
    .line 56
    if-ne v3, v2, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v3, LK/u3;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v3, v1, v2}, LK/u3;-><init>(LK/z3;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-object v2, v3

    .line 68
    check-cast v2, LM3/a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v8, v1}, LM/o;->t(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v7, LK/w0;->a:LU/b;

    .line 75
    .line 76
    const/high16 v9, 0x30000

    .line 77
    .line 78
    const/16 v10, 0x1e

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v2 .. v10}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    move-object/from16 v23, p1

    .line 91
    .line 92
    check-cast v23, LM/o;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    and-int/lit8 v1, v1, 0x3

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    if-ne v1, v2, :cond_5

    .line 106
    .line 107
    invoke-virtual/range {v23 .. v23}, LM/o;->B()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual/range {v23 .. v23}, LM/o;->P()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    iget-object v1, v0, LK/J3;->o:LK/z3;

    .line 119
    .line 120
    iget-object v1, v1, LK/z3;->a:LK/A3;

    .line 121
    .line 122
    iget-object v2, v1, LK/A3;->a:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const v26, 0x1fffe

    .line 155
    .line 156
    .line 157
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
