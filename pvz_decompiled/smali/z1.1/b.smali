.class public Lz1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/a;


# instance fields
.field public final a:LK5/n;

.field public final b:LK5/x;

.field public final c:LB1/k;

.field public final d:LB1/a;


# direct methods
.method public constructor <init>(LK5/n;LK5/x;LB1/k;)V
    .locals 1

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serializer"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz1/b;->a:LK5/n;

    .line 20
    .line 21
    iput-object p2, p0, Lz1/b;->b:LK5/x;

    .line 22
    .line 23
    iput-object p3, p0, Lz1/b;->c:LB1/k;

    .line 24
    .line 25
    new-instance p1, LB1/a;

    .line 26
    .line 27
    invoke-direct {p1}, LB1/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lz1/b;->d:LB1/a;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lz1/b;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lz1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz1/a;

    .line 7
    .line 8
    iget v1, v0, Lz1/a;->t:I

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
    iput v1, v0, Lz1/a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz1/a;-><init>(Lz1/b;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz1/a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lz1/a;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lz1/a;->q:LK5/C;

    .line 38
    .line 39
    iget-object v0, v0, Lz1/a;->p:Lz1/b;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lz1/b;->d:LB1/a;

    .line 59
    .line 60
    iget-object p1, p1, LB1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v3

    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    :try_start_1
    iget-object p1, p0, Lz1/b;->a:LK5/n;

    .line 70
    .line 71
    iget-object v2, p0, Lz1/b;->b:LK5/x;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, LK5/n;->n(LK5/x;)LK5/I;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, LF5/m;->t(LK5/I;)LK5/C;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    :try_start_2
    iget-object v2, p0, Lz1/b;->c:LB1/k;

    .line 82
    .line 83
    iput-object p0, v0, Lz1/a;->p:Lz1/b;

    .line 84
    .line 85
    iput-object p1, v0, Lz1/a;->q:LK5/C;

    .line 86
    .line 87
    iput v3, v0, Lz1/a;->t:I

    .line 88
    .line 89
    invoke-virtual {v2, p1}, LB1/k;->a(LK5/C;)LB1/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v5, v0

    .line 97
    move-object v0, p0

    .line 98
    move-object p0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_1
    if-eqz p0, :cond_4

    .line 101
    .line 102
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v4

    .line 107
    :cond_4
    :goto_2
    move-object p0, v0

    .line 108
    goto :goto_6

    .line 109
    :goto_3
    move-object v5, v0

    .line 110
    move-object v0, p0

    .line 111
    move-object p0, p1

    .line 112
    move-object p1, v5

    .line 113
    goto :goto_4

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    if-eqz p0, :cond_5

    .line 117
    .line 118
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :catchall_3
    move-exception p0

    .line 123
    :try_start_5
    invoke-static {p1, p0}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catch_0
    move-exception p0

    .line 128
    goto :goto_7

    .line 129
    :cond_5
    :goto_5
    move-object p0, v0

    .line 130
    move-object v5, v4

    .line 131
    move-object v4, p1

    .line 132
    move-object p1, v5

    .line 133
    :goto_6
    if-nez v4, :cond_6

    .line 134
    .line 135
    :try_start_6
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :catch_1
    move-exception p1

    .line 140
    move-object v0, p0

    .line 141
    move-object p0, p1

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    throw v4
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1

    .line 144
    :goto_7
    iget-object p1, v0, Lz1/b;->a:LK5/n;

    .line 145
    .line 146
    iget-object v1, v0, Lz1/b;->b:LK5/x;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, LK5/n;->g(LK5/x;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iget-object p0, v0, Lz1/b;->c:LB1/k;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance p1, LB1/c;

    .line 160
    .line 161
    invoke-direct {p1, v3}, LB1/c;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    :goto_8
    return-object p1

    .line 165
    :cond_7
    throw p0

    .line 166
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string p1, "This scope has already been closed."

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/b;->d:LB1/a;

    .line 2
    .line 3
    iget-object v0, v0, LB1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
