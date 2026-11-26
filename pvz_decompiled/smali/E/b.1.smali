.class public final LE/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LY/o;

.field public final synthetic p:LM3/m;


# direct methods
.method public constructor <init>(LM3/m;LY/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/b;->n:I

    .line 1
    iput-object p1, p0, LE/b;->p:LM3/m;

    iput-object p2, p0, LE/b;->o:LY/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/o;LM3/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/b;->n:I

    .line 2
    iput-object p1, p0, LE/b;->o:LY/o;

    iput-object p2, p0, LE/b;->p:LM3/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LE/b;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, LM/o;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    const p2, 0x7f0f0082

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget v0, LK/i;->a:F

    .line 39
    .line 40
    sget v1, LK/i;->b:F

    .line 41
    .line 42
    iget-object v2, p0, LE/b;->o:LY/o;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v2, v0, v4, v1, v3}, Landroidx/compose/foundation/layout/d;->o(LY/o;FFFI)LY/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, -0x34249831    # -2.8757918E7f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v1, LM/k;->a:LM/O;

    .line 68
    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v2, LK/G;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v2, p2, v1}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 87
    .line 88
    invoke-direct {v1, v2, p2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, LY/o;->k(LY/o;)LY/o;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x2bb5b5d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, LY/b;->m:LY/g;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {v1, v2, p1}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v3, -0x4ee9b9da

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, LM/o;->U(I)V

    .line 112
    .line 113
    .line 114
    iget v3, p1, LM/o;->P:I

    .line 115
    .line 116
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lt0/k;->i:Lt0/j;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v5, Lt0/j;->b:Lt0/i;

    .line 126
    .line 127
    invoke-static {v0}, Lr0/T;->i(LY/o;)LU/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v6, p1, LM/o;->a:LM/c;

    .line 132
    .line 133
    instance-of v6, v6, LM/c;

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, LM/o;->X()V

    .line 138
    .line 139
    .line 140
    iget-boolean v6, p1, LM/o;->O:Z

    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v5}, LM/o;->o(LM3/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {p1}, LM/o;->i0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v5, Lt0/j;->f:Lt0/h;

    .line 152
    .line 153
    invoke-static {p1, v5, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lt0/j;->e:Lt0/h;

    .line 157
    .line 158
    invoke-static {p1, v1, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lt0/j;->g:Lt0/h;

    .line 162
    .line 163
    iget-boolean v4, p1, LM/o;->O:Z

    .line 164
    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    :cond_5
    invoke-static {v3, p1, v3, v1}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    new-instance v1, LM/u0;

    .line 185
    .line 186
    invoke-direct {v1, p1}, LM/u0;-><init>(LM/o;)V

    .line 187
    .line 188
    .line 189
    const v3, 0x7ab4aae9

    .line 190
    .line 191
    .line 192
    invoke-static {p2, v0, v1, p1, v3}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p0, LE/b;->p:LM3/m;

    .line 200
    .line 201
    invoke-interface {v1, p1, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, LM/o;->t(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_7
    invoke-static {}, LM/p;->F()V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    throw p1

    .line 224
    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    .line 225
    .line 226
    const/4 v0, 0x2

    .line 227
    if-ne p2, v0, :cond_9

    .line 228
    .line 229
    invoke-virtual {p1}, LM/o;->B()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {p1}, LM/o;->P()V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    :goto_3
    iget-object p2, p0, LE/b;->p:LM3/m;

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    if-nez p2, :cond_a

    .line 244
    .line 245
    const p2, 0x4c08c7c5    # 3.5856148E7f

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, LE/b;->o:LY/o;

    .line 252
    .line 253
    invoke-static {p2, p1, v0}, LE/h;->b(LY/o;LM/o;I)V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {p1, v0}, LM/o;->t(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    const v1, 0x4c08c80b    # 3.5856428E7f

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {p2, p1, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
