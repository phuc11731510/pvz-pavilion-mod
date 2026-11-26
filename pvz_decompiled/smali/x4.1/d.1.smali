.class public final Lx4/d;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final s:Lx4/d;

.field public static final t:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:I

.field public p:Lx4/c;

.field public q:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx4/d;->t:LA4/a;

    .line 8
    .line 9
    new-instance v0, Lx4/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lx4/d;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx4/d;->s:Lx4/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lx4/d;->o:I

    .line 18
    .line 19
    sget-object v1, Lx4/c;->B:Lx4/c;

    .line 20
    .line 21
    iput-object v1, v0, Lx4/d;->p:Lx4/c;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/d;->q:B

    iput v0, p0, Lx4/d;->r:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/d;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 7

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/d;->q:B

    iput v0, p0, Lx4/d;->r:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx4/d;->o:I

    .line 6
    sget-object v1, Lx4/c;->B:Lx4/c;

    .line 7
    iput-object v1, p0, Lx4/d;->p:Lx4/c;

    .line 8
    new-instance v1, LD4/d;

    invoke-direct {v1}, LD4/d;-><init>()V

    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    .line 10
    invoke-virtual {p1, v4, v3}, LD4/f;->q(ILD0/b;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget v4, p0, Lx4/d;->n:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lx4/d;->p:Lx4/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lx4/a;->g()Lx4/a;

    move-result-object v6

    .line 13
    invoke-virtual {v6, v4}, Lx4/a;->h(Lx4/c;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    .line 14
    :goto_1
    sget-object v4, Lx4/c;->C:LA4/a;

    invoke-virtual {p1, v4, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v4

    check-cast v4, Lx4/c;

    iput-object v4, p0, Lx4/d;->p:Lx4/c;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lx4/a;->h(Lx4/c;)V

    invoke-virtual {v6}, Lx4/a;->f()Lx4/c;

    move-result-object v4

    iput-object v4, p0, Lx4/d;->p:Lx4/c;

    :cond_4
    iget v4, p0, Lx4/d;->n:I

    or-int/2addr v4, v5

    iput v4, p0, Lx4/d;->n:I

    goto :goto_0

    :cond_5
    iget v4, p0, Lx4/d;->n:I

    or-int/2addr v4, v2

    iput v4, p0, Lx4/d;->n:I

    .line 15
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v4

    .line 16
    iput v4, p0, Lx4/d;->o:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_1
    new-instance p2, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 18
    throw p2

    .line 19
    :goto_3
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/d;->m:LD4/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/d;->m:LD4/e;

    throw p1

    :goto_5
    throw p1

    :cond_6
    :try_start_3
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/d;->m:LD4/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/d;->m:LD4/e;

    throw p1

    :goto_6
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 21
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 22
    iput-byte v0, p0, Lx4/d;->q:B

    iput v0, p0, Lx4/d;->r:I

    .line 23
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 24
    iput-object p1, p0, Lx4/d;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/d;->q:B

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
    iget v0, p0, Lx4/d;->n:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lx4/d;->p:Lx4/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx4/c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Lx4/d;->q:B

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iput-byte v1, p0, Lx4/d;->q:B

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iput-byte v2, p0, Lx4/d;->q:B

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iput-byte v2, p0, Lx4/d;->q:B

    .line 39
    .line 40
    return v2
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lx4/d;->r:I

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
    iget v0, p0, Lx4/d;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lx4/d;->o:I

    .line 14
    .line 15
    invoke-static {v1, v0}, LD0/b;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lx4/d;->n:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lx4/d;->p:Lx4/c;

    .line 28
    .line 29
    invoke-static {v2, v1}, LD0/b;->e(ILD4/b;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lx4/d;->m:LD4/e;

    .line 35
    .line 36
    invoke-virtual {v1}, LD4/e;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lx4/d;->r:I

    .line 42
    .line 43
    return v1
.end method

.method public final d()LD4/k;
    .locals 2

    .line 1
    new-instance v0, Lx4/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lx4/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lx4/c;->B:Lx4/c;

    .line 8
    .line 9
    iput-object v1, v0, Lx4/e;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 2

    .line 1
    new-instance v0, Lx4/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lx4/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lx4/c;->B:Lx4/c;

    .line 8
    .line 9
    iput-object v1, v0, Lx4/e;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lx4/e;->j(Lx4/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/d;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx4/d;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lx4/d;->o:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lx4/d;->n:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lx4/d;->p:Lx4/c;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LD0/b;->v(ILD4/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lx4/d;->m:LD4/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
