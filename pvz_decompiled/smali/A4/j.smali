.class public final LA4/j;
.super LD4/q;
.source "SourceFile"


# static fields
.field public static final y:LA4/j;

.field public static final z:LA4/a;


# instance fields
.field public final m:LD4/e;

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:LA4/i;

.field public s:Ljava/util/List;

.field public t:I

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
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LA4/j;->z:LA4/a;

    .line 8
    .line 9
    new-instance v0, LA4/j;

    .line 10
    .line 11
    invoke-direct {v0}, LA4/j;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LA4/j;->y:LA4/j;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, LA4/j;->o:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, LA4/j;->p:I

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, v0, LA4/j;->q:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, LA4/i;->n:LA4/i;

    .line 27
    .line 28
    iput-object v1, v0, LA4/j;->r:LA4/i;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, LA4/j;->s:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, LA4/j;->u:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LA4/j;->t:I

    iput v0, p0, LA4/j;->v:I

    iput-byte v0, p0, LA4/j;->w:B

    iput v0, p0, LA4/j;->x:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, LA4/j;->m:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;)V
    .locals 12

    .line 3
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LA4/j;->t:I

    iput v0, p0, LA4/j;->v:I

    iput-byte v0, p0, LA4/j;->w:B

    iput v0, p0, LA4/j;->x:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, LA4/j;->o:I

    const/4 v1, 0x0

    iput v1, p0, LA4/j;->p:I

    const-string v2, ""

    iput-object v2, p0, LA4/j;->q:Ljava/lang/Object;

    sget-object v2, LA4/i;->n:LA4/i;

    iput-object v2, p0, LA4/j;->r:LA4/i;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LA4/j;->s:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LA4/j;->u:Ljava/util/List;

    .line 6
    new-instance v3, LD4/d;

    invoke-direct {v3}, LD4/d;-><init>()V

    .line 7
    invoke-static {v3, v0}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const/16 v6, 0x20

    const/16 v7, 0x10

    if-nez v1, :cond_15

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x8

    if-eq v8, v9, :cond_12

    const/4 v10, 0x2

    if-eq v8, v7, :cond_11

    const/16 v11, 0x18

    if-eq v8, v11, :cond_c

    if-eq v8, v6, :cond_a

    const/16 v9, 0x22

    if-eq v8, v9, :cond_8

    const/16 v9, 0x28

    if-eq v8, v9, :cond_6

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_3

    const/16 v9, 0x32

    if-eq v8, v9, :cond_2

    .line 8
    invoke-virtual {p1, v8, v4}, LD4/f;->q(ILD0/b;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, LD4/f;->e()LD4/z;

    move-result-object v8

    iget v9, p0, LA4/j;->n:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, LA4/j;->n:I

    iput-object v8, p0, LA4/j;->q:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    invoke-virtual {p1, v8}, LD4/f;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x20

    if-eq v9, v6, :cond_4

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v9

    if-lez v9, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LA4/j;->u:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    :cond_4
    :goto_1
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v9

    if-lez v9, :cond_5

    iget-object v9, p0, LA4/j;->u:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v8}, LD4/f;->c(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v8, v5, 0x20

    if-eq v8, v6, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LA4/j;->u:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    :cond_7
    iget-object v8, p0, LA4/j;->u:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    invoke-virtual {p1, v8}, LD4/f;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x10

    if-eq v9, v7, :cond_9

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v9

    if-lez v9, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LA4/j;->s:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    :cond_9
    :goto_3
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v9

    if-lez v9, :cond_5

    iget-object v9, p0, LA4/j;->s:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    and-int/lit8 v8, v5, 0x10

    if-eq v8, v7, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LA4/j;->s:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    :cond_b
    iget-object v8, p0, LA4/j;->s:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    .line 18
    :cond_c
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v11

    if-eqz v11, :cond_f

    if-eq v11, v0, :cond_e

    if-eq v11, v10, :cond_d

    const/4 v10, 0x0

    goto :goto_4

    .line 19
    :cond_d
    sget-object v10, LA4/i;->p:LA4/i;

    goto :goto_4

    :cond_e
    sget-object v10, LA4/i;->o:LA4/i;

    goto :goto_4

    :cond_f
    move-object v10, v2

    :goto_4
    if-nez v10, :cond_10

    .line 20
    invoke-virtual {v4, v8}, LD0/b;->C(I)V

    invoke-virtual {v4, v11}, LD0/b;->C(I)V

    goto/16 :goto_0

    :cond_10
    iget v8, p0, LA4/j;->n:I

    or-int/2addr v8, v9

    iput v8, p0, LA4/j;->n:I

    iput-object v10, p0, LA4/j;->r:LA4/i;

    goto/16 :goto_0

    :cond_11
    iget v8, p0, LA4/j;->n:I

    or-int/2addr v8, v10

    iput v8, p0, LA4/j;->n:I

    .line 21
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 22
    iput v8, p0, LA4/j;->p:I

    goto/16 :goto_0

    :cond_12
    iget v8, p0, LA4/j;->n:I

    or-int/2addr v8, v0

    iput v8, p0, LA4/j;->n:I

    .line 23
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 24
    iput v8, p0, LA4/j;->o:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    new-instance v0, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 25
    iput-object p0, v0, LD4/u;->m:LD4/b;

    .line 26
    throw v0

    .line 27
    :goto_6
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 28
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 v0, v5, 0x10

    if-ne v0, v7, :cond_13

    iget-object v0, p0, LA4/j;->s:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LA4/j;->s:Ljava/util/List;

    :cond_13
    and-int/lit8 v0, v5, 0x20

    if-ne v0, v6, :cond_14

    iget-object v0, p0, LA4/j;->u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LA4/j;->u:Ljava/util/List;

    :cond_14
    :try_start_2
    invoke-virtual {v4}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, LA4/j;->m:LD4/e;

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, LA4/j;->m:LD4/e;

    throw p1

    :goto_8
    throw p1

    :cond_15
    and-int/lit8 p1, v5, 0x10

    if-ne p1, v7, :cond_16

    iget-object p1, p0, LA4/j;->s:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LA4/j;->s:Ljava/util/List;

    :cond_16
    and-int/lit8 p1, v5, 0x20

    if-ne p1, v6, :cond_17

    iget-object p1, p0, LA4/j;->u:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LA4/j;->u:Ljava/util/List;

    :cond_17
    :try_start_3
    invoke-virtual {v4}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, LA4/j;->m:LD4/e;

    goto :goto_9

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, LD4/d;->h()LD4/e;

    move-result-object v0

    iput-object v0, p0, LA4/j;->m:LD4/e;

    throw p1

    :goto_9
    return-void
.end method

.method public constructor <init>(LD4/k;)V
    .locals 1

    .line 29
    invoke-direct {p0}, LD4/b;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, LA4/j;->t:I

    iput v0, p0, LA4/j;->v:I

    iput-byte v0, p0, LA4/j;->w:B

    iput v0, p0, LA4/j;->x:I

    .line 31
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 32
    iput-object p1, p0, LA4/j;->m:LD4/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, LA4/j;->w:B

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
    iput-byte v1, p0, LA4/j;->w:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .locals 5

    .line 1
    iget v0, p0, LA4/j;->x:I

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
    iget v0, p0, LA4/j;->n:I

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
    iget v0, p0, LA4/j;->o:I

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
    iget v1, p0, LA4/j;->n:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, LA4/j;->p:I

    .line 29
    .line 30
    invoke-static {v3, v1}, LD0/b;->c(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, LA4/j;->n:I

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, LA4/j;->r:LA4/i;

    .line 43
    .line 44
    iget v1, v1, LA4/i;->m:I

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3, v1}, LD0/b;->b(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    iget-object v4, p0, LA4/j;->s:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v1, v4, :cond_4

    .line 61
    .line 62
    iget-object v4, p0, LA4/j;->s:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, LD0/b;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v3, v4

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    add-int/2addr v0, v3

    .line 83
    iget-object v1, p0, LA4/j;->s:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    invoke-static {v3}, LD0/b;->d(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_5
    iput v3, p0, LA4/j;->t:I

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_2
    iget-object v3, p0, LA4/j;->u:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_6

    .line 108
    .line 109
    iget-object v3, p0, LA4/j;->u:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v3}, LD0/b;->d(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/2addr v1, v3

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    add-int/2addr v0, v1

    .line 130
    iget-object v2, p0, LA4/j;->u:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    invoke-static {v1}, LD0/b;->d(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v0, v2

    .line 145
    :cond_7
    iput v1, p0, LA4/j;->v:I

    .line 146
    .line 147
    iget v1, p0, LA4/j;->n:I

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    and-int/2addr v1, v2

    .line 151
    if-ne v1, v2, :cond_9

    .line 152
    .line 153
    iget-object v1, p0, LA4/j;->q:Ljava/lang/Object;

    .line 154
    .line 155
    instance-of v2, v1, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    :try_start_0
    new-instance v2, LD4/z;

    .line 162
    .line 163
    const-string v3, "UTF-8"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v2, v1}, LD4/z;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, LA4/j;->q:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    const-string v2, "UTF-8 not supported?"

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_8
    move-object v2, v1

    .line 185
    check-cast v2, LD4/e;

    .line 186
    .line 187
    :goto_3
    const/4 v1, 0x6

    .line 188
    invoke-static {v1}, LD0/b;->i(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v2}, LD4/e;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, LD0/b;->g(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v2}, LD4/e;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/2addr v2, v3

    .line 205
    add-int/2addr v2, v1

    .line 206
    add-int/2addr v0, v2

    .line 207
    :cond_9
    iget-object v1, p0, LA4/j;->m:LD4/e;

    .line 208
    .line 209
    invoke-virtual {v1}, LD4/e;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, v0

    .line 214
    iput v1, p0, LA4/j;->x:I

    .line 215
    .line 216
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, LA4/h;->g()LA4/h;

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
    invoke-static {}, LA4/h;->g()LA4/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LA4/h;->h(LA4/j;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LA4/j;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LA4/j;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, LA4/j;->o:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LA4/j;->n:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, LA4/j;->p:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LD0/b;->t(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, LA4/j;->n:I

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, LA4/j;->r:LA4/i;

    .line 34
    .line 35
    iget v0, v0, LA4/i;->m:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-virtual {p1, v2, v0}, LD0/b;->s(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, LA4/j;->s:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x22

    .line 50
    .line 51
    invoke-virtual {p1, v0}, LD0/b;->C(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, LA4/j;->t:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, LD0/b;->C(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    iget-object v3, p0, LA4/j;->s:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, LA4/j;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1, v3}, LD0/b;->u(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v2, p0, LA4/j;->u:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_5

    .line 94
    .line 95
    const/16 v2, 0x2a

    .line 96
    .line 97
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, LA4/j;->v:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object v2, p0, LA4/j;->u:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge v0, v2, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, LA4/j;->u:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v2}, LD0/b;->u(I)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget v0, p0, LA4/j;->n:I

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    and-int/2addr v0, v2

    .line 135
    if-ne v0, v2, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, LA4/j;->q:Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v2, v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    :try_start_0
    new-instance v2, LD4/z;

    .line 146
    .line 147
    const-string v3, "UTF-8"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v2, v0}, LD4/z;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, LA4/j;->q:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance v0, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    const-string v1, "UTF-8 not supported?"

    .line 163
    .line 164
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    move-object v2, v0

    .line 169
    check-cast v2, LD4/e;

    .line 170
    .line 171
    :goto_2
    const/4 v0, 0x6

    .line 172
    invoke-virtual {p1, v0, v1}, LD0/b;->E(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, LD4/e;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, LD0/b;->C(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, LD0/b;->y(LD4/e;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v0, p0, LA4/j;->m:LD4/e;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
