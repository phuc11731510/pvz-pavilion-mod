.class public final LK/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LR2/i;

    .line 5
    .line 6
    invoke-direct {v0}, LR2/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LK/D;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, LR2/i;

    .line 12
    .line 13
    invoke-direct {v0}, LR2/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LK/D;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, LR2/i;

    .line 19
    .line 20
    invoke-direct {v0}, LR2/i;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LK/D;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, LR2/i;

    .line 26
    .line 27
    invoke-direct {v0}, LR2/i;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LK/D;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, LR2/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, LR2/a;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LK/D;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, LR2/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LR2/a;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LK/D;->f:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, LR2/a;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LR2/a;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LK/D;->g:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, LR2/a;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LR2/a;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LK/D;->h:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, LR2/e;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LK/D;->i:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, LR2/e;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LK/D;->j:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, LR2/e;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LK/D;->k:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v0, LR2/e;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, LK/D;->l:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method

.method public static d(LD3/g;)V
    .locals 1

    .line 1
    instance-of v0, p0, LR2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LR2/i;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, LR2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, LR2/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lv/k0;LK/n;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, LK/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LK/x;

    .line 7
    .line 8
    iget v1, v0, LK/x;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK/x;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LK/x;-><init>(LK/D;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LK/x;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LK/x;->s:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, LK/x;->p:LK/D;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LK/D;->f()LK/m1;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iget-object p4, p4, LK/m1;->a:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    :try_start_1
    iget-object p4, p0, LK/D;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, LK/l1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    .line 75
    :try_start_2
    new-instance v2, LK/z;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1, p3, v3}, LK/z;-><init>(LK/D;Ljava/lang/Object;LM3/o;LD3/d;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, LK/x;->p:LK/D;

    .line 81
    .line 82
    iput v5, v0, LK/x;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p1, LK/k1;

    .line 88
    .line 89
    invoke-direct {p1, p2, p4, v2, v3}, LK/k1;-><init>(Lv/k0;LK/l1;Lkotlin/jvm/functions/Function1;LD3/d;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object p1, p0

    .line 100
    :goto_1
    invoke-virtual {p1, v3}, LK/D;->k(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p3, p1, LK/D;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, LM/X;

    .line 110
    .line 111
    invoke-virtual {p3}, LM/X;->e()F

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-virtual {p2, p4}, LK/m1;->a(F)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p3}, LM/X;->e()F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p4, p2}, LK/m1;->d(Ljava/lang/Object;)F

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    sub-float/2addr p3, p4

    .line 134
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    cmpg-float p3, p3, v4

    .line 139
    .line 140
    if-gtz p3, :cond_6

    .line 141
    .line 142
    iget-object p3, p1, LK/D;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, p2}, LK/D;->j(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_2
    move-object p2, p1

    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    move-object p1, p0

    .line 167
    goto :goto_4

    .line 168
    :catchall_2
    move-exception p2

    .line 169
    goto :goto_3

    .line 170
    :catchall_3
    move-exception p1

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-virtual {p1, v3}, LK/D;->k(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget-object p4, p1, LK/D;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p4, LM/X;

    .line 182
    .line 183
    invoke-virtual {p4}, LM/X;->e()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p3, v0}, LK/m1;->a(F)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-eqz p3, :cond_4

    .line 192
    .line 193
    invoke-virtual {p4}, LM/X;->e()F

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, p3}, LK/m1;->d(Ljava/lang/Object;)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sub-float/2addr p4, v0

    .line 206
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    cmpg-float p4, p4, v4

    .line 211
    .line 212
    if-gtz p4, :cond_4

    .line 213
    .line 214
    iget-object p4, p1, LK/D;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    if-eqz p4, :cond_4

    .line 229
    .line 230
    invoke-virtual {p1, p3}, LK/D;->j(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    throw p2

    .line 234
    :cond_5
    invoke-virtual {p0, p1}, LK/D;->j(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 238
    .line 239
    return-object p1
.end method

.method public b(Lv/k0;LK/B;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, LK/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LK/t;

    .line 7
    .line 8
    iget v1, v0, LK/t;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK/t;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LK/t;-><init>(LK/D;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LK/t;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LK/t;->s:I

    .line 30
    .line 31
    const/high16 v3, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LK/t;->p:LK/D;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p3, p0, LK/D;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, LK/l1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    .line 62
    :try_start_2
    new-instance v2, LK/w;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v2, v5, p0, p2}, LK/w;-><init>(LD3/d;LK/D;LM3/n;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, LK/t;->p:LK/D;

    .line 69
    .line 70
    iput v4, v0, LK/t;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p2, LK/k1;

    .line 76
    .line 77
    invoke-direct {p2, p1, p3, v2, v5}, LK/k1;-><init>(Lv/k0;LK/l1;Lkotlin/jvm/functions/Function1;LD3/d;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object p1, p0

    .line 88
    :goto_1
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p3, p1, LK/D;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p3, LM/X;

    .line 95
    .line 96
    invoke-virtual {p3}, LM/X;->e()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p2, v0}, LK/m1;->a(F)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3}, LM/X;->e()F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p2}, LK/m1;->d(Ljava/lang/Object;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-float/2addr p3, v0

    .line 119
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    cmpg-float p3, p3, v3

    .line 124
    .line 125
    if-gtz p3, :cond_4

    .line 126
    .line 127
    iget-object p3, p1, LK/D;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1, p2}, LK/D;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 147
    .line 148
    return-object p1

    .line 149
    :goto_2
    move-object p2, p1

    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    move-object p1, p0

    .line 154
    goto :goto_4

    .line 155
    :catchall_2
    move-exception p2

    .line 156
    goto :goto_3

    .line 157
    :catchall_3
    move-exception p1

    .line 158
    goto :goto_2

    .line 159
    :goto_4
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iget-object v0, p1, LK/D;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, LM/X;

    .line 166
    .line 167
    invoke-virtual {v0}, LM/X;->e()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p3, v1}, LK/m1;->a(F)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0}, LM/X;->e()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1}, LK/D;->f()LK/m1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, p3}, LK/m1;->d(Ljava/lang/Object;)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-float/2addr v0, v1

    .line 190
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    cmpg-float v0, v0, v3

    .line 195
    .line 196
    if-gtz v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p1, LK/D;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {p1, p3}, LK/D;->j(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    throw p2
.end method

.method public c()LR2/j;
    .locals 2

    .line 1
    new-instance v0, LR2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LK/D;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LD3/g;

    .line 9
    .line 10
    iput-object v1, v0, LR2/j;->a:LD3/g;

    .line 11
    .line 12
    iget-object v1, p0, LK/D;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LD3/g;

    .line 15
    .line 16
    iput-object v1, v0, LR2/j;->b:LD3/g;

    .line 17
    .line 18
    iget-object v1, p0, LK/D;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LD3/g;

    .line 21
    .line 22
    iput-object v1, v0, LR2/j;->c:LD3/g;

    .line 23
    .line 24
    iget-object v1, p0, LK/D;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LD3/g;

    .line 27
    .line 28
    iput-object v1, v0, LR2/j;->d:LD3/g;

    .line 29
    .line 30
    iget-object v1, p0, LK/D;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LR2/c;

    .line 33
    .line 34
    iput-object v1, v0, LR2/j;->e:LR2/c;

    .line 35
    .line 36
    iget-object v1, p0, LK/D;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LR2/c;

    .line 39
    .line 40
    iput-object v1, v0, LR2/j;->f:LR2/c;

    .line 41
    .line 42
    iget-object v1, p0, LK/D;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LR2/c;

    .line 45
    .line 46
    iput-object v1, v0, LR2/j;->g:LR2/c;

    .line 47
    .line 48
    iget-object v1, p0, LK/D;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, LR2/c;

    .line 51
    .line 52
    iput-object v1, v0, LR2/j;->h:LR2/c;

    .line 53
    .line 54
    iget-object v1, p0, LK/D;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LR2/e;

    .line 57
    .line 58
    iput-object v1, v0, LR2/j;->i:LR2/e;

    .line 59
    .line 60
    iget-object v1, p0, LK/D;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LR2/e;

    .line 63
    .line 64
    iput-object v1, v0, LR2/j;->j:LR2/e;

    .line 65
    .line 66
    iget-object v1, p0, LK/D;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, LR2/e;

    .line 69
    .line 70
    iput-object v1, v0, LR2/j;->k:LR2/e;

    .line 71
    .line 72
    iget-object v1, p0, LK/D;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LR2/e;

    .line 75
    .line 76
    iput-object v1, v0, LR2/j;->l:LR2/e;

    .line 77
    .line 78
    return-object v0
.end method

.method public e(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, LK/D;->f()LK/m1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, LK/m1;->d(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LK/D;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LM3/a;

    .line 12
    .line 13
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpg-float v3, v1, p1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v4, p0, LK/D;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    if-gez v3, :cond_4

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    cmpl-float p2, p2, v2

    .line 45
    .line 46
    if-ltz p2, :cond_2

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, p1, v3}, LK/m1;->b(FZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, p1, v3}, LK/m1;->b(FZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, LK/m1;->d(Ljava/lang/Object;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-float/2addr v0, v1

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-float/2addr v0, v1

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    cmpg-float p1, p1, v0

    .line 97
    .line 98
    if-gez p1, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object p3, p2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    neg-float v2, v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpg-float p2, p2, v2

    .line 106
    .line 107
    if-gtz p2, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-virtual {v0, p1, v3}, LK/m1;->b(FZ)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, LK/m1;->d(Ljava/lang/Object;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-float v0, v1, v0

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sub-float/2addr v1, v0

    .line 146
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x0

    .line 151
    cmpg-float v1, p1, v1

    .line 152
    .line 153
    if-gez v1, :cond_6

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    cmpg-float p1, p1, v0

    .line 160
    .line 161
    if-gez p1, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    cmpl-float p1, p1, v0

    .line 165
    .line 166
    if-lez p1, :cond_3

    .line 167
    .line 168
    :goto_1
    return-object p3
.end method

.method public f()LK/m1;
    .locals 1

    .line 1
    iget-object v0, p0, LK/D;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LK/m1;

    .line 10
    .line 11
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget-object v0, p0, LK/D;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/X;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/X;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, LK/D;->g()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, LK/D;->g()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    add-float/2addr v0, p1

    .line 18
    invoke-virtual {p0}, LK/D;->f()LK/m1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, LK/m1;->c()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, LK/D;->f()LK/m1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, LK/m1;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    const-string v2, "<this>"

    .line 39
    .line 40
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 98
    .line 99
    :goto_3
    invoke-static {v0, p1, v1}, LD3/g;->j(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public i()F
    .locals 2

    .line 1
    invoke-virtual {p0}, LK/D;->g()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LK/D;->g()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/D;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/D;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
