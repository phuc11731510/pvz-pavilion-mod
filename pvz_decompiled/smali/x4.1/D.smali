.class public final Lx4/D;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final v:Lx4/D;

.field public static final w:LA4/a;


# instance fields
.field public final n:LD4/e;

.field public o:I

.field public p:Lx4/K;

.field public q:Lx4/J;

.field public r:Lx4/B;

.field public s:Ljava/util/List;

.field public t:B

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/D;->w:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/D;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/D;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/D;->v:Lx4/D;

    .line 16
    .line 17
    sget-object v1, Lx4/K;->q:Lx4/K;

    .line 18
    .line 19
    iput-object v1, v0, Lx4/D;->p:Lx4/K;

    .line 20
    .line 21
    sget-object v1, Lx4/J;->q:Lx4/J;

    .line 22
    .line 23
    iput-object v1, v0, Lx4/D;->q:Lx4/J;

    .line 24
    .line 25
    sget-object v1, Lx4/B;->w:Lx4/B;

    .line 26
    .line 27
    iput-object v1, v0, Lx4/D;->r:Lx4/B;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lx4/D;->s:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/D;->t:B

    iput v0, p0, Lx4/D;->u:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/D;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 10

    .line 2
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/D;->t:B

    iput v0, p0, Lx4/D;->u:I

    .line 3
    sget-object v0, Lx4/K;->q:Lx4/K;

    .line 4
    iput-object v0, p0, Lx4/D;->p:Lx4/K;

    .line 5
    sget-object v0, Lx4/J;->q:Lx4/J;

    .line 6
    iput-object v0, p0, Lx4/D;->q:Lx4/J;

    .line 7
    sget-object v0, Lx4/B;->w:Lx4/B;

    .line 8
    iput-object v0, p0, Lx4/D;->r:Lx4/B;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx4/D;->s:Ljava/util/List;

    .line 9
    new-instance v0, LD4/d;

    invoke-direct {v0}, LD4/d;-><init>()V

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/16 v5, 0x8

    if-nez v3, :cond_e

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eq v6, v7, :cond_a

    const/16 v7, 0x12

    if-eq v6, v7, :cond_7

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_4

    const/16 v7, 0x22

    if-eq v6, v7, :cond_2

    invoke-virtual {p0, p1, v2, p2, v6}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_2
    and-int/lit8 v6, v4, 0x8

    if-eq v6, v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lx4/D;->s:Ljava/util/List;

    const/16 v4, 0x8

    :cond_3
    iget-object v6, p0, Lx4/D;->s:Ljava/util/List;

    sget-object v7, Lx4/i;->W:LA4/a;

    invoke-virtual {p1, v7, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v6, p0, Lx4/D;->o:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lx4/D;->r:Lx4/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lx4/A;->h()Lx4/A;

    move-result-object v8

    .line 12
    invoke-virtual {v8, v6}, Lx4/A;->i(Lx4/B;)V

    .line 13
    :cond_5
    sget-object v6, Lx4/B;->x:LA4/a;

    invoke-virtual {p1, v6, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v6

    check-cast v6, Lx4/B;

    iput-object v6, p0, Lx4/D;->r:Lx4/B;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v6}, Lx4/A;->i(Lx4/B;)V

    invoke-virtual {v8}, Lx4/A;->g()Lx4/B;

    move-result-object v6

    iput-object v6, p0, Lx4/D;->r:Lx4/B;

    :cond_6
    iget v6, p0, Lx4/D;->o:I

    :goto_1
    or-int/2addr v6, v7

    iput v6, p0, Lx4/D;->o:I

    goto :goto_0

    :cond_7
    iget v6, p0, Lx4/D;->o:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    iget-object v6, p0, Lx4/D;->q:Lx4/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v8, Lx4/l;

    const/4 v9, 0x1

    .line 15
    invoke-direct {v8, v9}, Lx4/l;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    iput-object v9, v8, Lx4/l;->p:Ljava/util/List;

    .line 16
    invoke-virtual {v8, v6}, Lx4/l;->k(Lx4/J;)V

    .line 17
    :cond_8
    sget-object v6, Lx4/J;->r:LA4/a;

    invoke-virtual {p1, v6, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v6

    check-cast v6, Lx4/J;

    iput-object v6, p0, Lx4/D;->q:Lx4/J;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Lx4/l;->k(Lx4/J;)V

    invoke-virtual {v8}, Lx4/l;->g()Lx4/J;

    move-result-object v6

    iput-object v6, p0, Lx4/D;->q:Lx4/J;

    :cond_9
    iget v6, p0, Lx4/D;->o:I

    goto :goto_1

    :cond_a
    iget v6, p0, Lx4/D;->o:I

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_b

    iget-object v6, p0, Lx4/D;->p:Lx4/K;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v8, Lx4/l;

    const/4 v7, 0x3

    .line 19
    invoke-direct {v8, v7}, Lx4/l;-><init>(I)V

    sget-object v7, LD4/w;->n:LD4/O;

    iput-object v7, v8, Lx4/l;->p:Ljava/util/List;

    .line 20
    invoke-virtual {v8, v6}, Lx4/l;->l(Lx4/K;)V

    .line 21
    :cond_b
    sget-object v6, Lx4/K;->r:LA4/a;

    invoke-virtual {p1, v6, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v6

    check-cast v6, Lx4/K;

    iput-object v6, p0, Lx4/D;->p:Lx4/K;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v6}, Lx4/l;->l(Lx4/K;)V

    invoke-virtual {v8}, Lx4/l;->h()Lx4/K;

    move-result-object v6

    iput-object v6, p0, Lx4/D;->p:Lx4/K;

    :cond_c
    iget v6, p0, Lx4/D;->o:I

    or-int/2addr v6, v1

    iput v6, p0, Lx4/D;->o:I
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

    .line 22
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 23
    throw p2

    .line 24
    :goto_3
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 25
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v5, :cond_d

    iget-object p2, p0, Lx4/D;->s:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/D;->s:Ljava/util/List;

    :cond_d
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/D;->n:LD4/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/D;->n:LD4/e;

    throw p1

    :goto_5
    invoke-virtual {p0}, LD4/n;->m()V

    throw p1

    :cond_e
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v5, :cond_f

    iget-object p1, p0, Lx4/D;->s:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/D;->s:Ljava/util/List;

    :cond_f
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/D;->n:LD4/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/D;->n:LD4/e;

    throw p1

    :goto_6
    invoke-virtual {p0}, LD4/n;->m()V

    return-void
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/D;->t:B

    iput v0, p0, Lx4/D;->u:I

    .line 27
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 28
    iput-object p1, p0, Lx4/D;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/D;->v:Lx4/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/D;->t:B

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
    iget v0, p0, Lx4/D;->o:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lx4/D;->q:Lx4/J;

    .line 18
    .line 19
    invoke-virtual {v0}, Lx4/J;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Lx4/D;->t:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget v0, p0, Lx4/D;->o:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    and-int/2addr v0, v3

    .line 32
    if-ne v0, v3, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lx4/D;->r:Lx4/B;

    .line 35
    .line 36
    invoke-virtual {v0}, Lx4/B;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iput-byte v2, p0, Lx4/D;->t:B

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v3, p0, Lx4/D;->s:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v0, v3, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Lx4/D;->s:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lx4/i;

    .line 61
    .line 62
    invoke-virtual {v3}, Lx4/i;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    iput-byte v2, p0, Lx4/D;->t:B

    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    iput-byte v2, p0, Lx4/D;->t:B

    .line 81
    .line 82
    return v2

    .line 83
    :cond_6
    iput-byte v1, p0, Lx4/D;->t:B

    .line 84
    .line 85
    return v1
.end method

.method public final c()I
    .locals 5

    .line 1
    iget v0, p0, Lx4/D;->u:I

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
    iget v0, p0, Lx4/D;->o:I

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
    iget-object v0, p0, Lx4/D;->p:Lx4/K;

    .line 15
    .line 16
    invoke-static {v1, v0}, LD0/b;->e(ILD4/b;)I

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
    iget v1, p0, Lx4/D;->o:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lx4/D;->q:Lx4/J;

    .line 29
    .line 30
    invoke-static {v3, v1}, LD0/b;->e(ILD4/b;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Lx4/D;->o:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v4, p0, Lx4/D;->r:Lx4/B;

    .line 43
    .line 44
    invoke-static {v1, v4}, LD0/b;->e(ILD4/b;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    :goto_1
    iget-object v1, p0, Lx4/D;->s:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v2, v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lx4/D;->s:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LD4/b;

    .line 64
    .line 65
    invoke-static {v3, v1}, LD0/b;->e(ILD4/b;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, LD4/n;->j()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v0

    .line 78
    iget-object v0, p0, Lx4/D;->n:LD4/e;

    .line 79
    .line 80
    invoke-virtual {v0}, LD4/e;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p0, Lx4/D;->u:I

    .line 86
    .line 87
    return v0
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/C;->h()Lx4/C;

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
    invoke-static {}, Lx4/C;->h()Lx4/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/C;->i(Lx4/D;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx4/D;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/D;->o:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lx4/D;->p:Lx4/K;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LD0/b;->v(ILD4/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lx4/D;->o:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lx4/D;->q:Lx4/J;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, LD0/b;->v(ILD4/b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p0, Lx4/D;->o:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    and-int/2addr v1, v2

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v3, p0, Lx4/D;->r:Lx4/B;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3}, LD0/b;->v(ILD4/b;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    iget-object v3, p0, Lx4/D;->s:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v1, v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lx4/D;->s:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LD4/b;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, LD0/b;->v(ILD4/b;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 v1, 0xc8

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lx4/D;->n:LD4/e;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
