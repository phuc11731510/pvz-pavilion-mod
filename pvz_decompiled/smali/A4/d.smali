.class public final LA4/d;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final s:LA4/d;

.field public static final t:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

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
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LA4/d;->t:LA4/a;

    .line 8
    .line 9
    new-instance v0, LA4/d;

    .line 10
    .line 11
    invoke-direct {v0}, LA4/d;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LA4/d;->s:LA4/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, LA4/d;->o:I

    .line 18
    .line 19
    iput v1, v0, LA4/d;->p:I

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
    iput-byte v0, p0, LA4/d;->q:B

    iput v0, p0, LA4/d;->r:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, LA4/d;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;)V
    .locals 6

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LA4/d;->q:B

    iput v0, p0, LA4/d;->r:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LA4/d;->o:I

    iput v0, p0, LA4/d;->p:I

    .line 6
    new-instance v1, LD4/d;

    invoke-direct {v1}, LD4/d;-><init>()V

    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    .line 8
    invoke-virtual {p1, v4, v3}, LD4/f;->q(ILD0/b;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget v4, p0, LA4/d;->n:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, LA4/d;->n:I

    .line 10
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v4

    .line 11
    iput v4, p0, LA4/d;->p:I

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
    iget v4, p0, LA4/d;->n:I

    or-int/2addr v4, v2

    iput v4, p0, LA4/d;->n:I

    .line 12
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v4

    .line 13
    iput v4, p0, LA4/d;->o:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v0, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 14
    iput-object p0, v0, LD4/u;->m:LD4/b;

    .line 15
    throw v0

    .line 16
    :goto_2
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 17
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

    move-result-object v0

    iput-object v0, p0, LA4/d;->m:LD4/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, LA4/d;->m:LD4/e;

    throw p1

    :goto_4
    throw p1

    :cond_4
    :try_start_3
    invoke-virtual {v3}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, LA4/d;->m:LD4/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, LA4/d;->m:LD4/e;

    throw p1

    :goto_5
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 18
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput-byte v0, p0, LA4/d;->q:B

    iput v0, p0, LA4/d;->r:I

    .line 20
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 21
    iput-object p1, p0, LA4/d;->m:LD4/e;

    return-void
.end method

.method public static i(LA4/d;)LA4/b;
    .locals 2

    .line 1
    new-instance v0, LA4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, LA4/b;->i(LA4/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, LA4/d;->q:B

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
    iput-byte v1, p0, LA4/d;->q:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, LA4/d;->r:I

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
    iget v0, p0, LA4/d;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, LA4/d;->o:I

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
    iget v1, p0, LA4/d;->n:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, LA4/d;->p:I

    .line 28
    .line 29
    invoke-static {v2, v1}, LD0/b;->c(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, LA4/d;->m:LD4/e;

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
    iput v1, p0, LA4/d;->r:I

    .line 42
    .line 43
    return v1
.end method

.method public final d()LD4/k;
    .locals 2

    .line 1
    new-instance v0, LA4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 1

    .line 1
    invoke-static {p0}, LA4/d;->i(LA4/d;)LA4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LA4/d;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LA4/d;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, LA4/d;->o:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LA4/d;->n:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, LA4/d;->p:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LA4/d;->m:LD4/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
