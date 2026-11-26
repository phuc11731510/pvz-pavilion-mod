.class public final Lx4/f;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final s:Lx4/f;

.field public static final t:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx4/f;->t:LA4/a;

    .line 8
    .line 9
    new-instance v0, Lx4/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lx4/f;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx4/f;->s:Lx4/f;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lx4/f;->o:I

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lx4/f;->p:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/f;->q:B

    iput v0, p0, Lx4/f;->r:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/f;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 8

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/f;->q:B

    iput v0, p0, Lx4/f;->r:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx4/f;->o:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lx4/f;->p:Ljava/util/List;

    .line 6
    new-instance v1, LD4/d;

    invoke-direct {v1}, LD4/d;-><init>()V

    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    .line 8
    invoke-virtual {p1, v6, v3}, LD4/f;->q(ILD0/b;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lx4/f;->p:Ljava/util/List;

    const/4 v4, 0x2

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
    iget-object v6, p0, Lx4/f;->p:Ljava/util/List;

    sget-object v7, Lx4/d;->t:LA4/a;

    invoke-virtual {p1, v7, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v6, p0, Lx4/f;->n:I

    or-int/2addr v6, v2

    iput v6, p0, Lx4/f;->n:I

    .line 10
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v6

    .line 11
    iput v6, p0, Lx4/f;->o:I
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

    .line 12
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 13
    throw p2

    .line 14
    :goto_3
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    iget-object p2, p0, Lx4/f;->p:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/f;->p:Ljava/util/List;

    :cond_5
    :try_start_2
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/f;->m:LD4/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/f;->m:LD4/e;

    throw p1

    :goto_5
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lx4/f;->p:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/f;->p:Ljava/util/List;

    :cond_7
    :try_start_3
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/f;->m:LD4/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/f;->m:LD4/e;

    throw p1

    :goto_6
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 16
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 17
    iput-byte v0, p0, Lx4/f;->q:B

    iput v0, p0, Lx4/f;->r:I

    .line 18
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 19
    iput-object p1, p0, Lx4/f;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/f;->q:B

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
    iget v0, p0, Lx4/f;->n:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lx4/f;->p:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v0, v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lx4/f;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lx4/d;

    .line 32
    .line 33
    invoke-virtual {v3}, Lx4/d;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iput-byte v2, p0, Lx4/f;->q:B

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput-byte v1, p0, Lx4/f;->q:B

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iput-byte v2, p0, Lx4/f;->q:B

    .line 49
    .line 50
    return v2
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lx4/f;->r:I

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
    iget v0, p0, Lx4/f;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lx4/f;->o:I

    .line 15
    .line 16
    invoke-static {v1, v0}, LD0/b;->c(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lx4/f;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lx4/f;->p:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LD4/b;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1}, LD0/b;->e(ILD4/b;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lx4/f;->m:LD4/e;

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
    iput v1, p0, Lx4/f;->r:I

    .line 55
    .line 56
    return v1
.end method

.method public final d()LD4/k;
    .locals 2

    .line 1
    new-instance v0, Lx4/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx4/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lx4/e;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 2

    .line 1
    new-instance v0, Lx4/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx4/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lx4/e;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lx4/e;->k(Lx4/f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx4/f;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx4/f;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lx4/f;->o:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lx4/f;->p:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lx4/f;->p:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LD4/b;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v2, v1}, LD0/b;->v(ILD4/b;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lx4/f;->m:LD4/e;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
