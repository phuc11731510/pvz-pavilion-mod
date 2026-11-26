.class public final LK/w2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ly/Y;

.field public final synthetic p:Lr0/X;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:LM3/n;


# direct methods
.method public synthetic constructor <init>(Ly/Y;Lr0/X;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;LM3/n;I)V
    .locals 0

    .line 1
    iput p8, p0, LK/w2;->n:I

    iput-object p1, p0, LK/w2;->o:Ly/Y;

    iput-object p2, p0, LK/w2;->p:Lr0/X;

    iput-object p3, p0, LK/w2;->q:Ljava/util/List;

    iput p4, p0, LK/w2;->r:I

    iput-object p5, p0, LK/w2;->s:Ljava/util/List;

    iput-object p6, p0, LK/w2;->t:Ljava/lang/Integer;

    iput-object p7, p0, LK/w2;->u:LM3/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LK/w2;->n:I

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
    goto :goto_4

    .line 30
    :cond_1
    :goto_0
    new-instance p2, Ly/C;

    .line 31
    .line 32
    iget-object v0, p0, LK/w2;->o:Ly/Y;

    .line 33
    .line 34
    iget-object v1, p0, LK/w2;->p:Lr0/X;

    .line 35
    .line 36
    invoke-direct {p2, v0, v1}, Ly/C;-><init>(Ly/Y;Lr0/X;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LK/w2;->q:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ly/C;->c()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, p0, LK/w2;->r:I

    .line 53
    .line 54
    invoke-interface {v1, v0}, LN0/b;->d0(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    iget-object v2, p0, LK/w2;->s:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, LK/w2;->t:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v1, v2}, LN0/b;->d0(I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    invoke-virtual {p2}, Ly/C;->b()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_3
    invoke-interface {v1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/a;->c(Ly/L;LN0/l;)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-interface {v1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/a;->b(Ly/L;LN0/l;)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    new-instance v1, Ly/M;

    .line 101
    .line 102
    invoke-direct {v1, v3, v0, p2, v2}, Ly/M;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v0, p0, LK/w2;->u:LM3/n;

    .line 111
    .line 112
    invoke-interface {v0, v1, p1, p2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    if-ne p2, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, LM/o;->B()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {p1}, LM/o;->P()V

    .line 131
    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_6
    :goto_5
    new-instance p2, Ly/C;

    .line 135
    .line 136
    iget-object v0, p0, LK/w2;->o:Ly/Y;

    .line 137
    .line 138
    iget-object v1, p0, LK/w2;->p:Lr0/X;

    .line 139
    .line 140
    invoke-direct {p2, v0, v1}, Ly/C;-><init>(Ly/Y;Lr0/X;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, LK/w2;->q:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {p2}, Ly/C;->c()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    iget v0, p0, LK/w2;->r:I

    .line 157
    .line 158
    invoke-interface {v1, v0}, LN0/b;->d0(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_6
    iget-object v2, p0, LK/w2;->s:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    iget-object v2, p0, LK/w2;->t:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-interface {v1, v2}, LN0/b;->d0(I)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    :goto_7
    invoke-virtual {p2}, Ly/C;->b()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    :goto_8
    invoke-interface {v1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/a;->c(Ly/L;LN0/l;)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-interface {v1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/a;->b(Ly/L;LN0/l;)F

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    new-instance v1, Ly/M;

    .line 205
    .line 206
    invoke-direct {v1, v3, v0, p2, v2}, Ly/M;-><init>(FFFF)V

    .line 207
    .line 208
    .line 209
    const/4 p2, 0x0

    .line 210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object v0, p0, LK/w2;->u:LM3/n;

    .line 215
    .line 216
    invoke-interface {v0, v1, p1, p2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
