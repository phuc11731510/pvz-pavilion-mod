.class public final Lo2/q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo2/x;

.field public final synthetic p:Lm2/e;


# direct methods
.method public synthetic constructor <init>(Lo2/x;Lm2/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo2/q;->n:I

    iput-object p1, p0, Lo2/q;->o:Lo2/x;

    iput-object p2, p0, Lo2/q;->p:Lm2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    iget-object v2, v0, Lo2/q;->p:Lm2/e;

    .line 6
    .line 7
    iget-object v3, v0, Lo2/q;->o:Lo2/x;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    iget v6, v0, Lo2/q;->n:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, LM/o;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    and-int/lit8 v7, v7, 0xb

    .line 29
    .line 30
    if-ne v7, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, LM/o;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6}, LM/o;->P()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    new-array v5, v4, [LM1/B;

    .line 44
    .line 45
    const v7, -0x129c080e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, LM/o;->U(I)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lu0/N;->b:LM/O0;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v8, LN1/p;->n:LN1/p;

    .line 64
    .line 65
    new-instance v9, LA/o;

    .line 66
    .line 67
    const/16 v10, 0x11

    .line 68
    .line 69
    invoke-direct {v9, v10, v7}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v10, LV/m;->a:LA/u;

    .line 73
    .line 74
    new-instance v10, LA/u;

    .line 75
    .line 76
    invoke-direct {v10, v8, v9}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, LA/W;

    .line 80
    .line 81
    const/16 v9, 0x1d

    .line 82
    .line 83
    invoke-direct {v8, v9, v7}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    invoke-static {v5, v10, v8, v6, v7}, La/a;->C([Ljava/lang/Object;LA/u;LM3/a;LM/o;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, LM1/w;

    .line 93
    .line 94
    invoke-virtual {v6, v4}, LM/o;->t(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v4, LA/O;

    .line 98
    .line 99
    const/16 v5, 0xe

    .line 100
    .line 101
    invoke-direct {v4, v3, v2, v7, v5}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const/16 v18, 0x38

    .line 105
    .line 106
    const/16 v19, 0x1fc

    .line 107
    .line 108
    const-string v8, "Main"

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    move-object/from16 v17, v6

    .line 120
    .line 121
    invoke-static/range {v7 .. v19}, La/a;->e(LM1/w;Ljava/lang/String;LY/o;LY/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;II)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v1

    .line 125
    :pswitch_0
    move-object/from16 v6, p1

    .line 126
    .line 127
    check-cast v6, LM/o;

    .line 128
    .line 129
    move-object/from16 v7, p2

    .line 130
    .line 131
    check-cast v7, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    and-int/lit8 v7, v7, 0xb

    .line 138
    .line 139
    if-ne v7, v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, LM/o;->B()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v6}, LM/o;->P()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    :goto_2
    iget-object v5, v3, Lo2/x;->d:LM/b0;

    .line 153
    .line 154
    invoke-virtual {v5}, LM/b0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object/from16 v20, v5

    .line 159
    .line 160
    check-cast v20, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x6

    .line 166
    const/16 v7, 0x1f4

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static {v7, v4, v8, v5}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    new-instance v4, LE/C0;

    .line 174
    .line 175
    const/4 v5, 0x7

    .line 176
    invoke-direct {v4, v3, v5, v2}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v2, 0x7836b523

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v2, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    const/16 v26, 0x6d80

    .line 187
    .line 188
    const/16 v27, 0x2

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const-string v23, "FloatingLauncherCrossfade"

    .line 193
    .line 194
    move-object/from16 v25, v6

    .line 195
    .line 196
    invoke-static/range {v20 .. v27}, Ld0/b;->c(Ljava/lang/Object;LY/o;Lu/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
