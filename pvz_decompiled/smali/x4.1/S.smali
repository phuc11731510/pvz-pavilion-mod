.class public final Lx4/S;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final A:Lx4/S;

.field public static final B:LA4/a;


# instance fields
.field public final n:LD4/e;

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public s:Lx4/P;

.field public t:I

.field public u:Lx4/P;

.field public v:I

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:B

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/S;->B:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/S;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/S;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/S;->A:Lx4/S;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx4/S;->q()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/S;->y:B

    iput v0, p0, Lx4/S;->z:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/S;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 11

    .line 2
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/S;->y:B

    iput v0, p0, Lx4/S;->z:I

    invoke-virtual {p0}, Lx4/S;->q()V

    .line 3
    new-instance v0, LD4/d;

    invoke-direct {v0}, LD4/d;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/16 v5, 0x80

    const/4 v6, 0x4

    const/16 v7, 0x100

    if-nez v3, :cond_d

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v8

    const/4 v9, 0x0

    sparse-switch v8, :sswitch_data_0

    invoke-virtual {p0, p1, v2, p2, v8}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :sswitch_0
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

    :sswitch_1
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    invoke-virtual {p1, v8}, LD4/f;->d(I)I

    move-result v8

    and-int/lit16 v9, v4, 0x100

    if-eq v9, v7, :cond_1

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v9

    if-lez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lx4/S;->x:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_1
    :goto_1
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v9

    if-lez v9, :cond_2

    iget-object v9, p0, Lx4/S;->x:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v8}, LD4/f;->c(I)V

    goto :goto_0

    :sswitch_2
    and-int/lit16 v8, v4, 0x100

    if-eq v8, v7, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lx4/S;->x:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_3
    iget-object v8, p0, Lx4/S;->x:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    and-int/lit16 v8, v4, 0x80

    if-eq v8, v5, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lx4/S;->w:Ljava/util/List;

    or-int/lit16 v4, v4, 0x80

    :cond_4
    iget-object v8, p0, Lx4/S;->w:Ljava/util/List;

    sget-object v9, Lx4/f;->t:LA4/a;

    invoke-virtual {p1, v9, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v9

    goto :goto_2

    :sswitch_4
    iget v8, p0, Lx4/S;->o:I

    or-int/lit8 v8, v8, 0x20

    iput v8, p0, Lx4/S;->o:I

    .line 9
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 10
    iput v8, p0, Lx4/S;->v:I

    goto/16 :goto_0

    :sswitch_5
    iget v8, p0, Lx4/S;->o:I

    const/16 v10, 0x10

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_5

    iget-object v8, p0, Lx4/S;->u:Lx4/P;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v8}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v9

    .line 12
    :cond_5
    sget-object v8, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v8, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v8

    check-cast v8, Lx4/P;

    iput-object v8, p0, Lx4/S;->u:Lx4/P;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v8}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v9}, Lx4/O;->g()Lx4/P;

    move-result-object v8

    iput-object v8, p0, Lx4/S;->u:Lx4/P;

    :cond_6
    iget v8, p0, Lx4/S;->o:I

    or-int/2addr v8, v10

    iput v8, p0, Lx4/S;->o:I

    goto/16 :goto_0

    :sswitch_6
    iget v8, p0, Lx4/S;->o:I

    or-int/lit8 v8, v8, 0x8

    iput v8, p0, Lx4/S;->o:I

    .line 13
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 14
    iput v8, p0, Lx4/S;->t:I

    goto/16 :goto_0

    :sswitch_7
    iget v8, p0, Lx4/S;->o:I

    and-int/2addr v8, v6

    if-ne v8, v6, :cond_7

    iget-object v8, p0, Lx4/S;->s:Lx4/P;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v8}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v9

    .line 16
    :cond_7
    sget-object v8, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v8, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v8

    check-cast v8, Lx4/P;

    iput-object v8, p0, Lx4/S;->s:Lx4/P;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v8}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v9}, Lx4/O;->g()Lx4/P;

    move-result-object v8

    iput-object v8, p0, Lx4/S;->s:Lx4/P;

    :cond_8
    iget v8, p0, Lx4/S;->o:I

    or-int/2addr v8, v6

    iput v8, p0, Lx4/S;->o:I

    goto/16 :goto_0

    :sswitch_8
    and-int/lit8 v8, v4, 0x4

    if-eq v8, v6, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lx4/S;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_9
    iget-object v8, p0, Lx4/S;->r:Ljava/util/List;

    sget-object v9, Lx4/V;->z:LA4/a;

    invoke-virtual {p1, v9, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v9

    goto/16 :goto_2

    :sswitch_9
    iget v8, p0, Lx4/S;->o:I

    or-int/lit8 v8, v8, 0x2

    iput v8, p0, Lx4/S;->o:I

    .line 17
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 18
    iput v8, p0, Lx4/S;->q:I

    goto/16 :goto_0

    :sswitch_a
    iget v8, p0, Lx4/S;->o:I

    or-int/2addr v8, v1

    iput v8, p0, Lx4/S;->o:I

    .line 19
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v8

    .line 20
    iput v8, p0, Lx4/S;->p:I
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

    .line 21
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 22
    throw p2

    .line 23
    :goto_4
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 24
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v6, :cond_a

    iget-object p2, p0, Lx4/S;->r:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/S;->r:Ljava/util/List;

    :cond_a
    and-int/lit16 p2, v4, 0x80

    if-ne p2, v5, :cond_b

    iget-object p2, p0, Lx4/S;->w:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/S;->w:Ljava/util/List;

    :cond_b
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v7, :cond_c

    iget-object p2, p0, Lx4/S;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/S;->x:Ljava/util/List;

    :cond_c
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/S;->n:LD4/e;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/S;->n:LD4/e;

    throw p1

    :goto_6
    invoke-virtual {p0}, LD4/n;->m()V

    throw p1

    :cond_d
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v6, :cond_e

    iget-object p1, p0, Lx4/S;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/S;->r:Ljava/util/List;

    :cond_e
    and-int/lit16 p1, v4, 0x80

    if-ne p1, v5, :cond_f

    iget-object p1, p0, Lx4/S;->w:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/S;->w:Ljava/util/List;

    :cond_f
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v7, :cond_10

    iget-object p1, p0, Lx4/S;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/S;->x:Ljava/util/List;

    :cond_10
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/S;->n:LD4/e;

    goto :goto_7

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/S;->n:LD4/e;

    throw p1

    :goto_7
    invoke-virtual {p0}, LD4/n;->m()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0xf8 -> :sswitch_2
        0xfa -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx4/S;->y:B

    iput v0, p0, Lx4/S;->z:I

    .line 26
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 27
    iput-object p1, p0, Lx4/S;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/S;->A:Lx4/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/S;->y:B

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
    iget v0, p0, Lx4/S;->o:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_9

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lx4/S;->r:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lx4/S;->r:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lx4/V;

    .line 33
    .line 34
    invoke-virtual {v3}, Lx4/V;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iput-byte v2, p0, Lx4/S;->y:B

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lx4/S;->o:I

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    and-int/2addr v0, v3

    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lx4/S;->s:Lx4/P;

    .line 53
    .line 54
    invoke-virtual {v0}, Lx4/P;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iput-byte v2, p0, Lx4/S;->y:B

    .line 61
    .line 62
    return v2

    .line 63
    :cond_4
    iget v0, p0, Lx4/S;->o:I

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lx4/S;->u:Lx4/P;

    .line 71
    .line 72
    invoke-virtual {v0}, Lx4/P;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iput-byte v2, p0, Lx4/S;->y:B

    .line 79
    .line 80
    return v2

    .line 81
    :cond_5
    const/4 v0, 0x0

    .line 82
    :goto_1
    iget-object v3, p0, Lx4/S;->w:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v0, v3, :cond_7

    .line 89
    .line 90
    iget-object v3, p0, Lx4/S;->w:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lx4/f;

    .line 97
    .line 98
    invoke-virtual {v3}, Lx4/f;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    iput-byte v2, p0, Lx4/S;->y:B

    .line 105
    .line 106
    return v2

    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    iput-byte v2, p0, Lx4/S;->y:B

    .line 117
    .line 118
    return v2

    .line 119
    :cond_8
    iput-byte v1, p0, Lx4/S;->y:B

    .line 120
    .line 121
    return v1

    .line 122
    :cond_9
    iput-byte v2, p0, Lx4/S;->y:B

    .line 123
    .line 124
    return v2
.end method

.method public final c()I
    .locals 6

    .line 1
    iget v0, p0, Lx4/S;->z:I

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
    iget v0, p0, Lx4/S;->o:I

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
    iget v0, p0, Lx4/S;->p:I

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
    iget v1, p0, Lx4/S;->o:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lx4/S;->q:I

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
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v4, p0, Lx4/S;->r:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v1, v4, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Lx4/S;->r:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, LD4/b;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-static {v5, v4}, LD0/b;->e(ILD4/b;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v0, v4

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v1, p0, Lx4/S;->o:I

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    and-int/2addr v1, v4

    .line 65
    if-ne v1, v4, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lx4/S;->s:Lx4/P;

    .line 68
    .line 69
    invoke-static {v4, v1}, LD0/b;->e(ILD4/b;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    :cond_4
    iget v1, p0, Lx4/S;->o:I

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    and-int/2addr v1, v4

    .line 79
    if-ne v1, v4, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    iget v5, p0, Lx4/S;->t:I

    .line 83
    .line 84
    invoke-static {v1, v5}, LD0/b;->c(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    :cond_5
    iget v1, p0, Lx4/S;->o:I

    .line 90
    .line 91
    const/16 v5, 0x10

    .line 92
    .line 93
    and-int/2addr v1, v5

    .line 94
    if-ne v1, v5, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    iget-object v5, p0, Lx4/S;->u:Lx4/P;

    .line 98
    .line 99
    invoke-static {v1, v5}, LD0/b;->e(ILD4/b;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget v1, p0, Lx4/S;->o:I

    .line 105
    .line 106
    const/16 v5, 0x20

    .line 107
    .line 108
    and-int/2addr v1, v5

    .line 109
    if-ne v1, v5, :cond_7

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    iget v5, p0, Lx4/S;->v:I

    .line 113
    .line 114
    invoke-static {v1, v5}, LD0/b;->c(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_7
    const/4 v1, 0x0

    .line 120
    :goto_2
    iget-object v5, p0, Lx4/S;->w:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ge v1, v5, :cond_8

    .line 127
    .line 128
    iget-object v5, p0, Lx4/S;->w:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, LD4/b;

    .line 135
    .line 136
    invoke-static {v4, v5}, LD0/b;->e(ILD4/b;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/2addr v0, v5

    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const/4 v1, 0x0

    .line 145
    :goto_3
    iget-object v4, p0, Lx4/S;->x:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ge v2, v4, :cond_9

    .line 152
    .line 153
    iget-object v4, p0, Lx4/S;->x:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, LD0/b;->d(I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    add-int/2addr v1, v4

    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    add-int/2addr v0, v1

    .line 174
    iget-object v1, p0, Lx4/S;->x:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    mul-int/lit8 v1, v1, 0x2

    .line 181
    .line 182
    add-int/2addr v1, v0

    .line 183
    invoke-virtual {p0}, LD4/n;->j()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/2addr v0, v1

    .line 188
    iget-object v1, p0, Lx4/S;->n:LD4/e;

    .line 189
    .line 190
    invoke-virtual {v1}, LD4/e;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-int/2addr v1, v0

    .line 195
    iput v1, p0, Lx4/S;->z:I

    .line 196
    .line 197
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/Q;->h()Lx4/Q;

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
    invoke-static {}, Lx4/Q;->h()Lx4/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/Q;->i(Lx4/S;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx4/S;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/S;->o:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lx4/S;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lx4/S;->o:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lx4/S;->q:I

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget-object v3, p0, Lx4/S;->r:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lx4/S;->r:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LD4/b;

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-virtual {p1, v4, v3}, LD0/b;->v(ILD4/b;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v2, p0, Lx4/S;->o:I

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    and-int/2addr v2, v3

    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lx4/S;->s:Lx4/P;

    .line 62
    .line 63
    invoke-virtual {p1, v3, v2}, LD0/b;->v(ILD4/b;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget v2, p0, Lx4/S;->o:I

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    and-int/2addr v2, v3

    .line 71
    if-ne v2, v3, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    iget v4, p0, Lx4/S;->t:I

    .line 75
    .line 76
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget v2, p0, Lx4/S;->o:I

    .line 80
    .line 81
    const/16 v4, 0x10

    .line 82
    .line 83
    and-int/2addr v2, v4

    .line 84
    if-ne v2, v4, :cond_5

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    iget-object v4, p0, Lx4/S;->u:Lx4/P;

    .line 88
    .line 89
    invoke-virtual {p1, v2, v4}, LD0/b;->v(ILD4/b;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget v2, p0, Lx4/S;->o:I

    .line 93
    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    and-int/2addr v2, v4

    .line 97
    if-ne v2, v4, :cond_6

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    iget v4, p0, Lx4/S;->v:I

    .line 101
    .line 102
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 103
    .line 104
    .line 105
    :cond_6
    const/4 v2, 0x0

    .line 106
    :goto_1
    iget-object v4, p0, Lx4/S;->w:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ge v2, v4, :cond_7

    .line 113
    .line 114
    iget-object v4, p0, Lx4/S;->w:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, LD4/b;

    .line 121
    .line 122
    invoke-virtual {p1, v3, v4}, LD0/b;->v(ILD4/b;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    :goto_2
    iget-object v2, p0, Lx4/S;->x:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v1, v2, :cond_8

    .line 135
    .line 136
    iget-object v2, p0, Lx4/S;->x:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/16 v3, 0x1f

    .line 149
    .line 150
    invoke-virtual {p1, v3, v2}, LD0/b;->t(II)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const/16 v1, 0xc8

    .line 157
    .line 158
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lx4/S;->n:LD4/e;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lx4/S;->p:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx4/S;->q:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lx4/S;->r:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 14
    .line 15
    iput-object v1, p0, Lx4/S;->s:Lx4/P;

    .line 16
    .line 17
    iput v0, p0, Lx4/S;->t:I

    .line 18
    .line 19
    iput-object v1, p0, Lx4/S;->u:Lx4/P;

    .line 20
    .line 21
    iput v0, p0, Lx4/S;->v:I

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lx4/S;->w:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lx4/S;->x:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method
