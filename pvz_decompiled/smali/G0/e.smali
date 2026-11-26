.class public final LG0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/d;


# instance fields
.field public final a:LR2/e;

.field public final b:LG0/a;

.field public final c:LA/u;

.field public final d:LG0/h;

.field public final e:LA/E;


# direct methods
.method public constructor <init>(LR2/e;LG0/a;)V
    .locals 5

    .line 1
    sget-object v0, LG0/f;->a:LA/u;

    .line 2
    .line 3
    new-instance v1, LG0/h;

    .line 4
    .line 5
    sget-object v2, LG0/f;->b:LQ4/d;

    .line 6
    .line 7
    sget-object v2, LD3/k;->m:LD3/k;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, LJ0/e;->a:Li5/c;

    .line 13
    .line 14
    sget-object v4, LG0/h;->a:LG0/g;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3, v2}, LD3/j;->A(LD3/j;)LD3/j;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lh5/p0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v4}, Lh5/c0;-><init>(Lh5/Z;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, LD3/j;->A(LD3/j;)LD3/j;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lh5/z;->a(LD3/j;)Lm5/d;

    .line 38
    .line 39
    .line 40
    new-instance v2, LA/E;

    .line 41
    .line 42
    const/16 v3, 0xb

    .line 43
    .line 44
    invoke-direct {v2, v3}, LA/E;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LG0/e;->a:LR2/e;

    .line 51
    .line 52
    iput-object p2, p0, LG0/e;->b:LG0/a;

    .line 53
    .line 54
    iput-object v0, p0, LG0/e;->c:LA/u;

    .line 55
    .line 56
    iput-object v1, p0, LG0/e;->d:LG0/h;

    .line 57
    .line 58
    iput-object v2, p0, LG0/e;->e:LA/E;

    .line 59
    .line 60
    new-instance p1, LA/o;

    .line 61
    .line 62
    const/16 p2, 0x8

    .line 63
    .line 64
    invoke-direct {p1, p2, p0}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(LG0/o;)LG0/p;
    .locals 6

    .line 1
    iget-object v0, p0, LG0/e;->c:LA/u;

    .line 2
    .line 3
    iget-object v1, v0, LA/u;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LR2/e;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, LA/u;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LF0/b;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, LF0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LG0/p;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-boolean v3, v2, LG0/p;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    monitor-exit v1

    .line 25
    goto :goto_5

    .line 26
    :cond_1
    :try_start_1
    iget-object v2, v0, LA/u;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LF0/b;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, LF0/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LG0/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_7

    .line 39
    :cond_2
    :goto_1
    monitor-exit v1

    .line 40
    :try_start_2
    iget-object v1, p0, LG0/e;->d:LG0/h;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, LG0/e;->e:LA/E;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, LG0/o;->a:LG0/n;

    .line 51
    .line 52
    iget-object v1, v1, LA/E;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, LG0/m;

    .line 55
    .line 56
    iget v3, p1, LG0/o;->c:I

    .line 57
    .line 58
    iget-object v4, p1, LG0/o;->b:LG0/k;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    instance-of v5, v2, LG0/b;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    :goto_2
    invoke-interface {v1, v4, v3}, LG0/m;->g(LG0/k;I)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    instance-of v5, v2, LG0/l;

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    check-cast v2, LG0/l;

    .line 77
    .line 78
    invoke-interface {v1, v2, v4, v3}, LG0/m;->f(LG0/l;LG0/k;I)Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_3
    new-instance v2, LG0/p;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, v1, v3}, LG0/p;-><init>(Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/4 v1, 0x0

    .line 90
    move-object v2, v1

    .line 91
    :goto_4
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v1, v0, LA/u;->m:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, LR2/e;

    .line 96
    .line 97
    monitor-enter v1

    .line 98
    :try_start_3
    iget-object v3, v0, LA/u;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, LF0/b;

    .line 101
    .line 102
    invoke-virtual {v3, p1}, LF0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    iget-boolean v3, v2, LG0/p;->n:Z

    .line 109
    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    iget-object v0, v0, LA/u;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, LF0/b;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, LF0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    goto :goto_6

    .line 122
    :goto_5
    return-object v2

    .line 123
    :goto_6
    monitor-exit v1

    .line 124
    throw p1

    .line 125
    :cond_6
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "Could not load font"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v1, "Could not load font"

    .line 137
    .line 138
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :goto_7
    monitor-exit v1

    .line 143
    throw p1
.end method

.method public final b(LG0/n;LG0/k;II)LG0/p;
    .locals 7

    .line 1
    new-instance v6, LG0/o;

    .line 2
    .line 3
    iget-object v0, p0, LG0/e;->b:LG0/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LG0/a;->a(LG0/n;)LG0/n;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, LG0/a;->d(LG0/k;)LG0/k;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, p3}, LG0/a;->b(I)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, LG0/a;->c(I)I

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, LG0/e;->a:LR2/e;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, v6

    .line 25
    move-object v1, p1

    .line 26
    move v3, p3

    .line 27
    move v4, p4

    .line 28
    invoke-direct/range {v0 .. v5}, LG0/o;-><init>(LG0/n;LG0/k;IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v6}, LG0/e;->a(LG0/o;)LG0/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
