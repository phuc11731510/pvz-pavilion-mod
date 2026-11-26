.class public final Lx4/F;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final G:Lx4/F;

.field public static final H:LA4/a;


# instance fields
.field public A:Lx4/Y;

.field public B:I

.field public C:I

.field public D:Ljava/util/List;

.field public E:B

.field public F:I

.field public final n:LD4/e;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Lx4/P;

.field public t:I

.field public u:Ljava/util/List;

.field public v:Lx4/P;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/F;->H:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/F;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/F;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/F;->G:Lx4/F;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx4/F;->r()V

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

    iput v0, p0, Lx4/F;->z:I

    iput-byte v0, p0, Lx4/F;->E:B

    iput v0, p0, Lx4/F;->F:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/F;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 13

    .line 2
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx4/F;->z:I

    iput-byte v0, p0, Lx4/F;->E:B

    iput v0, p0, Lx4/F;->F:I

    invoke-virtual {p0}, Lx4/F;->r()V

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
    const/16 v5, 0x100

    const/16 v6, 0x20

    const/16 v7, 0x2000

    const/16 v8, 0x200

    if-nez v3, :cond_12

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v9

    const/4 v10, 0x0

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {p0, p1, v2, p2, v9}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :sswitch_0
    const/4 v3, 0x1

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

    :sswitch_1
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    invoke-virtual {p1, v9}, LD4/f;->d(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x2000

    if-eq v10, v7, :cond_1

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v10

    if-lez v10, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/F;->D:Ljava/util/List;

    or-int/lit16 v4, v4, 0x2000

    :cond_1
    :goto_1
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v10

    if-lez v10, :cond_2

    iget-object v10, p0, Lx4/F;->D:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v11

    .line 6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v9}, LD4/f;->c(I)V

    goto :goto_0

    :sswitch_2
    and-int/lit16 v9, v4, 0x2000

    if-eq v9, v7, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lx4/F;->D:Ljava/util/List;

    or-int/lit16 v4, v4, 0x2000

    :cond_3
    iget-object v9, p0, Lx4/F;->D:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    invoke-virtual {p1, v9}, LD4/f;->d(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x200

    if-eq v10, v8, :cond_4

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v10

    if-lez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/F;->y:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_4
    :goto_3
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v10

    if-lez v10, :cond_2

    iget-object v10, p0, Lx4/F;->y:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v11

    .line 10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_4
    and-int/lit16 v9, v4, 0x200

    if-eq v9, v8, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lx4/F;->y:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_5
    iget-object v9, p0, Lx4/F;->y:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :sswitch_5
    and-int/lit16 v9, v4, 0x100

    if-eq v9, v5, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lx4/F;->x:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_6
    iget-object v9, p0, Lx4/F;->x:Ljava/util/List;

    sget-object v10, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v10, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v10

    goto :goto_2

    :sswitch_6
    iget v9, p0, Lx4/F;->o:I

    or-int/2addr v9, v1

    iput v9, p0, Lx4/F;->o:I

    .line 13
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 14
    iput v9, p0, Lx4/F;->p:I

    goto/16 :goto_0

    :sswitch_7
    iget v9, p0, Lx4/F;->o:I

    or-int/lit8 v9, v9, 0x40

    iput v9, p0, Lx4/F;->o:I

    .line 15
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 16
    iput v9, p0, Lx4/F;->w:I

    goto/16 :goto_0

    :sswitch_8
    iget v9, p0, Lx4/F;->o:I

    or-int/lit8 v9, v9, 0x10

    iput v9, p0, Lx4/F;->o:I

    .line 17
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 18
    iput v9, p0, Lx4/F;->t:I

    goto/16 :goto_0

    :sswitch_9
    iget v9, p0, Lx4/F;->o:I

    or-int/2addr v9, v8

    iput v9, p0, Lx4/F;->o:I

    .line 19
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 20
    iput v9, p0, Lx4/F;->C:I

    goto/16 :goto_0

    :sswitch_a
    iget v9, p0, Lx4/F;->o:I

    or-int/2addr v9, v5

    iput v9, p0, Lx4/F;->o:I

    .line 21
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 22
    iput v9, p0, Lx4/F;->B:I

    goto/16 :goto_0

    :sswitch_b
    iget v9, p0, Lx4/F;->o:I

    const/16 v11, 0x80

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_7

    iget-object v9, p0, Lx4/F;->A:Lx4/Y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v10, Lx4/X;

    .line 24
    invoke-direct {v10}, LD4/l;-><init>()V

    .line 25
    sget-object v12, Lx4/P;->F:Lx4/P;

    .line 26
    iput-object v12, v10, Lx4/X;->s:Lx4/P;

    iput-object v12, v10, Lx4/X;->u:Lx4/P;

    .line 27
    invoke-virtual {v10, v9}, Lx4/X;->h(Lx4/Y;)V

    .line 28
    :cond_7
    sget-object v9, Lx4/Y;->y:LA4/a;

    invoke-virtual {p1, v9, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v9

    check-cast v9, Lx4/Y;

    iput-object v9, p0, Lx4/F;->A:Lx4/Y;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v9}, Lx4/X;->h(Lx4/Y;)V

    invoke-virtual {v10}, Lx4/X;->g()Lx4/Y;

    move-result-object v9

    iput-object v9, p0, Lx4/F;->A:Lx4/Y;

    :cond_8
    iget v9, p0, Lx4/F;->o:I

    :goto_4
    or-int/2addr v9, v11

    iput v9, p0, Lx4/F;->o:I

    goto/16 :goto_0

    :sswitch_c
    iget v9, p0, Lx4/F;->o:I

    and-int/2addr v9, v6

    if-ne v9, v6, :cond_9

    iget-object v9, p0, Lx4/F;->v:Lx4/P;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v9}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v10

    .line 30
    :cond_9
    sget-object v9, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v9, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v9

    check-cast v9, Lx4/P;

    iput-object v9, p0, Lx4/F;->v:Lx4/P;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v9}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v10}, Lx4/O;->g()Lx4/P;

    move-result-object v9

    iput-object v9, p0, Lx4/F;->v:Lx4/P;

    :cond_a
    iget v9, p0, Lx4/F;->o:I

    or-int/2addr v9, v6

    iput v9, p0, Lx4/F;->o:I

    goto/16 :goto_0

    :sswitch_d
    and-int/lit8 v9, v4, 0x20

    if-eq v9, v6, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lx4/F;->u:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    :cond_b
    iget-object v9, p0, Lx4/F;->u:Ljava/util/List;

    sget-object v10, Lx4/V;->z:LA4/a;

    invoke-virtual {p1, v10, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v10

    goto/16 :goto_2

    :sswitch_e
    iget v9, p0, Lx4/F;->o:I

    const/16 v11, 0x8

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_c

    iget-object v9, p0, Lx4/F;->s:Lx4/P;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v9}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v10

    .line 32
    :cond_c
    sget-object v9, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v9, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v9

    check-cast v9, Lx4/P;

    iput-object v9, p0, Lx4/F;->s:Lx4/P;

    if-eqz v10, :cond_d

    invoke-virtual {v10, v9}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v10}, Lx4/O;->g()Lx4/P;

    move-result-object v9

    iput-object v9, p0, Lx4/F;->s:Lx4/P;

    :cond_d
    iget v9, p0, Lx4/F;->o:I

    goto :goto_4

    :sswitch_f
    iget v9, p0, Lx4/F;->o:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lx4/F;->o:I

    .line 33
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 34
    iput v9, p0, Lx4/F;->r:I

    goto/16 :goto_0

    :sswitch_10
    iget v9, p0, Lx4/F;->o:I

    or-int/lit8 v9, v9, 0x2

    iput v9, p0, Lx4/F;->o:I

    .line 35
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v9

    .line 36
    iput v9, p0, Lx4/F;->q:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    new-instance p2, LD4/u;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 37
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 38
    throw p2

    .line 39
    :goto_6
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 p2, v4, 0x20

    if-ne p2, v6, :cond_e

    iget-object p2, p0, Lx4/F;->u:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->u:Ljava/util/List;

    :cond_e
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v5, :cond_f

    iget-object p2, p0, Lx4/F;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->x:Ljava/util/List;

    :cond_f
    and-int/lit16 p2, v4, 0x200

    if-ne p2, v8, :cond_10

    iget-object p2, p0, Lx4/F;->y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->y:Ljava/util/List;

    :cond_10
    and-int/lit16 p2, v4, 0x2000

    if-ne p2, v7, :cond_11

    iget-object p2, p0, Lx4/F;->D:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->D:Ljava/util/List;

    :cond_11
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->n:LD4/e;

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->n:LD4/e;

    throw p1

    :goto_8
    invoke-virtual {p0}, LD4/n;->m()V

    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x20

    if-ne p1, v6, :cond_13

    iget-object p1, p0, Lx4/F;->u:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/F;->u:Ljava/util/List;

    :cond_13
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v5, :cond_14

    iget-object p1, p0, Lx4/F;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/F;->x:Ljava/util/List;

    :cond_14
    and-int/lit16 p1, v4, 0x200

    if-ne p1, v8, :cond_15

    iget-object p1, p0, Lx4/F;->y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/F;->y:Ljava/util/List;

    :cond_15
    and-int/lit16 p1, v4, 0x2000

    if-ne p1, v7, :cond_16

    iget-object p1, p0, Lx4/F;->D:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/F;->D:Ljava/util/List;

    :cond_16
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/F;->n:LD4/e;

    goto :goto_9

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/F;->n:LD4/e;

    throw p1

    :goto_9
    invoke-virtual {p0}, LD4/n;->m()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x62 -> :sswitch_5
        0x68 -> :sswitch_4
        0x6a -> :sswitch_3
        0xf8 -> :sswitch_2
        0xfa -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput v0, p0, Lx4/F;->z:I

    iput-byte v0, p0, Lx4/F;->E:B

    iput v0, p0, Lx4/F;->F:I

    .line 42
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 43
    iput-object p1, p0, Lx4/F;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/F;->G:Lx4/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lx4/F;->E:B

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
    iget v0, p0, Lx4/F;->o:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x4

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-ne v3, v4, :cond_a

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    and-int/2addr v0, v3

    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lx4/F;->s:Lx4/P;

    .line 24
    .line 25
    invoke-virtual {v0}, Lx4/P;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iput-byte v2, p0, Lx4/F;->E:B

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lx4/F;->u:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v0, v3, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Lx4/F;->u:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lx4/V;

    .line 50
    .line 51
    invoke-virtual {v3}, Lx4/V;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iput-byte v2, p0, Lx4/F;->E:B

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p0}, Lx4/F;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lx4/F;->v:Lx4/P;

    .line 70
    .line 71
    invoke-virtual {v0}, Lx4/P;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iput-byte v2, p0, Lx4/F;->E:B

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    const/4 v0, 0x0

    .line 81
    :goto_1
    iget-object v3, p0, Lx4/F;->x:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v0, v3, :cond_7

    .line 88
    .line 89
    iget-object v3, p0, Lx4/F;->x:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lx4/P;

    .line 96
    .line 97
    invoke-virtual {v3}, Lx4/P;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    iput-byte v2, p0, Lx4/F;->E:B

    .line 104
    .line 105
    return v2

    .line 106
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget v0, p0, Lx4/F;->o:I

    .line 110
    .line 111
    const/16 v3, 0x80

    .line 112
    .line 113
    and-int/2addr v0, v3

    .line 114
    if-ne v0, v3, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lx4/F;->A:Lx4/Y;

    .line 117
    .line 118
    invoke-virtual {v0}, Lx4/Y;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    iput-byte v2, p0, Lx4/F;->E:B

    .line 125
    .line 126
    return v2

    .line 127
    :cond_8
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    iput-byte v2, p0, Lx4/F;->E:B

    .line 134
    .line 135
    return v2

    .line 136
    :cond_9
    iput-byte v1, p0, Lx4/F;->E:B

    .line 137
    .line 138
    return v1

    .line 139
    :cond_a
    iput-byte v2, p0, Lx4/F;->E:B

    .line 140
    .line 141
    return v2
.end method

.method public final c()I
    .locals 8

    .line 1
    iget v0, p0, Lx4/F;->F:I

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
    iget v0, p0, Lx4/F;->o:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lx4/F;->q:I

    .line 16
    .line 17
    invoke-static {v3, v0}, LD0/b;->c(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v4, p0, Lx4/F;->o:I

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    and-int/2addr v4, v5

    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    iget v4, p0, Lx4/F;->r:I

    .line 30
    .line 31
    invoke-static {v1, v4}, LD0/b;->c(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v0, v4

    .line 36
    :cond_2
    iget v4, p0, Lx4/F;->o:I

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    and-int/2addr v4, v6

    .line 41
    if-ne v4, v6, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    iget-object v7, p0, Lx4/F;->s:Lx4/P;

    .line 45
    .line 46
    invoke-static {v4, v7}, LD0/b;->e(ILD4/b;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v0, v4

    .line 51
    :cond_3
    const/4 v4, 0x0

    .line 52
    :goto_1
    iget-object v7, p0, Lx4/F;->u:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ge v4, v7, :cond_4

    .line 59
    .line 60
    iget-object v7, p0, Lx4/F;->u:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, LD4/b;

    .line 67
    .line 68
    invoke-static {v5, v7}, LD0/b;->e(ILD4/b;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-int/2addr v0, v7

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget v4, p0, Lx4/F;->o:I

    .line 77
    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    and-int/2addr v4, v5

    .line 81
    if-ne v4, v5, :cond_5

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    iget-object v5, p0, Lx4/F;->v:Lx4/P;

    .line 85
    .line 86
    invoke-static {v4, v5}, LD0/b;->e(ILD4/b;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v0, v4

    .line 91
    :cond_5
    iget v4, p0, Lx4/F;->o:I

    .line 92
    .line 93
    const/16 v5, 0x80

    .line 94
    .line 95
    and-int/2addr v4, v5

    .line 96
    if-ne v4, v5, :cond_6

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    iget-object v5, p0, Lx4/F;->A:Lx4/Y;

    .line 100
    .line 101
    invoke-static {v4, v5}, LD0/b;->e(ILD4/b;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v0, v4

    .line 106
    :cond_6
    iget v4, p0, Lx4/F;->o:I

    .line 107
    .line 108
    const/16 v5, 0x100

    .line 109
    .line 110
    and-int/2addr v4, v5

    .line 111
    if-ne v4, v5, :cond_7

    .line 112
    .line 113
    const/4 v4, 0x7

    .line 114
    iget v5, p0, Lx4/F;->B:I

    .line 115
    .line 116
    invoke-static {v4, v5}, LD0/b;->c(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/2addr v0, v4

    .line 121
    :cond_7
    iget v4, p0, Lx4/F;->o:I

    .line 122
    .line 123
    const/16 v5, 0x200

    .line 124
    .line 125
    and-int/2addr v4, v5

    .line 126
    if-ne v4, v5, :cond_8

    .line 127
    .line 128
    iget v4, p0, Lx4/F;->C:I

    .line 129
    .line 130
    invoke-static {v6, v4}, LD0/b;->c(II)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/2addr v0, v4

    .line 135
    :cond_8
    iget v4, p0, Lx4/F;->o:I

    .line 136
    .line 137
    const/16 v5, 0x10

    .line 138
    .line 139
    and-int/2addr v4, v5

    .line 140
    if-ne v4, v5, :cond_9

    .line 141
    .line 142
    const/16 v4, 0x9

    .line 143
    .line 144
    iget v5, p0, Lx4/F;->t:I

    .line 145
    .line 146
    invoke-static {v4, v5}, LD0/b;->c(II)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/2addr v0, v4

    .line 151
    :cond_9
    iget v4, p0, Lx4/F;->o:I

    .line 152
    .line 153
    const/16 v5, 0x40

    .line 154
    .line 155
    and-int/2addr v4, v5

    .line 156
    if-ne v4, v5, :cond_a

    .line 157
    .line 158
    const/16 v4, 0xa

    .line 159
    .line 160
    iget v5, p0, Lx4/F;->w:I

    .line 161
    .line 162
    invoke-static {v4, v5}, LD0/b;->c(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr v0, v4

    .line 167
    :cond_a
    iget v4, p0, Lx4/F;->o:I

    .line 168
    .line 169
    and-int/2addr v4, v3

    .line 170
    if-ne v4, v3, :cond_b

    .line 171
    .line 172
    const/16 v3, 0xb

    .line 173
    .line 174
    iget v4, p0, Lx4/F;->p:I

    .line 175
    .line 176
    invoke-static {v3, v4}, LD0/b;->c(II)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-int/2addr v0, v3

    .line 181
    :cond_b
    const/4 v3, 0x0

    .line 182
    :goto_2
    iget-object v4, p0, Lx4/F;->x:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-ge v3, v4, :cond_c

    .line 189
    .line 190
    iget-object v4, p0, Lx4/F;->x:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, LD4/b;

    .line 197
    .line 198
    const/16 v5, 0xc

    .line 199
    .line 200
    invoke-static {v5, v4}, LD0/b;->e(ILD4/b;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-int/2addr v0, v4

    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    :goto_3
    iget-object v5, p0, Lx4/F;->y:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ge v3, v5, :cond_d

    .line 217
    .line 218
    iget-object v5, p0, Lx4/F;->y:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5}, LD0/b;->d(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-int/2addr v4, v5

    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    add-int/2addr v0, v4

    .line 239
    iget-object v3, p0, Lx4/F;->y:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_e

    .line 246
    .line 247
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    invoke-static {v4}, LD0/b;->d(I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    add-int/2addr v0, v3

    .line 254
    :cond_e
    iput v4, p0, Lx4/F;->z:I

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    :goto_4
    iget-object v4, p0, Lx4/F;->D:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ge v2, v4, :cond_f

    .line 264
    .line 265
    iget-object v4, p0, Lx4/F;->D:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v4}, LD0/b;->d(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-int/2addr v3, v4

    .line 282
    add-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_f
    add-int/2addr v0, v3

    .line 286
    iget-object v2, p0, Lx4/F;->D:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    mul-int/lit8 v2, v2, 0x2

    .line 293
    .line 294
    add-int/2addr v2, v0

    .line 295
    invoke-virtual {p0}, LD4/n;->j()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    add-int/2addr v0, v2

    .line 300
    iget-object v1, p0, Lx4/F;->n:LD4/e;

    .line 301
    .line 302
    invoke-virtual {v1}, LD4/e;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/2addr v1, v0

    .line 307
    iput v1, p0, Lx4/F;->F:I

    .line 308
    .line 309
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/E;->h()Lx4/E;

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
    invoke-static {}, Lx4/E;->h()Lx4/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/E;->i(Lx4/F;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx4/F;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/F;->o:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    and-int/2addr v1, v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lx4/F;->q:I

    .line 16
    .line 17
    invoke-virtual {p1, v3, v1}, LD0/b;->t(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lx4/F;->o:I

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    and-int/2addr v1, v4

    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lx4/F;->r:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lx4/F;->o:I

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    and-int/2addr v1, v2

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iget-object v5, p0, Lx4/F;->s:Lx4/P;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v5}, LD0/b;->v(ILD4/b;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    iget-object v6, p0, Lx4/F;->u:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_3

    .line 53
    .line 54
    iget-object v6, p0, Lx4/F;->u:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, LD4/b;

    .line 61
    .line 62
    invoke-virtual {p1, v4, v6}, LD0/b;->v(ILD4/b;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget v4, p0, Lx4/F;->o:I

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    and-int/2addr v4, v5

    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    iget-object v5, p0, Lx4/F;->v:Lx4/P;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v5}, LD0/b;->v(ILD4/b;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget v4, p0, Lx4/F;->o:I

    .line 82
    .line 83
    const/16 v5, 0x80

    .line 84
    .line 85
    and-int/2addr v4, v5

    .line 86
    if-ne v4, v5, :cond_5

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    iget-object v5, p0, Lx4/F;->A:Lx4/Y;

    .line 90
    .line 91
    invoke-virtual {p1, v4, v5}, LD0/b;->v(ILD4/b;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget v4, p0, Lx4/F;->o:I

    .line 95
    .line 96
    const/16 v5, 0x100

    .line 97
    .line 98
    and-int/2addr v4, v5

    .line 99
    if-ne v4, v5, :cond_6

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    iget v5, p0, Lx4/F;->B:I

    .line 103
    .line 104
    invoke-virtual {p1, v4, v5}, LD0/b;->t(II)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget v4, p0, Lx4/F;->o:I

    .line 108
    .line 109
    const/16 v5, 0x200

    .line 110
    .line 111
    and-int/2addr v4, v5

    .line 112
    if-ne v4, v5, :cond_7

    .line 113
    .line 114
    iget v4, p0, Lx4/F;->C:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget v2, p0, Lx4/F;->o:I

    .line 120
    .line 121
    const/16 v4, 0x10

    .line 122
    .line 123
    and-int/2addr v2, v4

    .line 124
    if-ne v2, v4, :cond_8

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    iget v4, p0, Lx4/F;->t:I

    .line 129
    .line 130
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget v2, p0, Lx4/F;->o:I

    .line 134
    .line 135
    const/16 v4, 0x40

    .line 136
    .line 137
    and-int/2addr v2, v4

    .line 138
    if-ne v2, v4, :cond_9

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    iget v4, p0, Lx4/F;->w:I

    .line 143
    .line 144
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget v2, p0, Lx4/F;->o:I

    .line 148
    .line 149
    and-int/2addr v2, v3

    .line 150
    if-ne v2, v3, :cond_a

    .line 151
    .line 152
    const/16 v2, 0xb

    .line 153
    .line 154
    iget v3, p0, Lx4/F;->p:I

    .line 155
    .line 156
    invoke-virtual {p1, v2, v3}, LD0/b;->t(II)V

    .line 157
    .line 158
    .line 159
    :cond_a
    const/4 v2, 0x0

    .line 160
    :goto_1
    iget-object v3, p0, Lx4/F;->x:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ge v2, v3, :cond_b

    .line 167
    .line 168
    iget-object v3, p0, Lx4/F;->x:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, LD4/b;

    .line 175
    .line 176
    const/16 v4, 0xc

    .line 177
    .line 178
    invoke-virtual {p1, v4, v3}, LD0/b;->v(ILD4/b;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    iget-object v2, p0, Lx4/F;->y:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_c

    .line 191
    .line 192
    const/16 v2, 0x6a

    .line 193
    .line 194
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 195
    .line 196
    .line 197
    iget v2, p0, Lx4/F;->z:I

    .line 198
    .line 199
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 200
    .line 201
    .line 202
    :cond_c
    const/4 v2, 0x0

    .line 203
    :goto_2
    iget-object v3, p0, Lx4/F;->y:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ge v2, v3, :cond_d

    .line 210
    .line 211
    iget-object v3, p0, Lx4/F;->y:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {p1, v3}, LD0/b;->u(I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_d
    :goto_3
    iget-object v2, p0, Lx4/F;->D:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-ge v1, v2, :cond_e

    .line 236
    .line 237
    iget-object v2, p0, Lx4/F;->D:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/16 v3, 0x1f

    .line 250
    .line 251
    invoke-virtual {p1, v3, v2}, LD0/b;->t(II)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_e
    const/16 v1, 0x4a38

    .line 258
    .line 259
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lx4/F;->n:LD4/e;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget v0, p0, Lx4/F;->o:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final r()V
    .locals 3

    .line 1
    const/16 v0, 0x206

    .line 2
    .line 3
    iput v0, p0, Lx4/F;->p:I

    .line 4
    .line 5
    const/16 v0, 0x806

    .line 6
    .line 7
    iput v0, p0, Lx4/F;->q:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lx4/F;->r:I

    .line 11
    .line 12
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 13
    .line 14
    iput-object v1, p0, Lx4/F;->s:Lx4/P;

    .line 15
    .line 16
    iput v0, p0, Lx4/F;->t:I

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lx4/F;->u:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, p0, Lx4/F;->v:Lx4/P;

    .line 25
    .line 26
    iput v0, p0, Lx4/F;->w:I

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lx4/F;->x:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lx4/F;->y:Ljava/util/List;

    .line 39
    .line 40
    sget-object v1, Lx4/Y;->x:Lx4/Y;

    .line 41
    .line 42
    iput-object v1, p0, Lx4/F;->A:Lx4/Y;

    .line 43
    .line 44
    iput v0, p0, Lx4/F;->B:I

    .line 45
    .line 46
    iput v0, p0, Lx4/F;->C:I

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lx4/F;->D:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method
