.class public final Lx4/K;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final q:Lx4/K;

.field public static final r:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:LD4/x;

.field public o:B

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/K;->r:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/K;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/K;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/K;->q:Lx4/K;

    .line 16
    .line 17
    sget-object v1, LD4/w;->n:LD4/O;

    .line 18
    .line 19
    iput-object v1, v0, Lx4/K;->n:LD4/x;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/K;->o:B

    iput v0, p0, Lx4/K;->p:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/K;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;)V
    .locals 7

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/K;->o:B

    iput v0, p0, Lx4/K;->p:I

    .line 5
    sget-object v0, LD4/w;->n:LD4/O;

    iput-object v0, p0, Lx4/K;->n:LD4/x;

    .line 6
    new-instance v0, LD4/d;

    invoke-direct {v0}, LD4/d;-><init>()V

    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 8
    invoke-virtual {p1, v5, v2}, LD4/f;->q(ILD0/b;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, LD4/f;->e()LD4/z;

    move-result-object v5

    and-int/lit8 v6, v4, 0x1

    if-eq v6, v1, :cond_3

    new-instance v6, LD4/w;

    invoke-direct {v6}, LD4/w;-><init>()V

    iput-object v6, p0, Lx4/K;->n:LD4/x;

    const/4 v4, 0x1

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
    :goto_1
    iget-object v6, p0, Lx4/K;->n:LD4/x;

    invoke-interface {v6, v5}, LD4/x;->f(LD4/z;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_1
    new-instance v3, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 10
    iput-object p0, v3, LD4/u;->m:LD4/b;

    .line 11
    throw v3

    .line 12
    :goto_3
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 13
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 v3, v4, 0x1

    if-ne v3, v1, :cond_4

    iget-object v1, p0, Lx4/K;->n:LD4/x;

    invoke-interface {v1}, LD4/x;->b()LD4/O;

    move-result-object v1

    iput-object v1, p0, Lx4/K;->n:LD4/x;

    :cond_4
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, Lx4/K;->m:LD4/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, Lx4/K;->m:LD4/e;

    throw p1

    :goto_5
    throw p1

    :cond_5
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lx4/K;->n:LD4/x;

    invoke-interface {p1}, LD4/x;->b()LD4/O;

    move-result-object p1

    iput-object p1, p0, Lx4/K;->n:LD4/x;

    :cond_6
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/K;->m:LD4/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, Lx4/K;->m:LD4/e;

    throw p1

    :goto_6
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 14
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput-byte v0, p0, Lx4/K;->o:B

    iput v0, p0, Lx4/K;->p:I

    .line 16
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 17
    iput-object p1, p0, Lx4/K;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lx4/K;->o:B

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
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lx4/K;->o:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lx4/K;->p:I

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
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lx4/K;->n:LD4/x;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lx4/K;->n:LD4/x;

    .line 18
    .line 19
    invoke-interface {v2, v0}, LD4/x;->g(I)LD4/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, LD4/e;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, LD0/b;->g(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, LD4/e;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lx4/K;->n:LD4/x;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lx4/K;->m:LD4/e;

    .line 48
    .line 49
    invoke-virtual {v1}, LD4/e;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Lx4/K;->p:I

    .line 55
    .line 56
    return v1
.end method

.method public final d()LD4/k;
    .locals 2

    .line 1
    new-instance v0, Lx4/l;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lx4/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LD4/w;->n:LD4/O;

    .line 8
    .line 9
    iput-object v1, v0, Lx4/l;->p:Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 2

    .line 1
    new-instance v0, Lx4/l;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lx4/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LD4/w;->n:LD4/O;

    .line 8
    .line 9
    iput-object v1, v0, Lx4/l;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lx4/l;->l(Lx4/K;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx4/K;->c()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lx4/K;->n:LD4/x;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lx4/K;->n:LD4/x;

    .line 14
    .line 15
    invoke-interface {v1, v0}, LD4/x;->g(I)LD4/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3, v2}, LD0/b;->E(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LD4/e;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, LD0/b;->y(LD4/e;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lx4/K;->m:LD4/e;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
