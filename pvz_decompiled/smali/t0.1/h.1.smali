.class public final Lt0/h;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# static fields
.field public static final o:Lt0/h;

.field public static final p:Lt0/h;

.field public static final q:Lt0/h;

.field public static final r:Lt0/h;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt0/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lt0/h;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt0/h;->o:Lt0/h;

    .line 9
    .line 10
    new-instance v0, Lt0/h;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lt0/h;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lt0/h;->p:Lt0/h;

    .line 18
    .line 19
    new-instance v0, Lt0/h;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lt0/h;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lt0/h;->q:Lt0/h;

    .line 27
    .line 28
    new-instance v0, Lt0/h;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lt0/h;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lt0/h;->r:Lt0/h;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lt0/h;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt0/h;->n:I

    .line 2
    .line 3
    check-cast p1, Lt0/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, LM/v;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    iput-object p2, p1, Landroidx/compose/ui/node/a;->G:LM/v;

    .line 13
    .line 14
    sget-object v0, Lu0/e0;->e:LM/O0;

    .line 15
    .line 16
    check-cast p2, LU/e;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, LM/p;->L(LM/f0;LM/i0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LN0/b;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/a;->T(LN0/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lu0/e0;->k:LM/O0;

    .line 31
    .line 32
    invoke-static {p2, v0}, LM/p;->L(LM/f0;LM/i0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LN0/l;

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 39
    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    iput-object v0, p1, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->w()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->y()V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Lu0/e0;->p:LM/O0;

    .line 60
    .line 61
    invoke-static {p2, v0}, LM/p;->L(LM/f0;LM/i0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lu0/J0;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->X(Lu0/J0;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 71
    .line 72
    iget-object p1, p1, Lt0/S;->e:LY/n;

    .line 73
    .line 74
    iget p2, p1, LY/n;->p:I

    .line 75
    .line 76
    const v0, 0x8000

    .line 77
    .line 78
    .line 79
    and-int/2addr p2, v0

    .line 80
    if-eqz p2, :cond_b

    .line 81
    .line 82
    :goto_0
    if-eqz p1, :cond_b

    .line 83
    .line 84
    iget p2, p1, LY/n;->o:I

    .line 85
    .line 86
    and-int/2addr p2, v0

    .line 87
    if-eqz p2, :cond_a

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    move-object v1, p1

    .line 91
    move-object v2, p2

    .line 92
    :goto_1
    if-eqz v1, :cond_a

    .line 93
    .line 94
    instance-of v3, v1, Lt0/l;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    check-cast v1, Lt0/l;

    .line 100
    .line 101
    check-cast v1, LY/n;

    .line 102
    .line 103
    iget-object v1, v1, LY/n;->m:LY/n;

    .line 104
    .line 105
    iget-boolean v3, v1, LY/n;->y:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-static {v1}, Lt0/f;->k(LY/n;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_2
    iput-boolean v4, v1, LY/n;->v:Z

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    iget v3, v1, LY/n;->o:I

    .line 117
    .line 118
    and-int/2addr v3, v0

    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    instance-of v3, v1, Lt0/n;

    .line 122
    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    move-object v3, v1

    .line 126
    check-cast v3, Lt0/n;

    .line 127
    .line 128
    iget-object v3, v3, Lt0/n;->A:LY/n;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_2
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget v6, v3, LY/n;->o:I

    .line 134
    .line 135
    and-int/2addr v6, v0

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    if-ne v5, v4, :cond_4

    .line 141
    .line 142
    move-object v1, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    if-nez v2, :cond_5

    .line 145
    .line 146
    new-instance v2, LO/f;

    .line 147
    .line 148
    const/16 v6, 0x10

    .line 149
    .line 150
    new-array v6, v6, [LY/n;

    .line 151
    .line 152
    invoke-direct {v2, v6}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v1, p2

    .line 161
    :cond_6
    invoke-virtual {v2, v3}, LO/f;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    if-ne v5, v4, :cond_9

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    :goto_4
    invoke-static {v2}, Lt0/f;->f(LO/f;)LY/n;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    iget p2, p1, LY/n;->p:I

    .line 176
    .line 177
    and-int/2addr p2, v0

    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    iget-object p1, p1, LY/n;->r:LY/n;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_b
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_0
    check-cast p2, LY/o;

    .line 187
    .line 188
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->W(LY/o;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_1
    check-cast p2, Lr0/F;

    .line 197
    .line 198
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->V(Lr0/F;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_2
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
