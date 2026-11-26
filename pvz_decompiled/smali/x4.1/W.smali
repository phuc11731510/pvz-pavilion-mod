.class public final Lx4/W;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final s:Lx4/W;

.field public static final t:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:Ljava/util/List;

.field public p:I

.field public q:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/W;->t:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/W;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/W;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/W;->s:Lx4/W;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lx4/W;->o:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, v0, Lx4/W;->p:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/W;->q:B

    iput v0, p0, Lx4/W;->r:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/W;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 7

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/W;->q:B

    iput v0, p0, Lx4/W;->r:I

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lx4/W;->o:Ljava/util/List;

    iput v0, p0, Lx4/W;->p:I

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
    if-nez v3, :cond_6

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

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
    iget v5, p0, Lx4/W;->n:I

    or-int/2addr v5, v1

    iput v5, p0, Lx4/W;->n:I

    .line 10
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v5

    .line 11
    iput v5, p0, Lx4/W;->p:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_3
    and-int/lit8 v5, v4, 0x1

    if-eq v5, v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lx4/W;->o:Ljava/util/List;

    const/4 v4, 0x1

    :cond_4
    iget-object v5, p0, Lx4/W;->o:Ljava/util/List;

    sget-object v6, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v6, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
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
    :goto_2
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_5

    iget-object p2, p0, Lx4/W;->o:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/W;->o:Ljava/util/List;

    :cond_5
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/W;->m:LD4/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/W;->m:LD4/e;

    throw p1

    :goto_4
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lx4/W;->o:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/W;->o:Ljava/util/List;

    :cond_7
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/W;->m:LD4/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/W;->m:LD4/e;

    throw p1

    :goto_5
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 16
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 17
    iput-byte v0, p0, Lx4/W;->q:B

    iput v0, p0, Lx4/W;->r:I

    .line 18
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 19
    iput-object p1, p0, Lx4/W;->m:LD4/e;

    return-void
.end method

.method public static i(Lx4/W;)Lx4/e;
    .locals 1

    .line 1
    invoke-static {}, Lx4/e;->i()Lx4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/e;->l(Lx4/W;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/W;->q:B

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
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lx4/W;->o:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lx4/W;->o:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lx4/P;

    .line 27
    .line 28
    invoke-virtual {v3}, Lx4/P;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lx4/W;->q:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iput-byte v1, p0, Lx4/W;->q:B

    .line 41
    .line 42
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lx4/W;->r:I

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
    iget-object v2, p0, Lx4/W;->o:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lx4/W;->o:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LD4/b;

    .line 25
    .line 26
    invoke-static {v3, v2}, LD0/b;->e(ILD4/b;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lx4/W;->n:I

    .line 35
    .line 36
    and-int/2addr v0, v3

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget v2, p0, Lx4/W;->p:I

    .line 41
    .line 42
    invoke-static {v0, v2}, LD0/b;->c(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    :cond_2
    iget-object v0, p0, Lx4/W;->m:LD4/e;

    .line 48
    .line 49
    invoke-virtual {v0}, LD4/e;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p0, Lx4/W;->r:I

    .line 55
    .line 56
    return v0
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/e;->i()Lx4/e;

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
    invoke-static {p0}, Lx4/W;->i(Lx4/W;)Lx4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx4/W;->c()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lx4/W;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lx4/W;->o:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LD4/b;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, LD0/b;->v(ILD4/b;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lx4/W;->n:I

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iget v1, p0, Lx4/W;->p:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, LD0/b;->t(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lx4/W;->m:LD4/e;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
