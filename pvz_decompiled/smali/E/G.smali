.class public final LE/G;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LE/G;->n:I

    iput-object p2, p0, LE/G;->p:Ljava/lang/Object;

    iput-object p3, p0, LE/G;->q:Ljava/lang/Object;

    iput-boolean p4, p0, LE/G;->o:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/t;ZLx4/F;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/G;->n:I

    .line 2
    iput-object p1, p0, LE/G;->p:Ljava/lang/Object;

    iput-boolean p2, p0, LE/G;->o:Z

    iput-object p3, p0, LE/G;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLR1/e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE/G;->n:I

    .line 3
    iput-boolean p1, p0, LE/G;->o:Z

    iput-object p2, p0, LE/G;->p:Ljava/lang/Object;

    iput-object p3, p0, LE/G;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LE/G;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE/G;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 15
    .line 16
    invoke-static {v1, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, LE/G;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, LK/m0;

    .line 28
    .line 29
    iget-wide v2, v2, LK/m0;->n:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Le0/D;->x(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LZ3/a;

    .line 39
    .line 40
    invoke-direct {v2, v0}, LZ3/a;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x1e

    .line 46
    .line 47
    if-lt v0, v3, :cond_0

    .line 48
    .line 49
    new-instance v0, Lm1/F0;

    .line 50
    .line 51
    invoke-static {v1}, Lm1/z0;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v0, v3, v2}, Lm1/F0;-><init>(Landroid/view/WindowInsetsController;LZ3/a;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lm1/F0;->e:Landroid/view/Window;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v3, 0x1a

    .line 62
    .line 63
    if-lt v0, v3, :cond_1

    .line 64
    .line 65
    new-instance v0, Lm1/E0;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lm1/C0;-><init>(Landroid/view/Window;LZ3/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v3, 0x17

    .line 72
    .line 73
    if-lt v0, v3, :cond_2

    .line 74
    .line 75
    new-instance v0, Lm1/D0;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lm1/C0;-><init>(Landroid/view/Window;LZ3/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Lm1/C0;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lm1/C0;-><init>(Landroid/view/Window;LZ3/a;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-boolean v1, p0, LE/G;->o:Z

    .line 87
    .line 88
    xor-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ld0/b;->G(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_0
    iget-boolean v0, p0, LE/G;->o:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, LE/G;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LR1/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, LE/G;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "key"

    .line 112
    .line 113
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, LR1/e;->a:Lq/f;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lq/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_1
    iget-object v0, p0, LE/G;->p:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LP4/t;

    .line 127
    .line 128
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 129
    .line 130
    iget-object v1, v1, LP4/k;->c:Ld4/k;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, LP4/t;->a(Ld4/k;)LP4/w;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v0, v0, LP4/t;->a:LP4/k;

    .line 139
    .line 140
    iget-boolean v2, p0, LE/G;->o:Z

    .line 141
    .line 142
    iget-object v3, p0, LE/G;->q:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lx4/F;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 149
    .line 150
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 151
    .line 152
    invoke-interface {v0, v1, v3}, LP4/c;->X(LP4/w;Lx4/F;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_1
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 162
    .line 163
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 164
    .line 165
    invoke-interface {v0, v1, v3}, LP4/c;->w0(LP4/w;Lx4/F;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/4 v0, 0x0

    .line 171
    :goto_2
    if-nez v0, :cond_6

    .line 172
    .line 173
    sget-object v0, LA3/y;->m:LA3/y;

    .line 174
    .line 175
    :cond_6
    return-object v0

    .line 176
    :pswitch_2
    iget-boolean v0, p0, LE/G;->o:Z

    .line 177
    .line 178
    xor-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    iget-object v1, p0, LE/G;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, LE/K0;

    .line 183
    .line 184
    invoke-virtual {v1}, LE/K0;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_7

    .line 189
    .line 190
    iget-object v0, p0, LE/G;->q:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lc0/j;

    .line 193
    .line 194
    invoke-virtual {v0}, Lc0/j;->a()Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-object v0, v1, LE/K0;->c:Lu0/F0;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    check-cast v0, Lu0/g0;

    .line 205
    .line 206
    iget-object v0, v0, Lu0/g0;->a:LH0/w;

    .line 207
    .line 208
    iget-object v1, v0, LH0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LH0/B;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    iget-object v0, v0, LH0/w;->a:LH0/y;

    .line 219
    .line 220
    sget-object v1, LH0/x;->o:LH0/x;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, LH0/y;->a(LH0/x;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
