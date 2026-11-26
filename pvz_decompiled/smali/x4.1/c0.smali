.class public final Lx4/c0;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final w:Lx4/c0;

.field public static final x:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:I

.field public p:I

.field public q:Lx4/a0;

.field public r:I

.field public s:I

.field public t:Lx4/b0;

.field public u:B

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/c0;->x:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/c0;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/c0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/c0;->w:Lx4/c0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lx4/c0;->o:I

    .line 19
    .line 20
    iput v1, v0, Lx4/c0;->p:I

    .line 21
    .line 22
    sget-object v2, Lx4/a0;->o:Lx4/a0;

    .line 23
    .line 24
    iput-object v2, v0, Lx4/c0;->q:Lx4/a0;

    .line 25
    .line 26
    iput v1, v0, Lx4/c0;->r:I

    .line 27
    .line 28
    iput v1, v0, Lx4/c0;->s:I

    .line 29
    .line 30
    sget-object v1, Lx4/b0;->n:Lx4/b0;

    .line 31
    .line 32
    iput-object v1, v0, Lx4/c0;->t:Lx4/b0;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/c0;->u:B

    iput v0, p0, Lx4/c0;->v:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/c0;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;)V
    .locals 12

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/c0;->u:B

    iput v0, p0, Lx4/c0;->v:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx4/c0;->o:I

    iput v0, p0, Lx4/c0;->p:I

    sget-object v1, Lx4/a0;->o:Lx4/a0;

    iput-object v1, p0, Lx4/c0;->q:Lx4/a0;

    iput v0, p0, Lx4/c0;->r:I

    iput v0, p0, Lx4/c0;->s:I

    sget-object v2, Lx4/b0;->n:Lx4/b0;

    iput-object v2, p0, Lx4/c0;->t:Lx4/b0;

    .line 6
    new-instance v3, LD4/d;

    invoke-direct {v3}, LD4/d;-><init>()V

    const/4 v4, 0x1

    .line 7
    invoke-static {v3, v4}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v5

    :cond_0
    :goto_0
    if-nez v0, :cond_10

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_f

    const/4 v8, 0x2

    const/16 v9, 0x10

    if-eq v6, v9, :cond_e

    const/16 v10, 0x18

    const/4 v11, 0x0

    if-eq v6, v10, :cond_9

    const/16 v10, 0x20

    if-eq v6, v10, :cond_8

    const/16 v7, 0x28

    if-eq v6, v7, :cond_7

    const/16 v7, 0x30

    if-eq v6, v7, :cond_2

    .line 8
    invoke-virtual {p1, v6, v5}, LD4/f;->q(ILD0/b;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v8, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    sget-object v11, Lx4/b0;->p:Lx4/b0;

    goto :goto_1

    :cond_4
    sget-object v11, Lx4/b0;->o:Lx4/b0;

    goto :goto_1

    :cond_5
    move-object v11, v2

    :goto_1
    if-nez v11, :cond_6

    .line 11
    invoke-virtual {v5, v6}, LD0/b;->C(I)V

    :goto_2
    invoke-virtual {v5, v7}, LD0/b;->C(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_6
    iget v6, p0, Lx4/c0;->n:I

    or-int/2addr v6, v10

    iput v6, p0, Lx4/c0;->n:I

    iput-object v11, p0, Lx4/c0;->t:Lx4/b0;

    goto :goto_0

    :cond_7
    iget v6, p0, Lx4/c0;->n:I

    or-int/2addr v6, v9

    iput v6, p0, Lx4/c0;->n:I

    .line 12
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v6

    .line 13
    iput v6, p0, Lx4/c0;->s:I

    goto :goto_0

    :cond_8
    iget v6, p0, Lx4/c0;->n:I

    or-int/2addr v6, v7

    iput v6, p0, Lx4/c0;->n:I

    .line 14
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v6

    .line 15
    iput v6, p0, Lx4/c0;->r:I

    goto :goto_0

    .line 16
    :cond_9
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v4, :cond_b

    if-eq v7, v8, :cond_a

    goto :goto_3

    .line 17
    :cond_a
    sget-object v11, Lx4/a0;->p:Lx4/a0;

    goto :goto_3

    :cond_b
    move-object v11, v1

    goto :goto_3

    :cond_c
    sget-object v11, Lx4/a0;->n:Lx4/a0;

    :goto_3
    if-nez v11, :cond_d

    .line 18
    invoke-virtual {v5, v6}, LD0/b;->C(I)V

    goto :goto_2

    :cond_d
    iget v6, p0, Lx4/c0;->n:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p0, Lx4/c0;->n:I

    iput-object v11, p0, Lx4/c0;->q:Lx4/a0;

    goto/16 :goto_0

    :cond_e
    iget v6, p0, Lx4/c0;->n:I

    or-int/2addr v6, v8

    iput v6, p0, Lx4/c0;->n:I

    .line 19
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v6

    .line 20
    iput v6, p0, Lx4/c0;->p:I

    goto/16 :goto_0

    :cond_f
    iget v6, p0, Lx4/c0;->n:I

    or-int/2addr v6, v4

    iput v6, p0, Lx4/c0;->n:I

    .line 21
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v6

    .line 22
    iput v6, p0, Lx4/c0;->o:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance v0, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, v0, LD4/u;->m:LD4/b;

    .line 24
    throw v0

    .line 25
    :goto_5
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 26
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    invoke-virtual {v5}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, Lx4/c0;->m:LD4/e;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, Lx4/c0;->m:LD4/e;

    throw p1

    :goto_7
    throw p1

    :cond_10
    :try_start_3
    invoke-virtual {v5}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/c0;->m:LD4/e;

    goto :goto_8

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, Lx4/c0;->m:LD4/e;

    throw p1

    :goto_8
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 27
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput-byte v0, p0, Lx4/c0;->u:B

    iput v0, p0, Lx4/c0;->v:I

    .line 29
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 30
    iput-object p1, p0, Lx4/c0;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lx4/c0;->u:B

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
    iput-byte v1, p0, Lx4/c0;->u:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lx4/c0;->v:I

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
    iget v0, p0, Lx4/c0;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lx4/c0;->o:I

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
    iget v1, p0, Lx4/c0;->n:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lx4/c0;->p:I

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
    iget v1, p0, Lx4/c0;->n:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lx4/c0;->q:Lx4/a0;

    .line 41
    .line 42
    iget v1, v1, Lx4/a0;->m:I

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-static {v3, v1}, LD0/b;->b(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget v1, p0, Lx4/c0;->n:I

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    and-int/2addr v1, v3

    .line 55
    if-ne v1, v3, :cond_4

    .line 56
    .line 57
    iget v1, p0, Lx4/c0;->r:I

    .line 58
    .line 59
    invoke-static {v2, v1}, LD0/b;->c(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    iget v1, p0, Lx4/c0;->n:I

    .line 65
    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    and-int/2addr v1, v2

    .line 69
    if-ne v1, v2, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iget v2, p0, Lx4/c0;->s:I

    .line 73
    .line 74
    invoke-static {v1, v2}, LD0/b;->c(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_5
    iget v1, p0, Lx4/c0;->n:I

    .line 80
    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    and-int/2addr v1, v2

    .line 84
    if-ne v1, v2, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lx4/c0;->t:Lx4/b0;

    .line 87
    .line 88
    iget v1, v1, Lx4/b0;->m:I

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v2, v1}, LD0/b;->b(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    :cond_6
    iget-object v1, p0, Lx4/c0;->m:LD4/e;

    .line 97
    .line 98
    invoke-virtual {v1}, LD4/e;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lx4/c0;->v:I

    .line 104
    .line 105
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/Z;->g()Lx4/Z;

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
    invoke-static {}, Lx4/Z;->g()Lx4/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/Z;->h(Lx4/c0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx4/c0;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx4/c0;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lx4/c0;->o:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lx4/c0;->n:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lx4/c0;->p:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lx4/c0;->n:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lx4/c0;->q:Lx4/a0;

    .line 33
    .line 34
    iget v0, v0, Lx4/a0;->m:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v2, v0}, LD0/b;->s(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lx4/c0;->n:I

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    and-int/2addr v0, v2

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    iget v0, p0, Lx4/c0;->r:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lx4/c0;->n:I

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget v1, p0, Lx4/c0;->s:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, LD0/b;->t(II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v0, p0, Lx4/c0;->n:I

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    and-int/2addr v0, v1

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lx4/c0;->t:Lx4/b0;

    .line 73
    .line 74
    iget v0, v0, Lx4/b0;->m:I

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-virtual {p1, v1, v0}, LD0/b;->s(II)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lx4/c0;->m:LD4/e;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
