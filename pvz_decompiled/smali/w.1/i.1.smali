.class public final Lw/i;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:LN3/v;

.field public r:LN3/v;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lw/U;


# direct methods
.method public constructor <init>(Lw/U;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/i;->u:Lw/U;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/i;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/i;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/i;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, Lw/i;

    .line 2
    .line 3
    iget-object v1, p0, Lw/i;->u:Lw/U;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lw/i;-><init>(Lw/U;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lw/i;->t:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/i;->s:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lw/i;->u:Lw/U;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    iget-object v1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lh5/x;

    .line 24
    .line 25
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_1
    iget-object v1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lh5/x;

    .line 32
    .line 33
    :goto_0
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    nop

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_2
    iget-object v1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lh5/x;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :goto_1
    move-object p1, v1

    .line 46
    goto :goto_2

    .line 47
    :pswitch_3
    iget-object v1, p0, Lw/i;->q:LN3/v;

    .line 48
    .line 49
    iget-object v5, p0, Lw/i;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lh5/x;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object p1, v5

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :catch_1
    nop

    .line 60
    move-object v1, v5

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :pswitch_4
    iget-object v1, p0, Lw/i;->q:LN3/v;

    .line 64
    .line 65
    iget-object v5, p0, Lw/i;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lh5/x;

    .line 68
    .line 69
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :pswitch_5
    iget-object v1, p0, Lw/i;->r:LN3/v;

    .line 74
    .line 75
    iget-object v5, p0, Lw/i;->q:LN3/v;

    .line 76
    .line 77
    iget-object v6, p0, Lw/i;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lh5/x;

    .line 80
    .line 81
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :pswitch_6
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lh5/x;

    .line 91
    .line 92
    :cond_2
    :goto_2
    invoke-static {p1}, Lh5/z;->q(Lh5/x;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    new-instance v1, LN3/v;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v4, Lw/U;->N:Lj5/c;

    .line 104
    .line 105
    iput-object p1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lw/i;->q:LN3/v;

    .line 108
    .line 109
    iput-object v1, p0, Lw/i;->r:LN3/v;

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    iput v6, p0, Lw/i;->s:I

    .line 113
    .line 114
    invoke-virtual {v5, p0}, Lj5/c;->l(LD3/d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v0, :cond_3

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    move-object v6, p1

    .line 122
    move-object p1, v5

    .line 123
    move-object v5, v1

    .line 124
    :goto_3
    iput-object p1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p1, v5, LN3/v;->m:Ljava/lang/Object;

    .line 127
    .line 128
    instance-of v1, p1, Lw/y;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    check-cast p1, Lw/y;

    .line 133
    .line 134
    iput-object v6, p0, Lw/i;->t:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v5, p0, Lw/i;->q:LN3/v;

    .line 137
    .line 138
    iput-object v3, p0, Lw/i;->r:LN3/v;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    iput v1, p0, Lw/i;->s:I

    .line 142
    .line 143
    invoke-static {v4, v6, p1, p0}, Lw/U;->w0(Lw/U;Lh5/x;Lw/y;LD3/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_4

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_4
    move-object v1, v5

    .line 151
    move-object v5, v6

    .line 152
    :goto_4
    :try_start_2
    new-instance p1, Lw/h;

    .line 153
    .line 154
    invoke-direct {p1, v1, v4, v3}, Lw/h;-><init>(LN3/v;Lw/U;LD3/d;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, p0, Lw/i;->t:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v1, p0, Lw/i;->q:LN3/v;

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    iput v6, p0, Lw/i;->s:I

    .line 163
    .line 164
    iget-object v6, v4, Lw/U;->P:Lw/V;

    .line 165
    .line 166
    new-instance v7, Lw/T;

    .line 167
    .line 168
    invoke-direct {v7, v4, p1, v3}, Lw/T;-><init>(Lw/U;LM3/m;LD3/d;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v7, p0}, Lw/V;->r0(Lw/T;LD3/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v6, LE3/a;->m:LE3/a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    .line 177
    if-ne p1, v6, :cond_5

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object p1, v2

    .line 181
    :goto_5
    if-ne p1, v0, :cond_1

    .line 182
    .line 183
    return-object v0

    .line 184
    :goto_6
    :try_start_3
    iget-object v1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of v5, v1, Lw/z;

    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    .line 191
    .line 192
    invoke-static {v1, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v1, Lw/z;

    .line 196
    .line 197
    iput-object p1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, p0, Lw/i;->q:LN3/v;

    .line 200
    .line 201
    const/4 v5, 0x4

    .line 202
    iput v5, p0, Lw/i;->s:I

    .line 203
    .line 204
    invoke-static {v4, p1, v1, p0}, Lw/U;->x0(Lw/U;Lh5/x;Lw/z;LD3/d;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v0, :cond_2

    .line 209
    .line 210
    return-object v0

    .line 211
    :catch_2
    nop

    .line 212
    move-object v1, p1

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    instance-of v1, v1, Lw/w;

    .line 215
    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    iput-object p1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, p0, Lw/i;->q:LN3/v;

    .line 221
    .line 222
    const/4 v1, 0x5

    .line 223
    iput v1, p0, Lw/i;->s:I

    .line 224
    .line 225
    invoke-static {p0, p1, v4}, Lw/U;->v0(LD3/d;Lh5/x;Lw/U;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 229
    if-ne v1, v0, :cond_2

    .line 230
    .line 231
    return-object v0

    .line 232
    :goto_7
    iput-object v1, p0, Lw/i;->t:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, p0, Lw/i;->q:LN3/v;

    .line 235
    .line 236
    const/4 p1, 0x6

    .line 237
    iput p1, p0, Lw/i;->s:I

    .line 238
    .line 239
    invoke-static {p0, v1, v4}, Lw/U;->v0(LD3/d;Lh5/x;Lw/U;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_0

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_7
    move-object p1, v6

    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_8
    return-object v2

    .line 250
    nop

    .line 251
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
