.class public final Lo2/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo2/x;


# direct methods
.method public synthetic constructor <init>(Lo2/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo2/o;->n:I

    iput-object p1, p0, Lo2/o;->o:Lo2/x;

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
    iget v1, v0, Lo2/o;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LM/o;

    .line 11
    .line 12
    move-object/from16 v2, p2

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
    and-int/lit8 v2, v2, 0xb

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, LM/o;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, LM/o;->P()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v2, v0, Lo2/o;->o:Lo2/x;

    .line 37
    .line 38
    iget-object v3, v2, Lo2/x;->b:Lo2/h;

    .line 39
    .line 40
    iget-object v3, v3, Lo2/h;->a:Lm2/c;

    .line 41
    .line 42
    iget-object v2, v2, Lo2/x;->a:Li/l;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, LK/M4;->a:LM/O0;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, LK/L4;

    .line 55
    .line 56
    iget-object v15, v3, LK/L4;->g:LB0/A;

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const v26, 0xfffe

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    move-object/from16 v22, v15

    .line 78
    .line 79
    move-wide/from16 v15, v16

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    move-object/from16 v23, v1

    .line 94
    .line 95
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_0
    move-object/from16 v8, p1

    .line 102
    .line 103
    check-cast v8, LM/o;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    and-int/lit8 v1, v1, 0xb

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    if-ne v1, v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8}, LM/o;->B()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v8}, LM/o;->P()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :goto_2
    sget-object v1, LY/l;->b:LY/l;

    .line 130
    .line 131
    const/16 v2, 0x19

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(LY/o;F)LY/o;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v2, Lo2/n;

    .line 139
    .line 140
    iget-object v1, v0, Lo2/o;->o:Lo2/x;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-direct {v2, v1, v4}, Lo2/n;-><init>(Lo2/x;I)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lo2/o;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct {v4, v1, v5}, Lo2/o;-><init>(Lo2/x;I)V

    .line 150
    .line 151
    .line 152
    const v1, 0x4b124586    # 9586054.0f

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v1, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const v9, 0x30030

    .line 160
    .line 161
    .line 162
    const/16 v10, 0x1c

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v2 .. v10}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_1
    move-object/from16 v7, p1

    .line 174
    .line 175
    check-cast v7, LM/o;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    and-int/lit8 v1, v1, 0xb

    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    if-ne v1, v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {v7}, LM/o;->B()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v7}, LM/o;->P()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    :goto_4
    iget-object v1, v0, Lo2/o;->o:Lo2/x;

    .line 202
    .line 203
    iget v2, v1, Lo2/x;->c:I

    .line 204
    .line 205
    invoke-static {v2, v7}, Ld0/c;->y(ILM/o;)Lh0/b;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v1, Lo2/x;->b:Lo2/h;

    .line 210
    .line 211
    iget-object v3, v3, Lo2/h;->a:Lm2/c;

    .line 212
    .line 213
    iget-object v1, v1, Lo2/x;->a:Li/l;

    .line 214
    .line 215
    invoke-interface {v3, v1}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-wide v5, Le0/s;->g:J

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/16 v8, 0xc08

    .line 223
    .line 224
    const/4 v9, 0x4

    .line 225
    invoke-static/range {v2 .. v9}, LK/f1;->a(Lh0/b;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 226
    .line 227
    .line 228
    :goto_5
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
