.class public final Lcom/fairy/free/game/modifier/o;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LK/C3;

.field public final synthetic t:Lr2/e;

.field public final synthetic u:LM/T;

.field public final synthetic v:LM/T;

.field public final synthetic w:Lh5/x;

.field public final synthetic x:LM/T;


# direct methods
.method public constructor <init>(LK/C3;Lr2/e;LM/T;LM/T;Lh5/x;LM/T;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/o;->s:LK/C3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/fairy/free/game/modifier/o;->t:Lr2/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/fairy/free/game/modifier/o;->u:LM/T;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/fairy/free/game/modifier/o;->v:LM/T;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/fairy/free/game/modifier/o;->w:Lh5/x;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/fairy/free/game/modifier/o;->x:LM/T;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LF3/j;-><init>(ILD3/d;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lcom/fairy/free/game/modifier/o;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/fairy/free/game/modifier/o;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/fairy/free/game/modifier/o;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v8, Lcom/fairy/free/game/modifier/o;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/fairy/free/game/modifier/o;->w:Lh5/x;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/fairy/free/game/modifier/o;->x:LM/T;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fairy/free/game/modifier/o;->s:LK/C3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/fairy/free/game/modifier/o;->t:Lr2/e;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/fairy/free/game/modifier/o;->u:LM/T;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/fairy/free/game/modifier/o;->v:LM/T;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/fairy/free/game/modifier/o;-><init>(LK/C3;Lr2/e;LM/T;LM/T;Lh5/x;LM/T;LD3/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v8, Lcom/fairy/free/game/modifier/o;->r:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/fairy/free/game/modifier/o;->q:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, p0, Lcom/fairy/free/game/modifier/o;->v:LM/T;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lcom/fairy/free/game/modifier/o;->u:LM/T;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/fairy/free/game/modifier/o;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lh5/x;

    .line 50
    .line 51
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, p0, Lcom/fairy/free/game/modifier/o;->s:LK/C3;

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    iput v6, p0, Lcom/fairy/free/game/modifier/o;->q:I

    .line 66
    .line 67
    const-string p1, "\u540d\u79f0\u4e0d\u80fd\u4e3a\u7a7a"

    .line 68
    .line 69
    invoke-static {p0, v1, p1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_0
    return-object v2

    .line 77
    :cond_5
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/fairy/free/game/modifier/o;->t:Lr2/e;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v8, "name"

    .line 89
    .line 90
    invoke-static {p1, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lr2/e;->a()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v9, 0xa

    .line 100
    .line 101
    invoke-static {v6, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lr2/d;

    .line 123
    .line 124
    iget-object v9, v9, Lr2/d;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Lcom/fairy/free/game/modifier/o;->w:Lh5/x;

    .line 137
    .line 138
    iget-object v9, p0, Lcom/fairy/free/game/modifier/o;->t:Lr2/e;

    .line 139
    .line 140
    iget-object v12, p0, Lcom/fairy/free/game/modifier/o;->x:LM/T;

    .line 141
    .line 142
    :try_start_0
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v10, v6

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v11, v6

    .line 154
    check-cast v11, Ljava/lang/String;

    .line 155
    .line 156
    new-instance v6, Lcom/fairy/free/game/modifier/s;

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    move-object v8, v6

    .line 160
    invoke-direct/range {v8 .. v13}, Lcom/fairy/free/game/modifier/s;-><init>(Lr2/e;Ljava/lang/String;Ljava/lang/String;LM/T;LD3/d;)V

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static {p1, v8, v8, v6, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    move-object p1, v2

    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_2
    invoke-static {p1}, Lz3/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object p1, p0, Lcom/fairy/free/game/modifier/o;->r:Ljava/lang/Object;

    .line 189
    .line 190
    iput v5, p0, Lcom/fairy/free/game/modifier/o;->q:I

    .line 191
    .line 192
    invoke-static {p0, v1, v3}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_7

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_7
    :goto_3
    const-string p1, ""

    .line 200
    .line 201
    invoke-interface {v4, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    iput v3, p0, Lcom/fairy/free/game/modifier/o;->q:I

    .line 209
    .line 210
    const-string p1, "\u540d\u79f0\u5df2\u5b58\u5728"

    .line 211
    .line 212
    invoke-static {p0, v1, p1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_9

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_9
    :goto_4
    return-object v2
.end method
