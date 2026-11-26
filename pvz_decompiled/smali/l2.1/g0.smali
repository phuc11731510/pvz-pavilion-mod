.class public final Ll2/g0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/T;


# direct methods
.method public synthetic constructor <init>(LM/T;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/g0;->n:I

    iput-object p1, p0, Ll2/g0;->o:LM/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    iget-object v2, v0, Ll2/g0;->o:LM/T;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget v4, v0, Ll2/g0;->n:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Lt/n;

    .line 17
    .line 18
    move-object/from16 v12, p2

    .line 19
    .line 20
    check-cast v12, LM/o;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    const-string v5, "$this$AnimatedVisibility"

    .line 30
    .line 31
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Ls2/n;->a:[LU3/t;

    .line 35
    .line 36
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const v4, 0x7e1d2da1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v4}, LM/o;->U(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12}, LM/o;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v6, LM/k;->a:LM/O;

    .line 57
    .line 58
    if-ne v4, v6, :cond_0

    .line 59
    .line 60
    new-instance v4, LG/u;

    .line 61
    .line 62
    invoke-direct {v4, v2, v3}, LG/u;-><init>(LM/T;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    move-object v6, v4

    .line 69
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v12, v4}, LM/o;->t(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v4, LK/K;

    .line 76
    .line 77
    invoke-direct {v4, v2, v3}, LK/K;-><init>(LM/T;I)V

    .line 78
    .line 79
    .line 80
    const v2, 0x53ae0705

    .line 81
    .line 82
    .line 83
    invoke-static {v12, v2, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const v13, 0x180030

    .line 88
    .line 89
    .line 90
    const/16 v14, 0x3c

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v5 .. v14}, LK/z0;->j(ZLkotlin/jvm/functions/Function1;LY/o;ZLK/g1;Lx/m;LM3/m;LM/o;II)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    move-object/from16 v4, p1

    .line 101
    .line 102
    check-cast v4, Ly/s;

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    check-cast v6, LM/o;

    .line 107
    .line 108
    move-object/from16 v5, p3

    .line 109
    .line 110
    check-cast v5, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const-string v7, "$this$ExpandableCard"

    .line 117
    .line 118
    invoke-static {v4, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v7, v5, 0xe

    .line 122
    .line 123
    if-nez v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {v6, v4}, LM/o;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    const/4 v4, 0x4

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/4 v4, 0x2

    .line 134
    :goto_0
    or-int/2addr v5, v4

    .line 135
    :cond_2
    and-int/lit8 v4, v5, 0x5b

    .line 136
    .line 137
    const/16 v5, 0x12

    .line 138
    .line 139
    if-ne v4, v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v6}, LM/o;->B()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v6}, LM/o;->P()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    sget-object v4, LY/b;->x:LY/e;

    .line 153
    .line 154
    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 155
    .line 156
    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LY/e;)V

    .line 157
    .line 158
    .line 159
    int-to-float v3, v3

    .line 160
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/a;->g(LY/o;F)LY/o;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v5, v2

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v2, LK/M4;->a:LM/O0;

    .line 172
    .line 173
    invoke-virtual {v6, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, LK/L4;

    .line 178
    .line 179
    iget-object v2, v2, LK/L4;->k:LB0/A;

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const v29, 0xfffc

    .line 184
    .line 185
    .line 186
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const-wide/16 v18, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    move-object v4, v6

    .line 214
    move-object v6, v3

    .line 215
    move-object/from16 v25, v2

    .line 216
    .line 217
    move-object/from16 v26, v4

    .line 218
    .line 219
    invoke-static/range {v5 .. v29}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
