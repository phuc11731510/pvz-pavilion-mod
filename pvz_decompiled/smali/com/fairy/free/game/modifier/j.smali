.class public final Lcom/fairy/free/game/modifier/j;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/C3;


# direct methods
.method public synthetic constructor <init>(LK/C3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fairy/free/game/modifier/j;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/fairy/free/game/modifier/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0xb

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, LM/o;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v4}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v1, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-static/range {v1 .. v6}, LK/z0;->p(LK/C3;LY/o;LM3/n;LM/o;II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    move-object v3, p1

    .line 44
    check-cast v3, LM/o;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p1, p1, 0xb

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, LM/o;->B()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v3}, LM/o;->P()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    iget-object v0, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    const/4 v5, 0x6

    .line 74
    invoke-static/range {v0 .. v5}, LK/z0;->p(LK/C3;LY/o;LM3/n;LM/o;II)V

    .line 75
    .line 76
    .line 77
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    move-object v3, p1

    .line 81
    check-cast v3, LM/o;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    and-int/lit8 p1, p1, 0xb

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    if-ne p1, p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, LM/o;->B()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v3}, LM/o;->P()V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :goto_4
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    iget-object v0, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    const/4 v5, 0x6

    .line 111
    invoke-static/range {v0 .. v5}, LK/z0;->p(LK/C3;LY/o;LM3/n;LM/o;II)V

    .line 112
    .line 113
    .line 114
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    move-object v3, p1

    .line 118
    check-cast v3, LM/o;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    and-int/lit8 p1, p1, 0xb

    .line 127
    .line 128
    const/4 p2, 0x2

    .line 129
    if-ne p1, p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, LM/o;->B()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {v3}, LM/o;->P()V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    :goto_6
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    iget-object v0, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    .line 145
    .line 146
    const/4 v4, 0x6

    .line 147
    const/4 v5, 0x6

    .line 148
    invoke-static/range {v0 .. v5}, LK/z0;->p(LK/C3;LY/o;LM3/n;LM/o;II)V

    .line 149
    .line 150
    .line 151
    :goto_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_3
    move-object v3, p1

    .line 155
    check-cast v3, LM/o;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    and-int/lit8 p1, p1, 0xb

    .line 164
    .line 165
    const/4 p2, 0x2

    .line 166
    if-ne p1, p2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3}, LM/o;->B()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v3}, LM/o;->P()V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    :goto_8
    const/4 v1, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    iget-object v0, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    .line 182
    .line 183
    const/4 v4, 0x6

    .line 184
    const/4 v5, 0x6

    .line 185
    invoke-static/range {v0 .. v5}, LK/z0;->p(LK/C3;LY/o;LM3/n;LM/o;II)V

    .line 186
    .line 187
    .line 188
    :goto_9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_4
    move-object v3, p1

    .line 192
    check-cast v3, LM/o;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    and-int/lit8 p1, p1, 0xb

    .line 201
    .line 202
    const/4 p2, 0x2

    .line 203
    if-ne p1, p2, :cond_b

    .line 204
    .line 205
    invoke-virtual {v3}, LM/o;->B()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_a

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_a
    invoke-virtual {v3}, LM/o;->P()V

    .line 213
    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_b
    :goto_a
    const/4 v1, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    iget-object v0, p0, Lcom/fairy/free/game/modifier/j;->o:LK/C3;

    .line 219
    .line 220
    const/4 v4, 0x6

    .line 221
    const/4 v5, 0x6

    .line 222
    invoke-static/range {v0 .. v5}, LK/z0;->p(LK/C3;LY/o;LM3/n;LM/o;II)V

    .line 223
    .line 224
    .line 225
    :goto_b
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 226
    .line 227
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
