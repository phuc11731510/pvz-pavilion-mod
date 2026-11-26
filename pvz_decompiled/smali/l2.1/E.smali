.class public final Ll2/E;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Landroid/net/Uri;

.field public final synthetic u:LK/C3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LK/C3;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/E;->s:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/E;->t:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Ll2/E;->u:LK/C3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Ll2/E;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll2/E;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll2/E;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 4

    .line 1
    new-instance v0, Ll2/E;

    .line 2
    .line 3
    iget-object v1, p0, Ll2/E;->t:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Ll2/E;->u:LK/C3;

    .line 6
    .line 7
    iget-object v3, p0, Ll2/E;->s:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ll2/E;-><init>(Landroid/content/Context;Landroid/net/Uri;LK/C3;LD3/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Ll2/E;->r:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ll2/E;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Ll2/E;->u:LK/C3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ll2/E;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lh5/x;

    .line 41
    .line 42
    iget-object p1, p0, Ll2/E;->s:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Ll2/E;->t:Landroid/net/Uri;

    .line 45
    .line 46
    :try_start_1
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v5, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-string v6, "userdata"

    .line 67
    .line 68
    invoke-static {p1, v6}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    array-length v6, p1

    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_0
    if-ge v7, v6, :cond_4

    .line 81
    .line 82
    aget-object v8, p1, v7

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    new-instance v9, Ljava/util/zip/ZipEntry;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-direct {v9, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Ljava/io/FileInputStream;

    .line 103
    .line 104
    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    const/16 v8, 0x2000

    .line 108
    .line 109
    :try_start_3
    invoke-static {v9, v5, v8}, LP3/a;->n(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    .line 112
    :try_start_4
    invoke-static {v9, v1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :catchall_2
    move-exception p1

    .line 119
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 120
    :catchall_3
    move-exception v1

    .line 121
    :try_start_6
    invoke-static {v9, p1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 125
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    :try_start_7
    invoke-static {v5, v1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "\u5bfc\u51fa\u6210\u529f"

    .line 132
    .line 133
    iput v3, p0, Ll2/E;->q:I

    .line 134
    .line 135
    invoke-static {p0, v2, p1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    :goto_2
    check-cast p1, LK/N3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_3
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 146
    :catchall_4
    move-exception v1

    .line 147
    :try_start_9
    invoke-static {v5, p1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 151
    :goto_4
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_5
    invoke-static {p1}, Lz3/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v3, "\u5bfc\u51fa\u5931\u8d25: "

    .line 166
    .line 167
    invoke-static {v3, v1}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object p1, p0, Ll2/E;->r:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, p0, Ll2/E;->q:I

    .line 174
    .line 175
    invoke-static {p0, v2, v1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_6

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_6
    :goto_6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 183
    .line 184
    return-object p1
.end method
