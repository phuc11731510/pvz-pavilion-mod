.class public final LK/J0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;ILM/T;LM/Y;LM/Y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/J0;->n:I

    .line 1
    iput-object p1, p0, LK/J0;->p:Ljava/lang/Object;

    iput p2, p0, LK/J0;->o:I

    iput-object p3, p0, LK/J0;->q:Ljava/lang/Object;

    iput-object p4, p0, LK/J0;->r:Ljava/lang/Object;

    iput-object p5, p0, LK/J0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LN3/t;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/J0;->n:I

    .line 2
    iput-object p1, p0, LK/J0;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/J0;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/J0;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/J0;->s:Ljava/lang/Object;

    iput p5, p0, LK/J0;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LK/J0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr0/M;

    .line 7
    .line 8
    iget-object v0, p0, LK/J0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lr0/N;

    .line 25
    .line 26
    iget-object v5, p0, LK/J0;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, LN3/t;

    .line 29
    .line 30
    iget v5, v5, LN3/t;->m:I

    .line 31
    .line 32
    mul-int v5, v5, v3

    .line 33
    .line 34
    invoke-static {p1, v4, v5, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, LK/J0;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_1
    iget v4, p0, LK/J0;->o:I

    .line 50
    .line 51
    if-ge v3, v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lr0/N;

    .line 58
    .line 59
    iget v6, v5, Lr0/N;->n:I

    .line 60
    .line 61
    sub-int/2addr v4, v6

    .line 62
    invoke-static {p1, v5, v2, v4}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, LK/J0;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v3, v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lr0/N;

    .line 84
    .line 85
    iget v6, v5, Lr0/N;->n:I

    .line 86
    .line 87
    sub-int v6, v4, v6

    .line 88
    .line 89
    invoke-static {p1, v5, v2, v6}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    check-cast p1, Lr0/p;

    .line 99
    .line 100
    iget-object v0, p0, LK/J0;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LM/T;

    .line 103
    .line 104
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lr0/p;->w()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const/16 p1, 0x20

    .line 112
    .line 113
    shr-long/2addr v1, p1

    .line 114
    long-to-int p1, v1

    .line 115
    iget-object v1, p0, LK/J0;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, LM/Y;

    .line 118
    .line 119
    invoke-virtual {v1, p1}, LM/Y;->f(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, LK/J0;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 136
    .line 137
    .line 138
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    int-to-float p1, p1

    .line 141
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lr0/p;

    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    sget-object v0, Ld0/g;->e:Ld0/g;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    sget-wide v2, Ld0/e;->b:J

    .line 156
    .line 157
    invoke-interface {v0, v2, v3}, Lr0/p;->g(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-interface {v0}, Lr0/p;->w()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v4, v5}, La/a;->L(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-static {v2, v3, v4, v5}, Ld0/h;->d(JJ)Ld0/g;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_3
    iget v2, p0, LK/J0;->o:I

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    add-float v3, p1, v2

    .line 177
    .line 178
    sub-float v2, v1, v2

    .line 179
    .line 180
    iget v4, v0, Ld0/g;->b:F

    .line 181
    .line 182
    cmpl-float v1, v4, v1

    .line 183
    .line 184
    if-gtz v1, :cond_5

    .line 185
    .line 186
    iget v0, v0, Ld0/g;->d:F

    .line 187
    .line 188
    cmpg-float p1, v0, p1

    .line 189
    .line 190
    if-gez p1, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    sub-float/2addr v4, v3

    .line 194
    sub-float/2addr v2, v0

    .line 195
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, LP3/a;->R(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    :goto_4
    sub-float/2addr v2, v3

    .line 205
    invoke-static {v2}, LP3/a;->R(F)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    :goto_5
    const/4 v0, 0x0

    .line 210
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v0, p0, LK/J0;->s:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, LM/Y;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, LM/Y;->f(I)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 222
    .line 223
    return-object p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
