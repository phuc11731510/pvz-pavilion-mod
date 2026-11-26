.class public final Lx4/N;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final t:Lx4/N;

.field public static final u:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:Lx4/M;

.field public p:Lx4/P;

.field public q:I

.field public r:B

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/N;->u:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/N;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/N;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/N;->t:Lx4/N;

    .line 16
    .line 17
    sget-object v1, Lx4/M;->p:Lx4/M;

    .line 18
    .line 19
    iput-object v1, v0, Lx4/N;->o:Lx4/M;

    .line 20
    .line 21
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 22
    .line 23
    iput-object v1, v0, Lx4/N;->p:Lx4/P;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lx4/N;->q:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/N;->r:B

    iput v0, p0, Lx4/N;->s:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/N;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 9

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/N;->r:B

    iput v0, p0, Lx4/N;->s:I

    .line 5
    sget-object v0, Lx4/M;->p:Lx4/M;

    iput-object v0, p0, Lx4/N;->o:Lx4/M;

    .line 6
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 7
    iput-object v1, p0, Lx4/N;->p:Lx4/P;

    const/4 v1, 0x0

    iput v1, p0, Lx4/N;->q:I

    .line 8
    new-instance v2, LD4/d;

    invoke-direct {v2}, LD4/d;-><init>()V

    const/4 v3, 0x1

    .line 9
    invoke-static {v2, v3}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_6

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 10
    invoke-virtual {p1, v5, v4}, LD4/f;->q(ILD0/b;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget v5, p0, Lx4/N;->n:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Lx4/N;->n:I

    .line 12
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v5

    .line 13
    iput v5, p0, Lx4/N;->q:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    iget v5, p0, Lx4/N;->n:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    iget-object v5, p0, Lx4/N;->p:Lx4/P;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v5}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v7

    .line 15
    :cond_4
    sget-object v5, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v5, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v5

    check-cast v5, Lx4/P;

    iput-object v5, p0, Lx4/N;->p:Lx4/P;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v7}, Lx4/O;->g()Lx4/P;

    move-result-object v5

    iput-object v5, p0, Lx4/N;->p:Lx4/P;

    :cond_5
    iget v5, p0, Lx4/N;->n:I

    or-int/2addr v5, v8

    iput v5, p0, Lx4/N;->n:I

    goto :goto_0

    .line 16
    :cond_6
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    goto :goto_1

    .line 17
    :cond_7
    sget-object v7, Lx4/M;->q:Lx4/M;

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_1

    :cond_9
    sget-object v7, Lx4/M;->o:Lx4/M;

    goto :goto_1

    :cond_a
    sget-object v7, Lx4/M;->n:Lx4/M;

    :goto_1
    if-nez v7, :cond_b

    .line 18
    invoke-virtual {v4, v5}, LD0/b;->C(I)V

    invoke-virtual {v4, v6}, LD0/b;->C(I)V

    goto :goto_0

    :cond_b
    iget v5, p0, Lx4/N;->n:I

    or-int/2addr v5, v3

    iput v5, p0, Lx4/N;->n:I

    iput-object v7, p0, Lx4/N;->o:Lx4/M;
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance p2, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 20
    throw p2

    .line 21
    :goto_3
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 22
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v4}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/N;->m:LD4/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/N;->m:LD4/e;

    throw p1

    :goto_5
    throw p1

    :cond_c
    :try_start_3
    invoke-virtual {v4}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/N;->m:LD4/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/N;->m:LD4/e;

    throw p1

    :goto_6
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 23
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 24
    iput-byte v0, p0, Lx4/N;->r:B

    iput v0, p0, Lx4/N;->s:I

    .line 25
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 26
    iput-object p1, p0, Lx4/N;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/N;->r:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lx4/N;->n:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lx4/N;->p:Lx4/P;

    .line 18
    .line 19
    invoke-virtual {v0}, Lx4/P;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Lx4/N;->r:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Lx4/N;->r:B

    .line 29
    .line 30
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lx4/N;->s:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lx4/N;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lx4/N;->o:Lx4/M;

    .line 14
    .line 15
    iget v0, v0, Lx4/M;->m:I

    .line 16
    .line 17
    invoke-static {v1, v0}, LD0/b;->b(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Lx4/N;->n:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lx4/N;->p:Lx4/P;

    .line 30
    .line 31
    invoke-static {v2, v1}, LD0/b;->e(ILD4/b;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lx4/N;->n:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Lx4/N;->q:I

    .line 44
    .line 45
    invoke-static {v1, v2}, LD0/b;->c(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lx4/N;->m:LD4/e;

    .line 51
    .line 52
    invoke-virtual {v1}, LD4/e;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lx4/N;->s:I

    .line 58
    .line 59
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/L;->g()Lx4/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/L;->g()Lx4/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/L;->h(Lx4/N;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/N;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx4/N;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx4/N;->o:Lx4/M;

    .line 11
    .line 12
    iget v0, v0, Lx4/M;->m:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LD0/b;->s(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lx4/N;->n:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lx4/N;->p:Lx4/P;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, LD0/b;->v(ILD4/b;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lx4/N;->n:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Lx4/N;->q:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, LD0/b;->t(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lx4/N;->m:LD4/e;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
