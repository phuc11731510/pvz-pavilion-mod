.class public final Ls2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[LU3/t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:LA1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, LN3/p;

    .line 2
    .line 3
    sget-object v1, LN3/a;->m:LN3/a;

    .line 4
    .line 5
    const-class v2, Ls2/w;

    .line 6
    .line 7
    const-string v3, "enablesStore"

    .line 8
    .line 9
    const-string v4, "getEnablesStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, LN3/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LN3/w;->a:LN3/x;

    .line 17
    .line 18
    invoke-virtual {v0, v6}, LN3/x;->g(LN3/p;)LU3/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [LU3/t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Ls2/w;->e:[LU3/t;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "scripts"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ls2/w;->b:Ljava/io/File;

    .line 16
    .line 17
    const-string p1, "ScriptManager"

    .line 18
    .line 19
    iput-object p1, p0, Ls2/w;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "ScriptManager_Enables"

    .line 22
    .line 23
    invoke-static {p1}, LD3/g;->P(Ljava/lang/String;)LA1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ls2/w;->d:LA1/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ls2/o;
    .locals 6

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ls2/w;->b:Ljava/io/File;

    .line 7
    .line 8
    invoke-static {v0, p1}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "manifest.json"

    .line 13
    .line 14
    invoke-static {v0, v1}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LK3/k;->R(Ljava/io/File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ls2/o;

    .line 27
    .line 28
    iget-object v2, p0, Ls2/w;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget-object v3, Ls2/w;->e:[LU3/t;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    iget-object v5, p0, Ls2/w;->d:LA1/c;

    .line 36
    .line 37
    invoke-virtual {v5, v3, v2}, LA1/c;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lx1/i;

    .line 42
    .line 43
    invoke-static {v2, p1}, Ld0/c;->k(Lx1/i;LB1/g;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :cond_0
    sget-object p1, Lw2/f;->a:Lu5/e;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Ls2/K;->Companion:Ls2/J;

    .line 61
    .line 62
    invoke-virtual {v2}, Ls2/J;->serializer()Lq5/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2, v0}, Lu5/c;->a(Lq5/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ls2/K;

    .line 71
    .line 72
    invoke-direct {v1, v4, p1}, Ls2/o;-><init>(ZLs2/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    const/4 v1, 0x0

    .line 77
    :goto_0
    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/w;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ls2/p;->n:Ls2/p;

    .line 14
    .line 15
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ls2/q;->v:Ls2/q;

    .line 20
    .line 21
    invoke-static {v0, v1}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ls2/r;->v:Ls2/r;

    .line 26
    .line 27
    invoke-static {v0, v1}, Le5/l;->Q(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ls2/s;->v:Ls2/s;

    .line 32
    .line 33
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, LA3/y;->m:LA3/y;

    .line 43
    .line 44
    :goto_0
    return-object v0
.end method

.method public final c(LD3/d;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ls2/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls2/t;

    .line 7
    .line 8
    iget v1, v0, Ls2/t;->v:I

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
    iput v1, v0, Ls2/t;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls2/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls2/t;-><init>(Ls2/w;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls2/t;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Ls2/t;->v:I

    .line 30
    .line 31
    sget-object v3, Lz3/n;->a:Lz3/n;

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
    iget-object v2, v0, Ls2/t;->s:Ls2/w;

    .line 39
    .line 40
    iget-object v5, v0, Ls2/t;->r:Ls2/K;

    .line 41
    .line 42
    iget-object v6, v0, Ls2/t;->q:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v7, v0, Ls2/t;->p:Ls2/w;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ls2/w;->b()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, LA3/q;->s0(Ljava/lang/Iterable;)LA3/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, LE/v0;

    .line 74
    .line 75
    const-class v8, Ls2/w;

    .line 76
    .line 77
    const-string v9, "get"

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    const-string v10, "get(Ljava/lang/String;)Lcom/fairy/free/game/script/ScriptInfo;"

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x4

    .line 84
    move-object v5, v2

    .line 85
    move-object v7, p0

    .line 86
    invoke-direct/range {v5 .. v12}, LE/v0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Le5/l;->Q(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v2, Ls2/u;->u:Ls2/u;

    .line 94
    .line 95
    invoke-static {p1, v2}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v2, Ls2/v;->u:Ls2/v;

    .line 100
    .line 101
    invoke-static {p1, v2}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Le5/q;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Le5/q;-><init>(Le5/r;)V

    .line 108
    .line 109
    .line 110
    move-object v6, v2

    .line 111
    move-object v2, p0

    .line 112
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move-object v5, p1

    .line 123
    check-cast v5, Ls2/K;

    .line 124
    .line 125
    iget-object p1, v2, Ls2/w;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :try_start_1
    iget-object p1, v2, Ls2/w;->b:Ljava/io/File;

    .line 131
    .line 132
    iget-object v7, v5, Ls2/K;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v7}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v7, "main.lua"

    .line 139
    .line 140
    invoke-static {p1, v7}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    sget-object v7, Lcom/fairy/free/game/script/FairyScript;->INSTANCE:Lcom/fairy/free/game/script/FairyScript;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v8, "getAbsolutePath(...)"

    .line 157
    .line 158
    invoke-static {p1, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v0, Ls2/t;->p:Ls2/w;

    .line 162
    .line 163
    iput-object v6, v0, Ls2/t;->q:Ljava/util/Iterator;

    .line 164
    .line 165
    iput-object v5, v0, Ls2/t;->r:Ls2/K;

    .line 166
    .line 167
    iput-object v2, v0, Ls2/t;->s:Ls2/w;

    .line 168
    .line 169
    iput v4, v0, Ls2/t;->v:I

    .line 170
    .line 171
    invoke-virtual {v7, p1, v0}, Lcom/fairy/free/game/script/FairyScript;->executeFile(Ljava/lang/String;LD3/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    if-ne p1, v1, :cond_4

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_4
    move-object v7, v2

    .line 179
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, v2, Ls2/w;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    move-object v2, v7

    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    move-object v7, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object p1, v3

    .line 195
    goto :goto_5

    .line 196
    :goto_4
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    move-object v2, v7

    .line 201
    :goto_5
    invoke-static {p1}, Lz3/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    iget-object p1, v2, Ls2/w;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    return-object v3
.end method
