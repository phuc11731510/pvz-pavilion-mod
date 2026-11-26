.class public final LD5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILy/f;Ly/h;FLd0/f;Ljava/util/List;[Lr0/N;)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, LD5/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD5/h;->d:I

    iput-object p2, p0, LD5/h;->e:Ljava/lang/Object;

    iput-object p3, p0, LD5/h;->f:Ljava/lang/Object;

    iput-object p5, p0, LD5/h;->b:Ljava/lang/Object;

    iput-object p6, p0, LD5/h;->c:Ljava/lang/Object;

    iput-object p7, p0, LD5/h;->g:Ljava/lang/Object;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Ly/P;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    iget-object p4, p0, LD5/h;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lr0/E;

    invoke-static {p4}, Ld0/j;->y(Lr0/E;)Ly/P;

    move-result-object p4

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, LD5/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA5/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD5/h;->a:I

    .line 2
    const-string v0, "taskRunner"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/h;->e:Ljava/lang/Object;

    sget-object p1, LE5/h;->a:LE5/g;

    iput-object p1, p0, LD5/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw4/a;LB4/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD5/h;->a:I

    .line 3
    const-string v0, "kind"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/h;->e:Ljava/lang/Object;

    iput-object p2, p0, LD5/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LD5/h;->b:Ljava/lang/Object;

    iput-object p4, p0, LD5/h;->c:Ljava/lang/Object;

    iput-object p5, p0, LD5/h;->g:Ljava/lang/Object;

    iput-object p6, p0, LD5/h;->h:Ljava/lang/Object;

    iput p7, p0, LD5/h;->d:I

    return-void
.end method

.method public constructor <init>(Lx5/o;LB5/l;LK5/i;LK5/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD5/h;->a:I

    .line 4
    const-string v0, "connection"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/h;->e:Ljava/lang/Object;

    iput-object p2, p0, LD5/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LD5/h;->b:Ljava/lang/Object;

    iput-object p4, p0, LD5/h;->c:Ljava/lang/Object;

    new-instance p1, LD5/a;

    invoke-direct {p1, p3}, LD5/a;-><init>(LK5/i;)V

    iput-object p1, p0, LD5/h;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LD5/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK5/h;

    .line 4
    .line 5
    invoke-interface {v0}, LK5/h;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LD5/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK5/h;

    .line 4
    .line 5
    invoke-interface {v0}, LK5/h;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lx5/r;)J
    .locals 2

    .line 1
    invoke-static {p1}, LC5/f;->a(Lx5/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "chunked"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Ly5/b;->i(Lx5/r;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :goto_0
    return-wide v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LD5/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB5/l;

    .line 4
    .line 5
    iget-object v0, v0, LB5/l;->c:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ly5/b;->c(Ljava/net/Socket;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(Lx5/r;)LK5/I;
    .locals 8

    .line 1
    invoke-static {p1}, LC5/f;->a(Lx5/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LD5/h;->j(J)LD5/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "state: "

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lx5/r;->m:LB0/l;

    .line 33
    .line 34
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lx5/l;

    .line 37
    .line 38
    iget v0, p0, LD5/h;->d:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iput v2, p0, LD5/h;->d:I

    .line 43
    .line 44
    new-instance v0, LD5/d;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, LD5/d;-><init>(LD5/h;Lx5/l;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LD5/h;->d:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {p1}, Ly5/b;->i(Lx5/r;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v6, -0x1

    .line 80
    .line 81
    cmp-long p1, v4, v6

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, LD5/h;->j(J)LD5/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget p1, p0, LD5/h;->d:I

    .line 91
    .line 92
    if-ne p1, v3, :cond_4

    .line 93
    .line 94
    iput v2, p0, LD5/h;->d:I

    .line 95
    .line 96
    iget-object p1, p0, LD5/h;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, LB5/l;

    .line 99
    .line 100
    invoke-virtual {p1}, LB5/l;->l()V

    .line 101
    .line 102
    .line 103
    new-instance p1, LD5/g;

    .line 104
    .line 105
    invoke-direct {p1, p0}, LD5/b;-><init>(LD5/h;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object p1

    .line 109
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, LD5/h;->d:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public e(LB0/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD5/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB5/l;

    .line 4
    .line 5
    iget-object v0, v0, LB5/l;->b:Lx5/s;

    .line 6
    .line 7
    iget-object v0, v0, Lx5/s;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "connection.route().proxy.type()"

    .line 14
    .line 15
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, LB0/l;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lx5/l;

    .line 38
    .line 39
    iget-boolean v3, v2, Lx5/l;->i:Z

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 44
    .line 45
    if-ne v0, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Lx5/l;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, Lx5/l;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x3f

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 94
    .line 95
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lx5/k;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, LD5/h;->k(Lx5/k;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public f(Z)Lx5/q;
    .locals 8

    .line 1
    iget-object v0, p0, LD5/h;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD5/a;

    .line 4
    .line 5
    iget v1, p0, LD5/h;->d:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "state: "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, LD5/h;->d:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LD5/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LK5/i;

    .line 46
    .line 47
    iget-wide v4, v0, LD5/a;->b:J

    .line 48
    .line 49
    invoke-interface {v1, v4, v5}, LK5/i;->y(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, v0, LD5/a;->b:J

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v6, v2

    .line 60
    sub-long/2addr v4, v6

    .line 61
    iput-wide v4, v0, LD5/a;->b:J

    .line 62
    .line 63
    invoke-static {v1}, LA3/E;->o0(Ljava/lang/String;)LA/X;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    iget v2, v1, LA/X;->b:I

    .line 68
    .line 69
    :try_start_1
    new-instance v4, Lx5/q;

    .line 70
    .line 71
    invoke-direct {v4}, Lx5/q;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, LA/X;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lx5/p;

    .line 77
    .line 78
    const-string v6, "protocol"

    .line 79
    .line 80
    invoke-static {v5, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v4, Lx5/q;->b:Lx5/p;

    .line 84
    .line 85
    iput v2, v4, Lx5/q;->c:I

    .line 86
    .line 87
    iget-object v1, v1, LA/X;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    const-string v5, "message"

    .line 92
    .line 93
    invoke-static {v1, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v4, Lx5/q;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, LD5/a;->f()Lx5/k;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lx5/k;->m()LM/M0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v4, Lx5/q;->f:LM/M0;

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    if-ne v2, v0, :cond_2

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    if-ne v2, v0, :cond_3

    .line 117
    .line 118
    :goto_1
    iput v3, p0, LD5/h;->d:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/16 p1, 0x66

    .line 124
    .line 125
    if-gt p1, v2, :cond_4

    .line 126
    .line 127
    const/16 p1, 0xc8

    .line 128
    .line 129
    if-ge v2, p1, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 p1, 0x4

    .line 133
    iput p1, p0, LD5/h;->d:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    :goto_2
    return-object v4

    .line 136
    :goto_3
    iget-object v0, p0, LD5/h;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LB5/l;

    .line 139
    .line 140
    iget-object v0, v0, LB5/l;->b:Lx5/s;

    .line 141
    .line 142
    iget-object v0, v0, Lx5/s;->a:Lx5/a;

    .line 143
    .line 144
    iget-object v0, v0, Lx5/a;->h:Lx5/l;

    .line 145
    .line 146
    invoke-virtual {v0}, Lx5/l;->f()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Ljava/io/IOException;

    .line 151
    .line 152
    const-string v2, "unexpected end of stream on "

    .line 153
    .line 154
    invoke-static {v2, v0}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v1
.end method

.method public g()LB5/l;
    .locals 1

    .line 1
    iget-object v0, p0, LD5/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB5/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(LB0/l;J)LK5/G;
    .locals 5

    .line 1
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx5/k;

    .line 4
    .line 5
    const-string v0, "Transfer-Encoding"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "chunked"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string v1, "state: "

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, LD5/h;->d:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iput v2, p0, LD5/h;->d:I

    .line 28
    .line 29
    new-instance p1, LD5/c;

    .line 30
    .line 31
    invoke-direct {p1, p0}, LD5/c;-><init>(LD5/h;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, LD5/h;->d:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_1
    const-wide/16 v3, -0x1

    .line 60
    .line 61
    cmp-long p1, p2, v3

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget p1, p0, LD5/h;->d:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    iput v2, p0, LD5/h;->d:I

    .line 70
    .line 71
    new-instance p1, LD5/f;

    .line 72
    .line 73
    invoke-direct {p1, p0}, LD5/f;-><init>(LD5/h;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, LD5/h;->d:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public i(Lr0/N;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, LD5/h;->d:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lr0/N;->m:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, p1, Lr0/N;->n:I

    .line 10
    .line 11
    :goto_0
    return p1
.end method

.method public j(J)LD5/e;
    .locals 2

    .line 1
    iget v0, p0, LD5/h;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, LD5/h;->d:I

    .line 8
    .line 9
    new-instance v0, LD5/e;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, LD5/e;-><init>(LD5/h;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p2, "state: "

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, LD5/h;->d:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method

.method public k(Lx5/k;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestLine"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LD5/h;->d:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LD5/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LK5/h;

    .line 18
    .line 19
    invoke-interface {v0, p2}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "\r\n"

    .line 24
    .line 25
    invoke-interface {p2, v1}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx5/k;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lx5/k;->k(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, ": "

    .line 44
    .line 45
    invoke-interface {v3, v4}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v2}, Lx5/k;->n(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3, v4}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v1}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v0, v1}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput p1, p0, LD5/h;->d:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p2, "state: "

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, LD5/h;->d:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LD5/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LD5/h;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lw4/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LD5/h;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LB4/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
