.class public final Lx4/V;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final y:Lx4/V;

.field public static final z:LA4/a;


# instance fields
.field public final n:LD4/e;

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Lx4/U;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:I

.field public w:B

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/V;->z:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/V;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/V;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/V;->y:Lx4/V;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lx4/V;->p:I

    .line 19
    .line 20
    iput v1, v0, Lx4/V;->q:I

    .line 21
    .line 22
    iput-boolean v1, v0, Lx4/V;->r:Z

    .line 23
    .line 24
    sget-object v1, Lx4/U;->p:Lx4/U;

    .line 25
    .line 26
    iput-object v1, v0, Lx4/V;->s:Lx4/U;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lx4/V;->t:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lx4/V;->u:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx4/V;->v:I

    iput-byte v0, p0, Lx4/V;->w:B

    iput v0, p0, Lx4/V;->x:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/V;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 2
    invoke-direct/range {p0 .. p0}, LD4/n;-><init>()V

    const/4 v3, -0x1

    iput v3, v1, Lx4/V;->v:I

    iput-byte v3, v1, Lx4/V;->w:B

    iput v3, v1, Lx4/V;->x:I

    const/4 v3, 0x0

    .line 3
    iput v3, v1, Lx4/V;->p:I

    iput v3, v1, Lx4/V;->q:I

    iput-boolean v3, v1, Lx4/V;->r:Z

    sget-object v4, Lx4/U;->p:Lx4/U;

    iput-object v4, v1, Lx4/V;->s:Lx4/U;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lx4/V;->t:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lx4/V;->u:Ljava/util/List;

    .line 4
    new-instance v5, LD4/d;

    invoke-direct {v5}, LD4/d;-><init>()V

    const/4 v6, 0x1

    .line 5
    invoke-static {v5, v6}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    const/16 v10, 0x10

    const/16 v11, 0x20

    if-nez v8, :cond_14

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LD4/f;->n()I

    move-result v12

    if-eqz v12, :cond_1

    const/16 v13, 0x8

    if-eq v12, v13, :cond_11

    const/4 v14, 0x2

    if-eq v12, v10, :cond_10

    const/16 v15, 0x18

    if-eq v12, v15, :cond_e

    if-eq v12, v11, :cond_9

    const/16 v13, 0x2a

    if-eq v12, v13, :cond_7

    const/16 v13, 0x30

    if-eq v12, v13, :cond_5

    const/16 v13, 0x32

    if-eq v12, v13, :cond_2

    invoke-virtual {v1, v0, v7, v2, v12}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v10

    if-nez v10, :cond_0

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v12

    invoke-virtual {v0, v12}, LD4/f;->d(I)I

    move-result v12

    and-int/lit8 v13, v9, 0x20

    if-eq v13, v11, :cond_3

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v13

    if-lez v13, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/V;->u:Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v13

    if-lez v13, :cond_4

    iget-object v13, v1, Lx4/V;->u:Ljava/util/List;

    .line 6
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v14

    .line 7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v12}, LD4/f;->c(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v12, v9, 0x20

    if-eq v12, v11, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lx4/V;->u:Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    :cond_6
    iget-object v12, v1, Lx4/V;->u:Ljava/util/List;

    .line 8
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    .line 9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    and-int/lit8 v12, v9, 0x10

    if-eq v12, v10, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lx4/V;->t:Ljava/util/List;

    or-int/lit8 v9, v9, 0x10

    :cond_8
    iget-object v12, v1, Lx4/V;->t:Ljava/util/List;

    sget-object v13, Lx4/P;->G:LA4/a;

    invoke-virtual {v0, v13, v2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v13

    goto :goto_2

    .line 10
    :cond_9
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v15

    if-eqz v15, :cond_c

    if-eq v15, v6, :cond_b

    if-eq v15, v14, :cond_a

    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    move-object v14, v4

    goto :goto_3

    .line 11
    :cond_b
    sget-object v14, Lx4/U;->o:Lx4/U;

    goto :goto_3

    :cond_c
    sget-object v14, Lx4/U;->n:Lx4/U;

    :goto_3
    if-nez v14, :cond_d

    .line 12
    invoke-virtual {v7, v12}, LD0/b;->C(I)V

    invoke-virtual {v7, v15}, LD0/b;->C(I)V

    goto/16 :goto_0

    :cond_d
    iget v12, v1, Lx4/V;->o:I

    or-int/2addr v12, v13

    iput v12, v1, Lx4/V;->o:I

    iput-object v14, v1, Lx4/V;->s:Lx4/U;

    goto/16 :goto_0

    :cond_e
    iget v12, v1, Lx4/V;->o:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v1, Lx4/V;->o:I

    .line 13
    invoke-virtual/range {p1 .. p1}, LD4/f;->l()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_f

    const/4 v12, 0x1

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    .line 14
    :goto_4
    iput-boolean v12, v1, Lx4/V;->r:Z

    goto/16 :goto_0

    :cond_10
    iget v12, v1, Lx4/V;->o:I

    or-int/2addr v12, v14

    iput v12, v1, Lx4/V;->o:I

    .line 15
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v12

    .line 16
    iput v12, v1, Lx4/V;->q:I

    goto/16 :goto_0

    :cond_11
    iget v12, v1, Lx4/V;->o:I

    or-int/2addr v12, v6

    iput v12, v1, Lx4/V;->o:I

    .line 17
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v12

    .line 18
    iput v12, v1, Lx4/V;->p:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    new-instance v2, LD4/u;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object v1, v2, LD4/u;->m:LD4/b;

    .line 20
    throw v2

    .line 21
    :goto_6
    iput-object v1, v0, LD4/u;->m:LD4/b;

    .line 22
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 v2, v9, 0x10

    if-ne v2, v10, :cond_12

    iget-object v2, v1, Lx4/V;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/V;->t:Ljava/util/List;

    :cond_12
    and-int/lit8 v2, v9, 0x20

    if-ne v2, v11, :cond_13

    iget-object v2, v1, Lx4/V;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/V;->u:Ljava/util/List;

    :cond_13
    :try_start_2
    invoke-virtual {v7}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v5}, LD4/d;->h()LD4/e;

    move-result-object v2

    iput-object v2, v1, Lx4/V;->n:LD4/e;

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, v1, Lx4/V;->n:LD4/e;

    throw v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, LD4/n;->m()V

    throw v0

    :cond_14
    and-int/lit8 v0, v9, 0x10

    if-ne v0, v10, :cond_15

    iget-object v0, v1, Lx4/V;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lx4/V;->t:Ljava/util/List;

    :cond_15
    and-int/lit8 v0, v9, 0x20

    if-ne v0, v11, :cond_16

    iget-object v0, v1, Lx4/V;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lx4/V;->u:Ljava/util/List;

    :cond_16
    :try_start_3
    invoke-virtual {v7}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v5}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, v1, Lx4/V;->n:LD4/e;

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, v1, Lx4/V;->n:LD4/e;

    throw v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, LD4/n;->m()V

    return-void
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput v0, p0, Lx4/V;->v:I

    iput-byte v0, p0, Lx4/V;->w:B

    iput v0, p0, Lx4/V;->x:I

    .line 24
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 25
    iput-object p1, p0, Lx4/V;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/V;->y:Lx4/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/V;->w:B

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
    iget v0, p0, Lx4/V;->o:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lx4/V;->t:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lx4/V;->t:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lx4/P;

    .line 37
    .line 38
    invoke-virtual {v3}, Lx4/P;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iput-byte v2, p0, Lx4/V;->w:B

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iput-byte v2, p0, Lx4/V;->w:B

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    iput-byte v1, p0, Lx4/V;->w:B

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    iput-byte v2, p0, Lx4/V;->w:B

    .line 63
    .line 64
    return v2

    .line 65
    :cond_6
    iput-byte v2, p0, Lx4/V;->w:B

    .line 66
    .line 67
    return v2
.end method

.method public final c()I
    .locals 5

    .line 1
    iget v0, p0, Lx4/V;->x:I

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
    iget v0, p0, Lx4/V;->o:I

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
    iget v0, p0, Lx4/V;->p:I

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
    iget v3, p0, Lx4/V;->o:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    and-int/2addr v3, v4

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    iget v3, p0, Lx4/V;->q:I

    .line 29
    .line 30
    invoke-static {v4, v3}, LD0/b;->c(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v0, v3

    .line 35
    :cond_2
    iget v3, p0, Lx4/V;->o:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    and-int/2addr v3, v4

    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v3}, LD0/b;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v1

    .line 47
    add-int/2addr v0, v3

    .line 48
    :cond_3
    iget v1, p0, Lx4/V;->o:I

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
    iget-object v1, p0, Lx4/V;->s:Lx4/U;

    .line 56
    .line 57
    iget v1, v1, Lx4/U;->m:I

    .line 58
    .line 59
    invoke-static {v4, v1}, LD0/b;->b(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_1
    iget-object v3, p0, Lx4/V;->t:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v1, v3, :cond_5

    .line 72
    .line 73
    iget-object v3, p0, Lx4/V;->t:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LD4/b;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-static {v4, v3}, LD0/b;->e(ILD4/b;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v0, v3

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/4 v1, 0x0

    .line 91
    :goto_2
    iget-object v3, p0, Lx4/V;->u:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_6

    .line 98
    .line 99
    iget-object v3, p0, Lx4/V;->u:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, LD0/b;->d(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v1, v3

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    add-int/2addr v0, v1

    .line 120
    iget-object v2, p0, Lx4/V;->u:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    invoke-static {v1}, LD0/b;->d(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v0, v2

    .line 135
    :cond_7
    iput v1, p0, Lx4/V;->v:I

    .line 136
    .line 137
    invoke-virtual {p0}, LD4/n;->j()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    iget-object v0, p0, Lx4/V;->n:LD4/e;

    .line 143
    .line 144
    invoke-virtual {v0}, LD4/e;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v1

    .line 149
    iput v0, p0, Lx4/V;->x:I

    .line 150
    .line 151
    return v0
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/T;->h()Lx4/T;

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
    invoke-static {}, Lx4/T;->h()Lx4/T;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/T;->i(Lx4/V;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx4/V;->c()I

    .line 2
    .line 3
    .line 4
    new-instance v0, LD4/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LD4/m;-><init>(LD4/n;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lx4/V;->o:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lx4/V;->p:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lx4/V;->o:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lx4/V;->q:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lx4/V;->o:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p0, Lx4/V;->r:Z

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {p1, v4, v3}, LD0/b;->E(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, LD0/b;->x(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lx4/V;->o:I

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    and-int/2addr v1, v4

    .line 52
    if-ne v1, v4, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lx4/V;->s:Lx4/U;

    .line 55
    .line 56
    iget v1, v1, Lx4/U;->m:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, LD0/b;->s(II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_0
    iget-object v2, p0, Lx4/V;->t:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lx4/V;->t:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, LD4/b;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-virtual {p1, v4, v2}, LD0/b;->v(ILD4/b;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v1, p0, Lx4/V;->u:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_5

    .line 92
    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    invoke-virtual {p1, v1}, LD0/b;->C(I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lx4/V;->v:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, LD0/b;->C(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    iget-object v1, p0, Lx4/V;->u:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ge v3, v1, :cond_6

    .line 110
    .line 111
    iget-object v1, p0, Lx4/V;->u:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v1}, LD0/b;->u(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/16 v1, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lx4/V;->n:LD4/e;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
