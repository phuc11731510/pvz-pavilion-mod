.class public final Lx4/s;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final s:Lx4/s;

.field public static final t:LA4/a;


# instance fields
.field public final n:LD4/e;

.field public o:I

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
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/s;->t:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/s;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/s;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/s;->s:Lx4/s;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lx4/s;->p:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/s;->q:B

    iput v0, p0, Lx4/s;->r:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/s;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 6

    .line 2
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/s;->q:B

    iput v0, p0, Lx4/s;->r:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lx4/s;->p:I

    .line 4
    new-instance v1, LD4/d;

    invoke-direct {v1}, LD4/d;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    invoke-virtual {p0, p1, v3, p2, v4}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    const/4 v0, 0x1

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

    :cond_2
    iget v4, p0, Lx4/s;->o:I

    or-int/2addr v4, v2

    iput v4, p0, Lx4/s;->o:I

    .line 6
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v4

    .line 7
    iput v4, p0, Lx4/s;->p:I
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

    .line 8
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 9
    throw p2

    .line 10
    :goto_2
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 11
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/s;->n:LD4/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/s;->n:LD4/e;

    throw p1

    :goto_4
    invoke-virtual {p0}, LD4/n;->m()V

    throw p1

    :cond_3
    :try_start_3
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/s;->n:LD4/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/s;->n:LD4/e;

    throw p1

    :goto_5
    invoke-virtual {p0}, LD4/n;->m()V

    return-void
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/s;->q:B

    iput v0, p0, Lx4/s;->r:I

    .line 13
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 14
    iput-object p1, p0, Lx4/s;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/s;->s:Lx4/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lx4/s;->q:B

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
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Lx4/s;->q:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput-byte v1, p0, Lx4/s;->q:B

    .line 21
    .line 22
    return v1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lx4/s;->r:I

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
    iget v0, p0, Lx4/s;->o:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lx4/s;->p:I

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
    invoke-virtual {p0}, LD4/n;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, Lx4/s;->n:LD4/e;

    .line 27
    .line 28
    invoke-virtual {v0}, LD4/e;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lx4/s;->r:I

    .line 34
    .line 35
    return v0
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    new-instance v0, Lx4/r;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 1

    .line 1
    new-instance v0, Lx4/r;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lx4/r;->g(Lx4/s;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx4/s;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/s;->o:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lx4/s;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx4/s;->n:LD4/e;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
