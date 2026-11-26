.class public final Lx4/k;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final u:Lx4/k;

.field public static final v:LA4/a;


# instance fields
.field public final n:LD4/e;

.field public o:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:B

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/k;->v:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/k;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/k;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/k;->u:Lx4/k;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    iput v1, v0, Lx4/k;->p:I

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lx4/k;->q:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lx4/k;->r:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/k;->s:B

    iput v0, p0, Lx4/k;->t:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/k;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 10

    .line 2
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/k;->s:B

    iput v0, p0, Lx4/k;->t:I

    const/4 v0, 0x6

    .line 3
    iput v0, p0, Lx4/k;->p:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx4/k;->q:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx4/k;->r:Ljava/util/List;

    .line 4
    new-instance v0, LD4/d;

    invoke-direct {v0}, LD4/d;-><init>()V

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v3, :cond_c

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x8

    if-eq v7, v8, :cond_9

    const/16 v8, 0x12

    if-eq v7, v8, :cond_7

    const/16 v8, 0xf8

    if-eq v7, v8, :cond_5

    const/16 v8, 0xfa

    if-eq v7, v8, :cond_2

    invoke-virtual {p0, p1, v2, p2, v7}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v7

    invoke-virtual {p1, v7}, LD4/f;->d(I)I

    move-result v7

    and-int/lit8 v8, v4, 0x4

    if-eq v8, v6, :cond_3

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v8

    if-lez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lx4/k;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_3
    :goto_1
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, p0, Lx4/k;->r:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v7}, LD4/f;->c(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v6, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lx4/k;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_6
    iget-object v7, p0, Lx4/k;->r:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v5, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lx4/k;->q:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    :cond_8
    iget-object v7, p0, Lx4/k;->q:Ljava/util/List;

    sget-object v8, Lx4/Y;->y:LA4/a;

    invoke-virtual {p1, v8, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v8

    goto :goto_2

    :cond_9
    iget v7, p0, Lx4/k;->o:I

    or-int/2addr v7, v1

    iput v7, p0, Lx4/k;->o:I

    .line 10
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v7

    .line 11
    iput v7, p0, Lx4/k;->p:I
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

    .line 12
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 13
    throw p2

    .line 14
    :goto_4
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_a

    iget-object p2, p0, Lx4/k;->q:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/k;->q:Ljava/util/List;

    :cond_a
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v6, :cond_b

    iget-object p2, p0, Lx4/k;->r:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/k;->r:Ljava/util/List;

    :cond_b
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/k;->n:LD4/e;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/k;->n:LD4/e;

    throw p1

    :goto_6
    invoke-virtual {p0}, LD4/n;->m()V

    throw p1

    :cond_c
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_d

    iget-object p1, p0, Lx4/k;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/k;->q:Ljava/util/List;

    :cond_d
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v6, :cond_e

    iget-object p1, p0, Lx4/k;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/k;->r:Ljava/util/List;

    :cond_e
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/k;->n:LD4/e;

    goto :goto_7

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/k;->n:LD4/e;

    throw p1

    :goto_7
    invoke-virtual {p0}, LD4/n;->m()V

    return-void
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/k;->s:B

    iput v0, p0, Lx4/k;->t:I

    .line 17
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 18
    iput-object p1, p0, Lx4/k;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/k;->u:Lx4/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/k;->s:B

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
    iget-object v3, p0, Lx4/k;->q:Ljava/util/List;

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
    iget-object v3, p0, Lx4/k;->q:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lx4/Y;

    .line 27
    .line 28
    invoke-virtual {v3}, Lx4/Y;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lx4/k;->s:B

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
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iput-byte v2, p0, Lx4/k;->s:B

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    iput-byte v1, p0, Lx4/k;->s:B

    .line 50
    .line 51
    return v1
.end method

.method public final c()I
    .locals 5

    .line 1
    iget v0, p0, Lx4/k;->t:I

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
    iget v0, p0, Lx4/k;->o:I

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
    iget v0, p0, Lx4/k;->p:I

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
    const/4 v1, 0x0

    .line 23
    :goto_1
    iget-object v3, p0, Lx4/k;->q:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lx4/k;->q:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LD4/b;

    .line 39
    .line 40
    invoke-static {v4, v3}, LD0/b;->e(ILD4/b;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v0, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    iget-object v3, p0, Lx4/k;->r:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lx4/k;->r:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, LD0/b;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v1, v3

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Lx4/k;->r:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    mul-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    invoke-virtual {p0}, LD4/n;->j()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v1

    .line 92
    iget-object v1, p0, Lx4/k;->n:LD4/e;

    .line 93
    .line 94
    invoke-virtual {v1}, LD4/e;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    iput v1, p0, Lx4/k;->t:I

    .line 100
    .line 101
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/j;->h()Lx4/j;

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
    invoke-static {}, Lx4/j;->h()Lx4/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/j;->i(Lx4/k;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx4/k;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/k;->o:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lx4/k;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lx4/k;->q:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lx4/k;->q:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LD4/b;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-virtual {p1, v4, v3}, LD0/b;->v(ILD4/b;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-object v2, p0, Lx4/k;->r:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lx4/k;->r:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x1f

    .line 65
    .line 66
    invoke-virtual {p1, v3, v2}, LD0/b;->t(II)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/16 v1, 0x4a38

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lx4/k;->n:LD4/e;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
