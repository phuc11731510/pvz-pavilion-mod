.class public final LG/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/b2;ZZLM3/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/a;->n:I

    .line 1
    iput-object p1, p0, LG/a;->q:Ljava/lang/Object;

    iput-boolean p2, p0, LG/a;->o:Z

    iput-boolean p3, p0, LG/a;->p:Z

    iput-object p4, p0, LG/a;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LK/o4;Lx/l;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LG/a;->n:I

    .line 2
    iput-boolean p3, p0, LG/a;->o:Z

    iput-boolean p4, p0, LG/a;->p:Z

    iput-object p2, p0, LG/a;->q:Ljava/lang/Object;

    iput-object p1, p0, LG/a;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/o;ZLG/m;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/a;->n:I

    .line 3
    iput-object p1, p0, LG/a;->q:Ljava/lang/Object;

    iput-boolean p2, p0, LG/a;->o:Z

    iput-object p3, p0, LG/a;->r:Ljava/lang/Object;

    iput-boolean p4, p0, LG/a;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LG/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, LM/o;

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
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9}, LM/o;->B()Z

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
    invoke-virtual {v9}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v1, LK/n2;->a:LK/n2;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    iget-boolean v2, p0, LG/a;->o:Z

    .line 36
    .line 37
    iget-boolean v3, p0, LG/a;->p:Z

    .line 38
    .line 39
    iget-object p1, p0, LG/a;->q:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lx/l;

    .line 43
    .line 44
    iget-object p1, p0, LG/a;->r:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, LK/o4;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/high16 v10, 0xc00000

    .line 51
    .line 52
    const/16 v11, 0x70

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v11}, LK/n2;->a(ZZLx/l;LK/o4;Le0/H;FFLM/o;II)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, LM/o;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    and-int/lit8 p2, p2, 0x3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, LM/o;->B()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, LM/o;->P()V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    :goto_2
    sget-object p2, LK/M4;->a:LM/O0;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, LK/L4;

    .line 91
    .line 92
    sget v0, LL/n;->h:I

    .line 93
    .line 94
    invoke-static {p2, v0}, LK/M4;->a(LK/L4;I)LB0/A;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, LG/a;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LK/b2;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const v1, -0x6d4e9435

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, LG/a;->p:Z

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    iget-wide v0, v0, LK/b2;->g:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    iget-boolean v1, p0, LG/a;->o:Z

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-wide v0, v0, LK/b2;->b:J

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget-wide v0, v0, LK/b2;->e:J

    .line 126
    .line 127
    :goto_3
    const/4 v2, 0x0

    .line 128
    const/16 v3, 0x64

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v4, 0x6

    .line 132
    invoke-static {v3, v7, v2, v4}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/16 v5, 0x30

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    invoke-static/range {v0 .. v6}, Lt/I;->a(JLu/B;Ljava/lang/String;LM/o;II)LM/N0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v7}, LM/o;->t(Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Le0/s;

    .line 154
    .line 155
    iget-wide v0, v0, Le0/s;->a:J

    .line 156
    .line 157
    iget-object v2, p0, LG/a;->r:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v2

    .line 160
    check-cast v3, LM3/m;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v2, p2

    .line 164
    move-object v4, p1

    .line 165
    invoke-static/range {v0 .. v5}, LK/z0;->o(JLB0/A;LM3/m;LM/o;I)V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_1
    check-cast p1, LM/o;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    and-int/lit8 p2, p2, 0xb

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    if-ne p2, v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, LM/o;->B()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    invoke-virtual {p1}, LM/o;->P()V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    :goto_5
    new-instance p2, LE/D;

    .line 196
    .line 197
    iget-object v0, p0, LG/a;->r:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LG/m;

    .line 200
    .line 201
    iget-boolean v1, p0, LG/a;->p:Z

    .line 202
    .line 203
    iget-boolean v2, p0, LG/a;->o:Z

    .line 204
    .line 205
    invoke-direct {p2, v0, v1, v2}, LE/D;-><init>(LG/m;ZZ)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, LG/a;->q:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, LY/o;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-static {v1, v3, p2}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    new-instance v1, LA/W;

    .line 218
    .line 219
    const/16 v4, 0xb

    .line 220
    .line 221
    invoke-direct {v1, v4, v0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p2, v1, v2, p1, v3}, LG/c0;->e(LY/o;LM3/a;ZLM/o;I)V

    .line 225
    .line 226
    .line 227
    :goto_6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
