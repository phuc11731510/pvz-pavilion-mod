.class public final Lb2/g;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lb2/i;

.field public final synthetic s:Lg2/h;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lg2/m;

.field public final synthetic v:LX1/c;

.field public final synthetic w:Le2/b;

.field public final synthetic x:Lb2/k;


# direct methods
.method public constructor <init>(Lb2/i;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;Le2/b;Lb2/k;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/g;->r:Lb2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lb2/g;->s:Lg2/h;

    .line 4
    .line 5
    iput-object p3, p0, Lb2/g;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lb2/g;->u:Lg2/m;

    .line 8
    .line 9
    iput-object p5, p0, Lb2/g;->v:LX1/c;

    .line 10
    .line 11
    iput-object p6, p0, Lb2/g;->w:Le2/b;

    .line 12
    .line 13
    iput-object p7, p0, Lb2/g;->x:Lb2/k;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LF3/j;-><init>(ILD3/d;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lb2/g;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb2/g;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb2/g;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 9

    .line 1
    new-instance p2, Lb2/g;

    .line 2
    .line 3
    iget-object v6, p0, Lb2/g;->w:Le2/b;

    .line 4
    .line 5
    iget-object v7, p0, Lb2/g;->x:Lb2/k;

    .line 6
    .line 7
    iget-object v1, p0, Lb2/g;->r:Lb2/i;

    .line 8
    .line 9
    iget-object v2, p0, Lb2/g;->s:Lg2/h;

    .line 10
    .line 11
    iget-object v3, p0, Lb2/g;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lb2/g;->u:Lg2/m;

    .line 14
    .line 15
    iget-object v5, p0, Lb2/g;->v:LX1/c;

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    move-object v8, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lb2/g;-><init>(Lb2/i;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;Le2/b;Lb2/k;LD3/d;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lb2/g;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lb2/g;->r:Lb2/i;

    .line 26
    .line 27
    iget-object v4, p0, Lb2/g;->s:Lg2/h;

    .line 28
    .line 29
    iget-object v5, p0, Lb2/g;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, p0, Lb2/g;->u:Lg2/m;

    .line 32
    .line 33
    iget-object v7, p0, Lb2/g;->v:LX1/c;

    .line 34
    .line 35
    iput v2, p0, Lb2/g;->q:I

    .line 36
    .line 37
    move-object v8, p0

    .line 38
    invoke-static/range {v3 .. v8}, Lb2/i;->b(Lb2/i;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lb2/a;

    .line 46
    .line 47
    iget-object v0, p0, Lb2/g;->r:Lb2/i;

    .line 48
    .line 49
    iget-object v0, v0, Lb2/i;->b:Lk2/j;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, v0, Lk2/j;->m:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LX1/j;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v4, v0, Lk2/j;->n:Landroid/content/Context;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, LX1/j;->a:Landroid/content/Context;

    .line 68
    .line 69
    iput-object v1, v0, Lk2/j;->n:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_3
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v1, v3

    .line 82
    :goto_2
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lk2/j;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_5
    monitor-exit v0

    .line 88
    iget-object v0, p0, Lb2/g;->r:Lb2/i;

    .line 89
    .line 90
    iget-object v0, v0, Lb2/i;->d:LA/u;

    .line 91
    .line 92
    iget-object v1, p0, Lb2/g;->w:Le2/b;

    .line 93
    .line 94
    iget-object v4, p0, Lb2/g;->s:Lg2/h;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v4, v4, Lg2/h;->t:Lg2/a;

    .line 100
    .line 101
    iget-boolean v4, v4, Lg2/a;->n:Z

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    iget-object v0, v0, LA/u;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, LX1/j;

    .line 111
    .line 112
    iget-object v0, v0, LX1/j;->c:Lz3/d;

    .line 113
    .line 114
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Le2/d;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    iget-object v4, p1, Lb2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    instance-of v6, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move-object v4, v3

    .line 135
    :goto_4
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_a

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-boolean v7, p1, Lb2/a;->b:Z

    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "coil#is_sampled"

    .line 156
    .line 157
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v7, p1, Lb2/a;->d:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v7, :cond_b

    .line 163
    .line 164
    const-string v8, "coil#disk_cache_key"

    .line 165
    .line 166
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_b
    iget-object v7, v1, Le2/b;->n:Ljava/util/Map;

    .line 170
    .line 171
    invoke-static {v7}, Ld4/n;->C(Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-instance v8, Le2/b;

    .line 176
    .line 177
    iget-object v1, v1, Le2/b;->m:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v8, v1, v7}, Le2/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ld4/n;->C(Ljava/util/Map;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v0, v0, Le2/d;->a:Le2/h;

    .line 187
    .line 188
    invoke-interface {v0, v8, v4, v1}, Le2/h;->x0(Le2/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    :goto_5
    iget-object v7, p1, Lb2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    iget-object v8, p0, Lb2/g;->s:Lg2/h;

    .line 195
    .line 196
    iget-object v9, p1, Lb2/a;->c:LY1/f;

    .line 197
    .line 198
    iget-object v1, p0, Lb2/g;->w:Le2/b;

    .line 199
    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    move-object v10, v1

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    move-object v10, v3

    .line 205
    :goto_6
    iget-object v11, p1, Lb2/a;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-boolean v12, p1, Lb2/a;->b:Z

    .line 208
    .line 209
    iget-object p1, p0, Lb2/g;->x:Lb2/k;

    .line 210
    .line 211
    sget-object v0, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 212
    .line 213
    instance-of v0, p1, Lb2/k;

    .line 214
    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    iget-boolean p1, p1, Lb2/k;->g:Z

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    const/4 v13, 0x0

    .line 224
    :goto_7
    new-instance p1, Lg2/p;

    .line 225
    .line 226
    move-object v6, p1

    .line 227
    invoke-direct/range {v6 .. v13}, Lg2/p;-><init>(Landroid/graphics/drawable/Drawable;Lg2/h;LY1/f;Le2/b;Ljava/lang/String;ZZ)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :goto_8
    monitor-exit v0

    .line 232
    throw p1
.end method
