.class public final Lk5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk5/e;

.field public final synthetic o:LM3/m;


# direct methods
.method public synthetic constructor <init>(Ll5/p;LF3/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk5/n;->m:I

    iput-object p1, p0, Lk5/n;->n:Lk5/e;

    check-cast p2, LM3/m;

    iput-object p2, p0, Lk5/n;->o:LM3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx1/o;LZ3/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk5/n;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/n;->o:LM3/m;

    iput-object p2, p0, Lk5/n;->n:Lk5/e;

    return-void
.end method


# virtual methods
.method public final E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk5/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lk5/p;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lk5/p;

    .line 12
    .line 13
    iget v1, v0, Lk5/p;->q:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lk5/p;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lk5/p;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lk5/p;-><init>(Lk5/n;LD3/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lk5/p;->p:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LE3/a;->m:LE3/a;

    .line 33
    .line 34
    iget v2, v0, Lk5/p;->q:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lk5/p;->s:LG/Q;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lk5/n;->n:Lk5/e;

    .line 61
    .line 62
    new-instance v2, LG/Q;

    .line 63
    .line 64
    iget-object v4, p0, Lk5/n;->o:LM3/m;

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    invoke-direct {v2, v4, v5, p1}, LG/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput-object v2, v0, Lk5/p;->s:LG/Q;

    .line 71
    .line 72
    iput v3, v0, Lk5/p;->q:I

    .line 73
    .line 74
    invoke-interface {p2, v2, v0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catch Ll5/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception p2

    .line 82
    move-object p1, v2

    .line 83
    :goto_1
    iget-object v0, p2, Ll5/a;->m:Ljava/lang/Object;

    .line 84
    .line 85
    if-ne v0, p1, :cond_4

    .line 86
    .line 87
    :cond_3
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 88
    .line 89
    :goto_3
    return-object v1

    .line 90
    :cond_4
    throw p2

    .line 91
    :pswitch_0
    new-instance v0, LN3/r;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v1, LK/r;

    .line 97
    .line 98
    iget-object v2, p0, Lk5/n;->o:LM3/m;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v1, v0, p1, v2, v3}, LK/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lk5/n;->n:Lk5/e;

    .line 105
    .line 106
    invoke-interface {p1, v1, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, LE3/a;->m:LE3/a;

    .line 111
    .line 112
    if-ne p1, p2, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 116
    .line 117
    :goto_4
    return-object p1

    .line 118
    :pswitch_1
    instance-of v0, p2, Lk5/m;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    move-object v0, p2

    .line 123
    check-cast v0, Lk5/m;

    .line 124
    .line 125
    iget v1, v0, Lk5/m;->q:I

    .line 126
    .line 127
    const/high16 v2, -0x80000000

    .line 128
    .line 129
    and-int v3, v1, v2

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    sub-int/2addr v1, v2

    .line 134
    iput v1, v0, Lk5/m;->q:I

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    new-instance v0, Lk5/m;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lk5/m;-><init>(Lk5/n;LD3/d;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    iget-object p2, v0, Lk5/m;->p:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v1, LE3/a;->m:LE3/a;

    .line 145
    .line 146
    iget v2, v0, Lk5/m;->q:I

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    const/4 v4, 0x1

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    if-eq v2, v4, :cond_8

    .line 153
    .line 154
    if-ne v2, v3, :cond_7

    .line 155
    .line 156
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_8
    iget-object p1, v0, Lk5/m;->u:Ll5/t;

    .line 169
    .line 170
    iget-object v2, v0, Lk5/m;->t:Lk5/f;

    .line 171
    .line 172
    iget-object v4, v0, Lk5/m;->s:Lk5/n;

    .line 173
    .line 174
    :try_start_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_0
    move-exception p2

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Ll5/t;

    .line 184
    .line 185
    iget-object v2, v0, LF3/c;->n:LD3/j;

    .line 186
    .line 187
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p2, p1, v2}, Ll5/t;-><init>(Lk5/f;LD3/j;)V

    .line 191
    .line 192
    .line 193
    :try_start_3
    iget-object v2, p0, Lk5/n;->o:LM3/m;

    .line 194
    .line 195
    iput-object p0, v0, Lk5/m;->s:Lk5/n;

    .line 196
    .line 197
    iput-object p1, v0, Lk5/m;->t:Lk5/f;

    .line 198
    .line 199
    iput-object p2, v0, Lk5/m;->u:Ll5/t;

    .line 200
    .line 201
    iput v4, v0, Lk5/m;->q:I

    .line 202
    .line 203
    invoke-interface {v2, p2, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    if-ne v2, v1, :cond_a

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_a
    move-object v4, p0

    .line 211
    move-object v2, p1

    .line 212
    move-object p1, p2

    .line 213
    :goto_6
    invoke-virtual {p1}, Ll5/t;->x()V

    .line 214
    .line 215
    .line 216
    iget-object p1, v4, Lk5/n;->n:Lk5/e;

    .line 217
    .line 218
    const/4 p2, 0x0

    .line 219
    iput-object p2, v0, Lk5/m;->s:Lk5/n;

    .line 220
    .line 221
    iput-object p2, v0, Lk5/m;->t:Lk5/f;

    .line 222
    .line 223
    iput-object p2, v0, Lk5/m;->u:Ll5/t;

    .line 224
    .line 225
    iput v3, v0, Lk5/m;->q:I

    .line 226
    .line 227
    invoke-interface {p1, v2, v0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v1, :cond_b

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    :goto_7
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 235
    .line 236
    :goto_8
    return-object v1

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    move-object v6, p2

    .line 239
    move-object p2, p1

    .line 240
    move-object p1, v6

    .line 241
    :goto_9
    invoke-virtual {p1}, Ll5/t;->x()V

    .line 242
    .line 243
    .line 244
    throw p2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
