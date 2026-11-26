.class public final LG/z;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LG/a0;


# direct methods
.method public synthetic constructor <init>(LG/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, LG/z;->n:I

    iput-object p1, p0, LG/z;->o:LG/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LG/z;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LG/p;

    .line 7
    .line 8
    iget-object v0, p0, LG/z;->o:LG/a0;

    .line 9
    .line 10
    iget-object v1, v0, LG/a0;->b:LM/b0;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LG/a0;->k()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lm0/b;

    .line 24
    .line 25
    iget-object p1, p1, Lm0/b;->a:Landroid/view/KeyEvent;

    .line 26
    .line 27
    sget-object v0, LE/b0;->a:LE/a0;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LE/a0;->y(Landroid/view/KeyEvent;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, LG/z;->o:LG/a0;

    .line 38
    .line 39
    invoke-virtual {p1}, LG/a0;->b()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, LG/z;->o:LG/a0;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, LG/a0;->j(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Lc0/m;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, LG/z;->o:LG/a0;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, LG/a0;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, LG/a0;->h()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, v1, LG/a0;->i:LM/b0;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_3
    check-cast p1, Lr0/p;

    .line 100
    .line 101
    iget-object v0, p0, LG/z;->o:LG/a0;

    .line 102
    .line 103
    iput-object p1, v0, LG/a0;->k:Lr0/p;

    .line 104
    .line 105
    invoke-virtual {v0}, LG/a0;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, LG/a0;->f()LG/p;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    sget-wide v1, Ld0/e;->b:J

    .line 120
    .line 121
    invoke-interface {p1, v1, v2}, Lr0/p;->g(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    new-instance p1, Ld0/e;

    .line 126
    .line 127
    invoke-direct {p1, v1, v2}, Ld0/e;-><init>(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 p1, 0x0

    .line 132
    :goto_1
    iget-object v1, v0, LG/a0;->j:Ld0/e;

    .line 133
    .line 134
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    iput-object p1, v0, LG/a0;->j:Ld0/e;

    .line 141
    .line 142
    invoke-virtual {v0}, LG/a0;->k()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, LG/a0;->m()V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iget-object p1, p0, LG/z;->o:LG/a0;

    .line 158
    .line 159
    invoke-virtual {p1}, LG/a0;->f()LG/p;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iget-object v2, v2, LG/p;->a:LG/o;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget-wide v4, v2, LG/o;->c:J

    .line 171
    .line 172
    cmp-long v2, v0, v4

    .line 173
    .line 174
    if-nez v2, :cond_5

    .line 175
    .line 176
    iget-object v2, p1, LG/a0;->n:LM/b0;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p1}, LG/a0;->f()LG/p;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    iget-object v2, v2, LG/p;->b:LG/o;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    iget-wide v4, v2, LG/o;->c:J

    .line 192
    .line 193
    cmp-long v2, v0, v4

    .line 194
    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    iget-object v2, p1, LG/a0;->o:LM/b0;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p1, LG/a0;->a:LG/h0;

    .line 207
    .line 208
    invoke-virtual {v1}, LG/h0;->a()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, LG/a0;->m()V

    .line 219
    .line 220
    .line 221
    :cond_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v0, p0, LG/z;->o:LG/a0;

    .line 235
    .line 236
    iget-object v1, v0, LG/a0;->a:LG/h0;

    .line 237
    .line 238
    invoke-virtual {v1}, LG/h0;->a()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v0}, LG/a0;->k()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, LG/a0;->m()V

    .line 252
    .line 253
    .line 254
    :cond_8
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_6
    check-cast p1, LM/B;

    .line 258
    .line 259
    new-instance p1, LA/n;

    .line 260
    .line 261
    iget-object v0, p0, LG/z;->o:LG/a0;

    .line 262
    .line 263
    const/4 v1, 0x3

    .line 264
    invoke-direct {p1, v1, v0}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
