.class public final LA/H;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, LA/H;->n:I

    iput-object p1, p0, LA/H;->p:Ljava/lang/Object;

    iput-object p2, p0, LA/H;->q:Ljava/lang/Object;

    iput-object p3, p0, LA/H;->r:Ljava/lang/Object;

    iput p4, p0, LA/H;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA/H;->n:I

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
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, LA/H;->o:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lu0/U;

    .line 24
    .line 25
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LM3/m;

    .line 28
    .line 29
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lt0/c0;

    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1, p2}, Lu0/e0;->a(Lt0/c0;Lu0/U;LM3/m;LM/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget p2, p0, LA/H;->o:I

    .line 40
    .line 41
    or-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    invoke-static {p2}, LM/p;->T(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lo2/a;

    .line 50
    .line 51
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lo2/c;

    .line 54
    .line 55
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lo2/x;

    .line 58
    .line 59
    invoke-static {v2, v0, v1, p1, p2}, Lo2/x;->g(Lo2/x;Lo2/a;Lo2/c;LM/o;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    iget p2, p0, LA/H;->o:I

    .line 66
    .line 67
    or-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    invoke-static {p2}, LM/p;->T(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lo2/c;

    .line 76
    .line 77
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, LM3/a;

    .line 80
    .line 81
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lo2/x;

    .line 84
    .line 85
    invoke-static {v2, v0, v1, p1, p2}, Lo2/x;->c(Lo2/x;Lo2/c;LM3/a;LM/o;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_2
    iget p2, p0, LA/H;->o:I

    .line 92
    .line 93
    or-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, LM/p;->T(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, LM3/m;

    .line 104
    .line 105
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, LV/g;

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1, p1, p2}, LV/g;->f(Ljava/lang/Object;LM3/m;LM/o;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_3
    iget p2, p0, LA/H;->o:I

    .line 116
    .line 117
    invoke-static {p2}, LM/p;->T(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    or-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, LU/b;

    .line 130
    .line 131
    invoke-virtual {v2, v0, v1, p1, p2}, LU/b;->c(Ljava/lang/Object;Ljava/lang/Object;LM/o;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_4
    iget p2, p0, LA/H;->o:I

    .line 138
    .line 139
    or-int/lit8 p2, p2, 0x1

    .line 140
    .line 141
    invoke-static {p2}, LM/p;->T(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, LV/c;

    .line 148
    .line 149
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, LM3/m;

    .line 152
    .line 153
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, LM1/e;

    .line 156
    .line 157
    invoke-static {v2, v0, v1, p1, p2}, LF5/m;->d(LM1/e;LV/c;LM3/m;LM/o;I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_5
    iget p2, p0, LA/H;->o:I

    .line 164
    .line 165
    or-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    invoke-static {p2}, LM/p;->T(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, LN0/b;

    .line 174
    .line 175
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, LM3/a;

    .line 178
    .line 179
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Landroid/view/View;

    .line 182
    .line 183
    invoke-static {v2, v0, v1, p1, p2}, LK/z0;->q(Landroid/view/View;LN0/b;LM3/a;LM/o;I)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_6
    iget p2, p0, LA/H;->o:I

    .line 190
    .line 191
    or-int/lit8 p2, p2, 0x1

    .line 192
    .line 193
    invoke-static {p2}, LM/p;->T(I)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LG/i;

    .line 200
    .line 201
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, LM3/m;

    .line 204
    .line 205
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, LG/m;

    .line 208
    .line 209
    invoke-static {v2, v0, v1, p1, p2}, LG/c0;->a(LG/m;LG/i;LM3/m;LM/o;I)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_7
    iget p2, p0, LA/H;->o:I

    .line 216
    .line 217
    or-int/lit8 p2, p2, 0x1

    .line 218
    .line 219
    invoke-static {p2}, LM/p;->T(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, LG/o0;

    .line 226
    .line 227
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, LM3/m;

    .line 230
    .line 231
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, LY/o;

    .line 234
    .line 235
    invoke-static {v2, v0, v1, p1, p2}, LE/b0;->d(LY/o;LG/o0;LM3/m;LM/o;I)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_8
    iget p2, p0, LA/H;->o:I

    .line 242
    .line 243
    or-int/lit8 p2, p2, 0x1

    .line 244
    .line 245
    invoke-static {p2}, LM/p;->T(I)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, LM3/m;

    .line 254
    .line 255
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, LA/U;

    .line 258
    .line 259
    invoke-virtual {v2, v0, v1, p1, p2}, LA/U;->f(Ljava/lang/Object;LM3/m;LM/o;I)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_9
    iget p2, p0, LA/H;->o:I

    .line 266
    .line 267
    or-int/lit8 p2, p2, 0x1

    .line 268
    .line 269
    invoke-static {p2}, LM/p;->T(I)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    iget-object v0, p0, LA/H;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, LA/r;

    .line 276
    .line 277
    iget-object v1, p0, LA/H;->r:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lr0/W;

    .line 280
    .line 281
    iget-object v2, p0, LA/H;->p:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, LA/E;

    .line 284
    .line 285
    invoke-static {v2, v0, v1, p1, p2}, La/a;->c(LA/E;LA/r;Lr0/W;LM/o;I)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
