.class public final Lr2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr2/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "lineup"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr2/e;->b:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "lineups"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v1, p1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    array-length v1, p1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v1, :cond_2

    .line 44
    .line 45
    aget-object v4, p1, v3

    .line 46
    .line 47
    iget-object v5, p0, Lr2/e;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "lineups/"

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "open(...)"

    .line 72
    .line 73
    invoke-static {v5, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lf5/a;->a:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    new-instance v7, Ljava/io/InputStreamReader;

    .line 79
    .line 80
    invoke-direct {v7, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    instance-of v5, v7, Ljava/io/BufferedReader;

    .line 84
    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    check-cast v7, Ljava/io/BufferedReader;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance v5, Ljava/io/BufferedReader;

    .line 91
    .line 92
    const/16 v6, 0x2000

    .line 93
    .line 94
    invoke-direct {v5, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 95
    .line 96
    .line 97
    move-object v7, v5

    .line 98
    :goto_1
    :try_start_0
    invoke-static {v7}, Lm0/c;->R(Ljava/io/Reader;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static {v7, v6}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v6, ";"

    .line 110
    .line 111
    filled-new-array {v6}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v5, v6}, Lf5/e;->m0(Ljava/lang/CharSequence;[Ljava/lang/String;)Le5/r;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lr2/h;->v:Lr2/h;

    .line 120
    .line 121
    invoke-static {v5, v6}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lr2/b;->u:Lr2/b;

    .line 126
    .line 127
    invoke-static {v5, v6}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lr2/d;

    .line 136
    .line 137
    invoke-direct {v6, v4, v5, v2}, Lr2/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    invoke-static {v7, p1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 154
    .line 155
    :cond_2
    iput-object v0, p0, Lr2/e;->c:Ljava/util/List;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->b:Ljava/io/File;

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
    sget-object v1, Lr2/b;->s:Lr2/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lr2/b;->t:Lr2/b;

    .line 20
    .line 21
    invoke-static {v0, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, LA3/y;->m:LA3/y;

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lr2/e;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
