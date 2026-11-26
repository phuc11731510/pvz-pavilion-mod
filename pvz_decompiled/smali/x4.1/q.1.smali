.class public final Lx4/q;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final u:Lx4/q;

.field public static final v:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:Lx4/o;

.field public p:Ljava/util/List;

.field public q:Lx4/v;

.field public r:Lx4/p;

.field public s:B

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/q;->v:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/q;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/q;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/q;->u:Lx4/q;

    .line 16
    .line 17
    sget-object v1, Lx4/o;->n:Lx4/o;

    .line 18
    .line 19
    iput-object v1, v0, Lx4/q;->o:Lx4/o;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lx4/q;->p:Ljava/util/List;

    .line 26
    .line 27
    sget-object v1, Lx4/v;->x:Lx4/v;

    .line 28
    .line 29
    iput-object v1, v0, Lx4/q;->q:Lx4/v;

    .line 30
    .line 31
    sget-object v1, Lx4/p;->n:Lx4/p;

    .line 32
    .line 33
    iput-object v1, v0, Lx4/q;->r:Lx4/p;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lx4/q;->s:B

    iput v0, p0, Lx4/q;->t:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/q;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 11

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lx4/q;->s:B

    iput v0, p0, Lx4/q;->t:I

    .line 5
    sget-object v0, Lx4/o;->n:Lx4/o;

    iput-object v0, p0, Lx4/q;->o:Lx4/o;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lx4/q;->p:Ljava/util/List;

    .line 6
    sget-object v1, Lx4/v;->x:Lx4/v;

    .line 7
    iput-object v1, p0, Lx4/q;->q:Lx4/v;

    sget-object v1, Lx4/p;->n:Lx4/p;

    iput-object v1, p0, Lx4/q;->r:Lx4/p;

    .line 8
    new-instance v2, LD4/d;

    invoke-direct {v2}, LD4/d;-><init>()V

    const/4 v3, 0x1

    .line 9
    invoke-static {v2, v3}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    const/4 v7, 0x2

    if-nez v5, :cond_12

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eq v8, v9, :cond_c

    const/16 v9, 0x12

    if-eq v8, v9, :cond_a

    const/16 v9, 0x1a

    if-eq v8, v9, :cond_7

    const/16 v9, 0x20

    if-eq v8, v9, :cond_2

    .line 10
    invoke-virtual {p1, v8, v4}, LD4/f;->q(ILD0/b;)Z

    move-result v7

    if-nez v7, :cond_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    if-eqz v9, :cond_5

    if-eq v9, v3, :cond_4

    if-eq v9, v7, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    sget-object v10, Lx4/p;->p:Lx4/p;

    goto :goto_1

    :cond_4
    sget-object v10, Lx4/p;->o:Lx4/p;

    goto :goto_1

    :cond_5
    move-object v10, v1

    :goto_1
    if-nez v10, :cond_6

    .line 13
    invoke-virtual {v4, v8}, LD0/b;->C(I)V

    :goto_2
    invoke-virtual {v4, v9}, LD0/b;->C(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_6
    iget v8, p0, Lx4/q;->n:I

    or-int/lit8 v8, v8, 0x4

    iput v8, p0, Lx4/q;->n:I

    iput-object v10, p0, Lx4/q;->r:Lx4/p;

    goto :goto_0

    :cond_7
    iget v8, p0, Lx4/q;->n:I

    and-int/2addr v8, v7

    if-ne v8, v7, :cond_8

    iget-object v8, p0, Lx4/q;->q:Lx4/v;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lx4/t;->g()Lx4/t;

    move-result-object v10

    .line 15
    invoke-virtual {v10, v8}, Lx4/t;->h(Lx4/v;)V

    .line 16
    :cond_8
    sget-object v8, Lx4/v;->y:LA4/a;

    invoke-virtual {p1, v8, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v8

    check-cast v8, Lx4/v;

    iput-object v8, p0, Lx4/q;->q:Lx4/v;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v8}, Lx4/t;->h(Lx4/v;)V

    invoke-virtual {v10}, Lx4/t;->f()Lx4/v;

    move-result-object v8

    iput-object v8, p0, Lx4/q;->q:Lx4/v;

    :cond_9
    iget v8, p0, Lx4/q;->n:I

    or-int/2addr v8, v7

    iput v8, p0, Lx4/q;->n:I

    goto :goto_0

    :cond_a
    and-int/lit8 v8, v6, 0x2

    if-eq v8, v7, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lx4/q;->p:Ljava/util/List;

    const/4 v6, 0x2

    :cond_b
    iget-object v8, p0, Lx4/q;->p:Ljava/util/List;

    sget-object v9, Lx4/v;->y:LA4/a;

    invoke-virtual {p1, v9, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 17
    :cond_c
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    if-eqz v9, :cond_f

    if-eq v9, v3, :cond_e

    if-eq v9, v7, :cond_d

    goto :goto_3

    .line 18
    :cond_d
    sget-object v10, Lx4/o;->p:Lx4/o;

    goto :goto_3

    :cond_e
    sget-object v10, Lx4/o;->o:Lx4/o;

    goto :goto_3

    :cond_f
    move-object v10, v0

    :goto_3
    if-nez v10, :cond_10

    .line 19
    invoke-virtual {v4, v8}, LD0/b;->C(I)V

    goto :goto_2

    :cond_10
    iget v8, p0, Lx4/q;->n:I

    or-int/2addr v8, v3

    iput v8, p0, Lx4/q;->n:I

    iput-object v10, p0, Lx4/q;->o:Lx4/o;
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance p2, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 20
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 21
    throw p2

    .line 22
    :goto_5
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 23
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 p2, v6, 0x2

    if-ne p2, v7, :cond_11

    iget-object p2, p0, Lx4/q;->p:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/q;->p:Ljava/util/List;

    :cond_11
    :try_start_2
    invoke-virtual {v4}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/q;->m:LD4/e;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/q;->m:LD4/e;

    throw p1

    :goto_7
    throw p1

    :cond_12
    and-int/lit8 p1, v6, 0x2

    if-ne p1, v7, :cond_13

    iget-object p1, p0, Lx4/q;->p:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/q;->p:Ljava/util/List;

    :cond_13
    :try_start_3
    invoke-virtual {v4}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/q;->m:LD4/e;

    goto :goto_8

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/q;->m:LD4/e;

    throw p1

    :goto_8
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 24
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput-byte v0, p0, Lx4/q;->s:B

    iput v0, p0, Lx4/q;->t:I

    .line 26
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 27
    iput-object p1, p0, Lx4/q;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/q;->s:B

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
    iget-object v3, p0, Lx4/q;->p:Ljava/util/List;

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
    iget-object v3, p0, Lx4/q;->p:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lx4/v;

    .line 27
    .line 28
    invoke-virtual {v3}, Lx4/v;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lx4/q;->s:B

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
    iget v0, p0, Lx4/q;->n:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    and-int/2addr v0, v3

    .line 44
    if-ne v0, v3, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lx4/q;->q:Lx4/v;

    .line 47
    .line 48
    invoke-virtual {v0}, Lx4/v;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-byte v2, p0, Lx4/q;->s:B

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    iput-byte v1, p0, Lx4/q;->s:B

    .line 58
    .line 59
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lx4/q;->t:I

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
    iget v0, p0, Lx4/q;->n:I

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
    iget-object v0, p0, Lx4/q;->o:Lx4/o;

    .line 15
    .line 16
    iget v0, v0, Lx4/o;->m:I

    .line 17
    .line 18
    invoke-static {v1, v0}, LD0/b;->b(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lx4/q;->p:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lx4/q;->p:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LD4/b;

    .line 40
    .line 41
    invoke-static {v3, v1}, LD0/b;->e(ILD4/b;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v1, p0, Lx4/q;->n:I

    .line 50
    .line 51
    and-int/2addr v1, v3

    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lx4/q;->q:Lx4/v;

    .line 56
    .line 57
    invoke-static {v1, v2}, LD0/b;->e(ILD4/b;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3
    iget v1, p0, Lx4/q;->n:I

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    and-int/2addr v1, v2

    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lx4/q;->r:Lx4/p;

    .line 69
    .line 70
    iget v1, v1, Lx4/p;->m:I

    .line 71
    .line 72
    invoke-static {v2, v1}, LD0/b;->b(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4
    iget-object v1, p0, Lx4/q;->m:LD4/e;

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
    iput v1, p0, Lx4/q;->t:I

    .line 85
    .line 86
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/n;->g()Lx4/n;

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
    invoke-static {}, Lx4/n;->g()Lx4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/n;->h(Lx4/q;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx4/q;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx4/q;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx4/q;->o:Lx4/o;

    .line 11
    .line 12
    iget v0, v0, Lx4/o;->m:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LD0/b;->s(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lx4/q;->p:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lx4/q;->p:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LD4/b;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, LD0/b;->v(ILD4/b;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lx4/q;->n:I

    .line 42
    .line 43
    and-int/2addr v0, v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v1, p0, Lx4/q;->q:Lx4/v;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, LD0/b;->v(ILD4/b;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lx4/q;->n:I

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    and-int/2addr v0, v1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lx4/q;->r:Lx4/p;

    .line 59
    .line 60
    iget v0, v0, Lx4/p;->m:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, LD0/b;->s(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lx4/q;->m:LD4/e;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
