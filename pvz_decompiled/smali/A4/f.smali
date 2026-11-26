.class public final LA4/f;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final v:LA4/f;

.field public static final w:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:LA4/c;

.field public p:LA4/d;

.field public q:LA4/d;

.field public r:LA4/d;

.field public s:LA4/d;

.field public t:B

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LA4/f;->w:LA4/a;

    .line 8
    .line 9
    new-instance v0, LA4/f;

    .line 10
    .line 11
    invoke-direct {v0}, LA4/f;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LA4/f;->v:LA4/f;

    .line 15
    .line 16
    sget-object v1, LA4/c;->s:LA4/c;

    .line 17
    .line 18
    iput-object v1, v0, LA4/f;->o:LA4/c;

    .line 19
    .line 20
    sget-object v1, LA4/d;->s:LA4/d;

    .line 21
    .line 22
    iput-object v1, v0, LA4/f;->p:LA4/d;

    .line 23
    .line 24
    iput-object v1, v0, LA4/f;->q:LA4/d;

    .line 25
    .line 26
    iput-object v1, v0, LA4/f;->r:LA4/d;

    .line 27
    .line 28
    iput-object v1, v0, LA4/f;->s:LA4/d;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LA4/f;->t:B

    iput v0, p0, LA4/f;->u:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, LA4/f;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 7

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LA4/f;->t:B

    iput v0, p0, LA4/f;->u:I

    .line 5
    sget-object v0, LA4/c;->s:LA4/c;

    .line 6
    iput-object v0, p0, LA4/f;->o:LA4/c;

    .line 7
    sget-object v0, LA4/d;->s:LA4/d;

    .line 8
    iput-object v0, p0, LA4/f;->p:LA4/d;

    iput-object v0, p0, LA4/f;->q:LA4/d;

    iput-object v0, p0, LA4/f;->r:LA4/d;

    iput-object v0, p0, LA4/f;->s:LA4/d;

    .line 9
    new-instance v0, LD4/d;

    invoke-direct {v0}, LD4/d;-><init>()V

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_11

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eq v4, v5, :cond_e

    const/16 v5, 0x12

    if-eq v4, v5, :cond_b

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_8

    const/16 v5, 0x22

    if-eq v4, v5, :cond_5

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_2

    .line 11
    invoke-virtual {p1, v4, v2}, LD4/f;->q(ILD0/b;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget v4, p0, LA4/f;->n:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, LA4/f;->s:LA4/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v4}, LA4/d;->i(LA4/d;)LA4/b;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    .line 14
    :cond_3
    :goto_1
    sget-object v4, LA4/d;->t:LA4/a;

    invoke-virtual {p1, v4, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v4

    check-cast v4, LA4/d;

    iput-object v4, p0, LA4/f;->s:LA4/d;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, LA4/b;->i(LA4/d;)V

    invoke-virtual {v6}, LA4/b;->g()LA4/d;

    move-result-object v4

    iput-object v4, p0, LA4/f;->s:LA4/d;

    :cond_4
    iget v4, p0, LA4/f;->n:I

    :goto_2
    or-int/2addr v4, v5

    iput v4, p0, LA4/f;->n:I

    goto :goto_0

    :cond_5
    iget v4, p0, LA4/f;->n:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_6

    iget-object v4, p0, LA4/f;->r:LA4/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v4}, LA4/d;->i(LA4/d;)LA4/b;

    move-result-object v6

    .line 16
    :cond_6
    sget-object v4, LA4/d;->t:LA4/a;

    invoke-virtual {p1, v4, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v4

    check-cast v4, LA4/d;

    iput-object v4, p0, LA4/f;->r:LA4/d;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v4}, LA4/b;->i(LA4/d;)V

    invoke-virtual {v6}, LA4/b;->g()LA4/d;

    move-result-object v4

    iput-object v4, p0, LA4/f;->r:LA4/d;

    :cond_7
    iget v4, p0, LA4/f;->n:I

    goto :goto_2

    :cond_8
    iget v4, p0, LA4/f;->n:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_9

    iget-object v4, p0, LA4/f;->q:LA4/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v4}, LA4/d;->i(LA4/d;)LA4/b;

    move-result-object v6

    .line 18
    :cond_9
    sget-object v4, LA4/d;->t:LA4/a;

    invoke-virtual {p1, v4, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v4

    check-cast v4, LA4/d;

    iput-object v4, p0, LA4/f;->q:LA4/d;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, LA4/b;->i(LA4/d;)V

    invoke-virtual {v6}, LA4/b;->g()LA4/d;

    move-result-object v4

    iput-object v4, p0, LA4/f;->q:LA4/d;

    :cond_a
    iget v4, p0, LA4/f;->n:I

    goto :goto_2

    :cond_b
    iget v4, p0, LA4/f;->n:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_c

    iget-object v4, p0, LA4/f;->p:LA4/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v4}, LA4/d;->i(LA4/d;)LA4/b;

    move-result-object v6

    .line 20
    :cond_c
    sget-object v4, LA4/d;->t:LA4/a;

    invoke-virtual {p1, v4, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v4

    check-cast v4, LA4/d;

    iput-object v4, p0, LA4/f;->p:LA4/d;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, LA4/b;->i(LA4/d;)V

    invoke-virtual {v6}, LA4/b;->g()LA4/d;

    move-result-object v4

    iput-object v4, p0, LA4/f;->p:LA4/d;

    :cond_d
    iget v4, p0, LA4/f;->n:I

    goto :goto_2

    :cond_e
    iget v4, p0, LA4/f;->n:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_f

    iget-object v4, p0, LA4/f;->o:LA4/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v6, LA4/b;

    const/4 v5, 0x0

    .line 22
    invoke-direct {v6, v5}, LA4/b;-><init>(I)V

    .line 23
    invoke-virtual {v6, v4}, LA4/b;->h(LA4/c;)V

    .line 24
    :cond_f
    sget-object v4, LA4/c;->t:LA4/a;

    invoke-virtual {p1, v4, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v4

    check-cast v4, LA4/c;

    iput-object v4, p0, LA4/f;->o:LA4/c;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v4}, LA4/b;->h(LA4/c;)V

    invoke-virtual {v6}, LA4/b;->f()LA4/c;

    move-result-object v4

    iput-object v4, p0, LA4/f;->o:LA4/c;

    :cond_10
    iget v4, p0, LA4/f;->n:I

    or-int/2addr v4, v1

    iput v4, p0, LA4/f;->n:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance p2, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 25
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 26
    throw p2

    .line 27
    :goto_4
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 28
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, LA4/f;->m:LD4/e;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, LA4/f;->m:LD4/e;

    throw p1

    :goto_6
    throw p1

    :cond_11
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, LA4/f;->m:LD4/e;

    goto :goto_7

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, LA4/f;->m:LD4/e;

    throw p1

    :goto_7
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 29
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput-byte v0, p0, LA4/f;->t:B

    iput v0, p0, LA4/f;->u:I

    .line 31
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 32
    iput-object p1, p0, LA4/f;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, LA4/f;->t:B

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
    iput-byte v1, p0, LA4/f;->t:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, LA4/f;->u:I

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
    iget v0, p0, LA4/f;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LA4/f;->o:LA4/c;

    .line 14
    .line 15
    invoke-static {v1, v0}, LD0/b;->e(ILD4/b;)I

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
    iget v1, p0, LA4/f;->n:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, LA4/f;->p:LA4/d;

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
    iget v1, p0, LA4/f;->n:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v3, p0, LA4/f;->q:LA4/d;

    .line 42
    .line 43
    invoke-static {v1, v3}, LD0/b;->e(ILD4/b;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget v1, p0, LA4/f;->n:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, LA4/f;->r:LA4/d;

    .line 56
    .line 57
    invoke-static {v2, v1}, LD0/b;->e(ILD4/b;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
    iget v1, p0, LA4/f;->n:I

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    iget-object v2, p0, LA4/f;->s:LA4/d;

    .line 71
    .line 72
    invoke-static {v1, v2}, LD0/b;->e(ILD4/b;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_5
    iget-object v1, p0, LA4/f;->m:LD4/e;

    .line 78
    .line 79
    invoke-virtual {v1}, LD4/e;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    iput v1, p0, LA4/f;->u:I

    .line 85
    .line 86
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, LA4/e;->g()LA4/e;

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
    invoke-static {}, LA4/e;->g()LA4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LA4/e;->h(LA4/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LA4/f;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LA4/f;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LA4/f;->o:LA4/c;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LD0/b;->v(ILD4/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LA4/f;->n:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LA4/f;->p:LA4/d;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LD0/b;->v(ILD4/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, LA4/f;->n:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v2, p0, LA4/f;->q:LA4/d;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, LD0/b;->v(ILD4/b;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, LA4/f;->n:I

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v0, v2

    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, LA4/f;->r:LA4/d;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LD0/b;->v(ILD4/b;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v0, p0, LA4/f;->n:I

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-object v1, p0, LA4/f;->s:LA4/d;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, LD0/b;->v(ILD4/b;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, LA4/f;->m:LD4/e;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
