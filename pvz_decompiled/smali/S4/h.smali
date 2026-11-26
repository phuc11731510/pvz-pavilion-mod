.class public LS4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final m:LS4/l;

.field public final n:LM3/a;

.field public volatile o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS4/l;LM3/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LS4/k;->m:LS4/k;

    .line 7
    .line 8
    iput-object v0, p0, LS4/h;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, LS4/h;->m:LS4/l;

    .line 11
    .line 12
    iput-object p2, p0, LS4/h;->n:LM3/a;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, LS4/h;->a(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public static synthetic a(I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v3, 0x2

    .line 19
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq p0, v6, :cond_3

    .line 26
    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const-string v7, "storageManager"

    .line 32
    .line 33
    aput-object v7, v3, v5

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    aput-object v4, v3, v5

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const-string v7, "computable"

    .line 40
    .line 41
    aput-object v7, v3, v5

    .line 42
    .line 43
    :goto_2
    if-eq p0, v1, :cond_5

    .line 44
    .line 45
    if-eq p0, v0, :cond_4

    .line 46
    .line 47
    aput-object v4, v3, v6

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const-string v4, "renderDebugInformation"

    .line 51
    .line 52
    aput-object v4, v3, v6

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    const-string v4, "recursionDetected"

    .line 56
    .line 57
    aput-object v4, v3, v6

    .line 58
    .line 59
    :goto_3
    if-eq p0, v1, :cond_6

    .line 60
    .line 61
    if-eq p0, v0, :cond_6

    .line 62
    .line 63
    const-string v4, "<init>"

    .line 64
    .line 65
    aput-object v4, v3, v1

    .line 66
    .line 67
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq p0, v1, :cond_7

    .line 72
    .line 73
    if-eq p0, v0, :cond_7

    .line 74
    .line 75
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_4
    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LS4/h;->o:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LS4/k;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lc5/j;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LS4/h;->m:LS4/l;

    .line 12
    .line 13
    iget-object v0, v0, LS4/l;->a:LS4/n;

    .line 14
    .line 15
    invoke-interface {v0}, LS4/n;->j()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, LS4/h;->o:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v1, v0, LS4/k;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lc5/j;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LS4/h;->m:LS4/l;

    .line 28
    .line 29
    iget-object v1, v1, LS4/l;->a:LS4/n;

    .line 30
    .line 31
    invoke-interface {v1}, LS4/n;->h()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, LS4/k;->n:LS4/k;

    .line 38
    .line 39
    sget-object v2, LS4/k;->o:LS4/k;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :try_start_1
    iput-object v2, p0, LS4/h;->o:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {p0, v3}, LS4/h;->f(Z)LC2/c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v4, v3, LC2/c;->n:Z

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-object v0, v3, LC2/c;->o:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    iget-object v1, p0, LS4/h;->m:LS4/l;

    .line 57
    .line 58
    iget-object v1, v1, LS4/l;->a:LS4/n;

    .line 59
    .line 60
    invoke-interface {v1}, LS4/n;->h()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    if-ne v0, v2, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :try_start_2
    invoke-virtual {p0, v0}, LS4/h;->f(Z)LC2/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v2, v0, LC2/c;->n:Z

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, LC2/c;->o:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    iget-object v1, p0, LS4/h;->m:LS4/l;

    .line 78
    .line 79
    iget-object v1, v1, LS4/l;->a:LS4/n;

    .line 80
    .line 81
    invoke-interface {v1}, LS4/n;->h()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :try_start_3
    iput-object v1, p0, LS4/h;->o:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    :try_start_4
    iget-object v0, p0, LS4/h;->n:LM3/a;

    .line 88
    .line 89
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, LS4/h;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LS4/h;->o:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    .line 98
    iget-object v1, p0, LS4/h;->m:LS4/l;

    .line 99
    .line 100
    iget-object v1, v1, LS4/l;->a:LS4/n;

    .line 101
    .line 102
    invoke-interface {v1}, LS4/n;->h()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_5
    invoke-static {v0}, Lc5/j;->i(Ljava/lang/Throwable;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    iget-object v2, p0, LS4/h;->o:Ljava/lang/Object;

    .line 114
    .line 115
    if-ne v2, v1, :cond_4

    .line 116
    .line 117
    new-instance v1, Lc5/i;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lc5/i;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, LS4/h;->o:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_4
    iget-object v1, p0, LS4/h;->m:LS4/l;

    .line 125
    .line 126
    iget-object v1, v1, LS4/l;->b:LS4/a;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    sget-object v1, LS4/k;->m:LS4/k;

    .line 133
    .line 134
    iput-object v1, p0, LS4/h;->o:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    :goto_0
    iget-object v1, p0, LS4/h;->m:LS4/l;

    .line 140
    .line 141
    iget-object v1, v1, LS4/l;->a:LS4/n;

    .line 142
    .line 143
    invoke-interface {v1}, LS4/n;->h()V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public f(Z)LC2/c;
    .locals 2

    .line 1
    iget-object p1, p0, LS4/h;->m:LS4/l;

    .line 2
    .line 3
    const-string v0, "in a lazy value"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0}, LS4/l;->e(Ljava/lang/Object;Ljava/lang/String;)LC2/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    invoke-static {p1}, LS4/h;->a(I)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method
