.class public final Lx4/x;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final G:Lx4/x;

.field public static final H:LA4/a;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lx4/W;

.field public C:Ljava/util/List;

.field public D:Lx4/m;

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
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/x;->H:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/x;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/x;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/x;->G:Lx4/x;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx4/x;->r()V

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

    iput v0, p0, Lx4/x;->z:I

    iput-byte v0, p0, Lx4/x;->E:B

    iput v0, p0, Lx4/x;->F:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/x;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 13

    .line 2
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx4/x;->z:I

    iput-byte v0, p0, Lx4/x;->E:B

    iput v0, p0, Lx4/x;->F:I

    invoke-virtual {p0}, Lx4/x;->r()V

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
    const/16 v5, 0x400

    const/16 v6, 0x20

    const/16 v7, 0x1000

    const/16 v8, 0x100

    const/16 v9, 0x200

    if-nez v3, :cond_16

    :try_start_0
    invoke-virtual {p1}, LD4/f;->n()I

    move-result v10

    const/4 v11, 0x0

    sparse-switch v10, :sswitch_data_0

    invoke-virtual {p0, p1, v2, p2, v10}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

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
    iget v10, p0, Lx4/x;->o:I

    and-int/2addr v10, v8

    if-ne v10, v8, :cond_1

    iget-object v10, p0, Lx4/x;->D:Lx4/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v11, Lx4/l;

    const/4 v12, 0x0

    .line 6
    invoke-direct {v11, v12}, Lx4/l;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    iput-object v12, v11, Lx4/l;->p:Ljava/util/List;

    .line 7
    invoke-virtual {v11, v10}, Lx4/l;->j(Lx4/m;)V

    .line 8
    :cond_1
    sget-object v10, Lx4/m;->r:LA4/a;

    invoke-virtual {p1, v10, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v10

    check-cast v10, Lx4/m;

    iput-object v10, p0, Lx4/x;->D:Lx4/m;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v10}, Lx4/l;->j(Lx4/m;)V

    invoke-virtual {v11}, Lx4/l;->f()Lx4/m;

    move-result-object v10

    iput-object v10, p0, Lx4/x;->D:Lx4/m;

    :cond_2
    iget v10, p0, Lx4/x;->o:I

    or-int/2addr v10, v8

    iput v10, p0, Lx4/x;->o:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    invoke-virtual {p1, v10}, LD4/f;->d(I)I

    move-result v10

    and-int/lit16 v11, v4, 0x1000

    if-eq v11, v7, :cond_3

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v11

    if-lez v11, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, p0, Lx4/x;->C:Ljava/util/List;

    or-int/lit16 v4, v4, 0x1000

    :cond_3
    :goto_1
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v11

    if-lez v11, :cond_4

    iget-object v11, p0, Lx4/x;->C:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v12

    .line 10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v10}, LD4/f;->c(I)V

    goto/16 :goto_0

    :sswitch_3
    and-int/lit16 v10, v4, 0x1000

    if-eq v10, v7, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/x;->C:Ljava/util/List;

    or-int/lit16 v4, v4, 0x1000

    :cond_5
    iget-object v10, p0, Lx4/x;->C:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v11

    .line 12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_4
    iget v10, p0, Lx4/x;->o:I

    const/16 v12, 0x80

    and-int/2addr v10, v12

    if-ne v10, v12, :cond_6

    iget-object v10, p0, Lx4/x;->B:Lx4/W;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v10}, Lx4/W;->i(Lx4/W;)Lx4/e;

    move-result-object v11

    .line 14
    :cond_6
    sget-object v10, Lx4/W;->t:LA4/a;

    invoke-virtual {p1, v10, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v10

    check-cast v10, Lx4/W;

    iput-object v10, p0, Lx4/x;->B:Lx4/W;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v10}, Lx4/e;->l(Lx4/W;)V

    invoke-virtual {v11}, Lx4/e;->h()Lx4/W;

    move-result-object v10

    iput-object v10, p0, Lx4/x;->B:Lx4/W;

    :cond_7
    iget v10, p0, Lx4/x;->o:I

    :goto_3
    or-int/2addr v10, v12

    iput v10, p0, Lx4/x;->o:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    invoke-virtual {p1, v10}, LD4/f;->d(I)I

    move-result v10

    and-int/lit16 v11, v4, 0x200

    if-eq v11, v9, :cond_8

    invoke-virtual {p1}, LD4/f;->b()I

    move-result v11

    if-lez v11, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, p0, Lx4/x;->y:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_8
    :goto_4
    invoke-virtual {p1}, LD4/f;->b()I

    move-result v11

    if-lez v11, :cond_4

    iget-object v11, p0, Lx4/x;->y:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v12

    .line 16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_6
    and-int/lit16 v10, v4, 0x200

    if-eq v10, v9, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/x;->y:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_9
    iget-object v10, p0, Lx4/x;->y:Ljava/util/List;

    .line 17
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v11

    .line 18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :sswitch_7
    and-int/lit16 v10, v4, 0x100

    if-eq v10, v8, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/x;->x:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_a
    iget-object v10, p0, Lx4/x;->x:Ljava/util/List;

    sget-object v11, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v11, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v11

    goto/16 :goto_2

    :sswitch_8
    iget v10, p0, Lx4/x;->o:I

    or-int/2addr v10, v1

    iput v10, p0, Lx4/x;->o:I

    .line 19
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 20
    iput v10, p0, Lx4/x;->p:I

    goto/16 :goto_0

    :sswitch_9
    iget v10, p0, Lx4/x;->o:I

    or-int/lit8 v10, v10, 0x40

    iput v10, p0, Lx4/x;->o:I

    .line 21
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 22
    iput v10, p0, Lx4/x;->w:I

    goto/16 :goto_0

    :sswitch_a
    iget v10, p0, Lx4/x;->o:I

    or-int/lit8 v10, v10, 0x10

    iput v10, p0, Lx4/x;->o:I

    .line 23
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 24
    iput v10, p0, Lx4/x;->t:I

    goto/16 :goto_0

    :sswitch_b
    and-int/lit16 v10, v4, 0x400

    if-eq v10, v5, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/x;->A:Ljava/util/List;

    or-int/lit16 v4, v4, 0x400

    :cond_b
    iget-object v10, p0, Lx4/x;->A:Ljava/util/List;

    sget-object v11, Lx4/Y;->y:LA4/a;

    invoke-virtual {p1, v11, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v11

    goto/16 :goto_2

    :sswitch_c
    iget v10, p0, Lx4/x;->o:I

    and-int/2addr v10, v6

    if-ne v10, v6, :cond_c

    iget-object v10, p0, Lx4/x;->v:Lx4/P;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v10}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v11

    .line 26
    :cond_c
    sget-object v10, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v10, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v10

    check-cast v10, Lx4/P;

    iput-object v10, p0, Lx4/x;->v:Lx4/P;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v10}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v11}, Lx4/O;->g()Lx4/P;

    move-result-object v10

    iput-object v10, p0, Lx4/x;->v:Lx4/P;

    :cond_d
    iget v10, p0, Lx4/x;->o:I

    or-int/2addr v10, v6

    iput v10, p0, Lx4/x;->o:I

    goto/16 :goto_0

    :sswitch_d
    and-int/lit8 v10, v4, 0x20

    if-eq v10, v6, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lx4/x;->u:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    :cond_e
    iget-object v10, p0, Lx4/x;->u:Ljava/util/List;

    sget-object v11, Lx4/V;->z:LA4/a;

    invoke-virtual {p1, v11, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v11

    goto/16 :goto_2

    :sswitch_e
    iget v10, p0, Lx4/x;->o:I

    const/16 v12, 0x8

    and-int/2addr v10, v12

    if-ne v10, v12, :cond_f

    iget-object v10, p0, Lx4/x;->s:Lx4/P;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v10}, Lx4/P;->s(Lx4/P;)Lx4/O;

    move-result-object v11

    .line 28
    :cond_f
    sget-object v10, Lx4/P;->G:LA4/a;

    invoke-virtual {p1, v10, p2}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v10

    check-cast v10, Lx4/P;

    iput-object v10, p0, Lx4/x;->s:Lx4/P;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v10}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v11}, Lx4/O;->g()Lx4/P;

    move-result-object v10

    iput-object v10, p0, Lx4/x;->s:Lx4/P;

    :cond_10
    iget v10, p0, Lx4/x;->o:I

    goto/16 :goto_3

    :sswitch_f
    iget v10, p0, Lx4/x;->o:I

    or-int/lit8 v10, v10, 0x4

    iput v10, p0, Lx4/x;->o:I

    .line 29
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 30
    iput v10, p0, Lx4/x;->r:I

    goto/16 :goto_0

    :sswitch_10
    iget v10, p0, Lx4/x;->o:I

    or-int/lit8 v10, v10, 0x2

    iput v10, p0, Lx4/x;->o:I

    .line 31
    invoke-virtual {p1}, LD4/f;->k()I

    move-result v10

    .line 32
    iput v10, p0, Lx4/x;->q:I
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

    .line 33
    iput-object p0, p2, LD4/u;->m:LD4/b;

    .line 34
    throw p2

    .line 35
    :goto_6
    iput-object p0, p1, LD4/u;->m:LD4/b;

    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    and-int/lit8 p2, v4, 0x20

    if-ne p2, v6, :cond_11

    iget-object p2, p0, Lx4/x;->u:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->u:Ljava/util/List;

    :cond_11
    and-int/lit16 p2, v4, 0x400

    if-ne p2, v5, :cond_12

    iget-object p2, p0, Lx4/x;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->A:Ljava/util/List;

    :cond_12
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v8, :cond_13

    iget-object p2, p0, Lx4/x;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->x:Ljava/util/List;

    :cond_13
    and-int/lit16 p2, v4, 0x200

    if-ne p2, v9, :cond_14

    iget-object p2, p0, Lx4/x;->y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->y:Ljava/util/List;

    :cond_14
    and-int/lit16 p2, v4, 0x1000

    if-ne p2, v7, :cond_15

    iget-object p2, p0, Lx4/x;->C:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->C:Ljava/util/List;

    :cond_15
    :try_start_2
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->n:LD4/e;

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->n:LD4/e;

    throw p1

    :goto_8
    invoke-virtual {p0}, LD4/n;->m()V

    throw p1

    :cond_16
    and-int/lit8 p1, v4, 0x20

    if-ne p1, v6, :cond_17

    iget-object p1, p0, Lx4/x;->u:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/x;->u:Ljava/util/List;

    :cond_17
    and-int/lit16 p1, v4, 0x400

    if-ne p1, v5, :cond_18

    iget-object p1, p0, Lx4/x;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/x;->A:Ljava/util/List;

    :cond_18
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v8, :cond_19

    iget-object p1, p0, Lx4/x;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/x;->x:Ljava/util/List;

    :cond_19
    and-int/lit16 p1, v4, 0x200

    if-ne p1, v9, :cond_1a

    iget-object p1, p0, Lx4/x;->y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/x;->y:Ljava/util/List;

    :cond_1a
    and-int/lit16 p1, v4, 0x1000

    if-ne p1, v7, :cond_1b

    iget-object p1, p0, Lx4/x;->C:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx4/x;->C:Ljava/util/List;

    :cond_1b
    :try_start_3
    invoke-virtual {v2}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p1

    iput-object p1, p0, Lx4/x;->n:LD4/e;

    goto :goto_9

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LD4/d;->h()LD4/e;

    move-result-object p2

    iput-object p2, p0, Lx4/x;->n:LD4/e;

    throw p1

    :goto_9
    invoke-virtual {p0}, LD4/n;->m()V

    return-void

    nop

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
        0x52 -> :sswitch_7
        0x58 -> :sswitch_6
        0x5a -> :sswitch_5
        0xf2 -> :sswitch_4
        0xf8 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 37
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput v0, p0, Lx4/x;->z:I

    iput-byte v0, p0, Lx4/x;->E:B

    iput v0, p0, Lx4/x;->F:I

    .line 38
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 39
    iput-object p1, p0, Lx4/x;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/x;->G:Lx4/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lx4/x;->E:B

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
    iget v0, p0, Lx4/x;->o:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x4

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-ne v3, v4, :cond_d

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
    iget-object v0, p0, Lx4/x;->s:Lx4/P;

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
    iput-byte v2, p0, Lx4/x;->E:B

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lx4/x;->u:Ljava/util/List;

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
    iget-object v3, p0, Lx4/x;->u:Ljava/util/List;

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
    iput-byte v2, p0, Lx4/x;->E:B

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
    invoke-virtual {p0}, Lx4/x;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lx4/x;->v:Lx4/P;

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
    iput-byte v2, p0, Lx4/x;->E:B

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    const/4 v0, 0x0

    .line 81
    :goto_1
    iget-object v3, p0, Lx4/x;->x:Ljava/util/List;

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
    iget-object v3, p0, Lx4/x;->x:Ljava/util/List;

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
    iput-byte v2, p0, Lx4/x;->E:B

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
    const/4 v0, 0x0

    .line 110
    :goto_2
    iget-object v3, p0, Lx4/x;->A:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v0, v3, :cond_9

    .line 117
    .line 118
    iget-object v3, p0, Lx4/x;->A:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lx4/Y;

    .line 125
    .line 126
    invoke-virtual {v3}, Lx4/Y;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    iput-byte v2, p0, Lx4/x;->E:B

    .line 133
    .line 134
    return v2

    .line 135
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    iget v0, p0, Lx4/x;->o:I

    .line 139
    .line 140
    const/16 v3, 0x80

    .line 141
    .line 142
    and-int/2addr v0, v3

    .line 143
    if-ne v0, v3, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Lx4/x;->B:Lx4/W;

    .line 146
    .line 147
    invoke-virtual {v0}, Lx4/W;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    iput-byte v2, p0, Lx4/x;->E:B

    .line 154
    .line 155
    return v2

    .line 156
    :cond_a
    iget v0, p0, Lx4/x;->o:I

    .line 157
    .line 158
    const/16 v3, 0x100

    .line 159
    .line 160
    and-int/2addr v0, v3

    .line 161
    if-ne v0, v3, :cond_b

    .line 162
    .line 163
    iget-object v0, p0, Lx4/x;->D:Lx4/m;

    .line 164
    .line 165
    invoke-virtual {v0}, Lx4/m;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    iput-byte v2, p0, Lx4/x;->E:B

    .line 172
    .line 173
    return v2

    .line 174
    :cond_b
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    iput-byte v2, p0, Lx4/x;->E:B

    .line 181
    .line 182
    return v2

    .line 183
    :cond_c
    iput-byte v1, p0, Lx4/x;->E:B

    .line 184
    .line 185
    return v1

    .line 186
    :cond_d
    iput-byte v2, p0, Lx4/x;->E:B

    .line 187
    .line 188
    return v2
.end method

.method public final c()I
    .locals 9

    .line 1
    iget v0, p0, Lx4/x;->F:I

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
    iget v0, p0, Lx4/x;->o:I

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
    iget v0, p0, Lx4/x;->q:I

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
    iget v4, p0, Lx4/x;->o:I

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    and-int/2addr v4, v5

    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    iget v4, p0, Lx4/x;->r:I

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
    iget v4, p0, Lx4/x;->o:I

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
    iget-object v7, p0, Lx4/x;->s:Lx4/P;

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
    iget-object v7, p0, Lx4/x;->u:Ljava/util/List;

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
    iget-object v7, p0, Lx4/x;->u:Ljava/util/List;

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
    iget v4, p0, Lx4/x;->o:I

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
    iget-object v7, p0, Lx4/x;->v:Lx4/P;

    .line 85
    .line 86
    invoke-static {v4, v7}, LD0/b;->e(ILD4/b;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v0, v4

    .line 91
    :cond_5
    const/4 v4, 0x0

    .line 92
    :goto_2
    iget-object v7, p0, Lx4/x;->A:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ge v4, v7, :cond_6

    .line 99
    .line 100
    iget-object v7, p0, Lx4/x;->A:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, LD4/b;

    .line 107
    .line 108
    const/4 v8, 0x6

    .line 109
    invoke-static {v8, v7}, LD0/b;->e(ILD4/b;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v0, v7

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget v4, p0, Lx4/x;->o:I

    .line 118
    .line 119
    const/16 v7, 0x10

    .line 120
    .line 121
    and-int/2addr v4, v7

    .line 122
    if-ne v4, v7, :cond_7

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    iget v7, p0, Lx4/x;->t:I

    .line 126
    .line 127
    invoke-static {v4, v7}, LD0/b;->c(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v0, v4

    .line 132
    :cond_7
    iget v4, p0, Lx4/x;->o:I

    .line 133
    .line 134
    const/16 v7, 0x40

    .line 135
    .line 136
    and-int/2addr v4, v7

    .line 137
    if-ne v4, v7, :cond_8

    .line 138
    .line 139
    iget v4, p0, Lx4/x;->w:I

    .line 140
    .line 141
    invoke-static {v6, v4}, LD0/b;->c(II)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr v0, v4

    .line 146
    :cond_8
    iget v4, p0, Lx4/x;->o:I

    .line 147
    .line 148
    and-int/2addr v4, v3

    .line 149
    if-ne v4, v3, :cond_9

    .line 150
    .line 151
    const/16 v3, 0x9

    .line 152
    .line 153
    iget v4, p0, Lx4/x;->p:I

    .line 154
    .line 155
    invoke-static {v3, v4}, LD0/b;->c(II)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v0, v3

    .line 160
    :cond_9
    const/4 v3, 0x0

    .line 161
    :goto_3
    iget-object v4, p0, Lx4/x;->x:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ge v3, v4, :cond_a

    .line 168
    .line 169
    iget-object v4, p0, Lx4/x;->x:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, LD4/b;

    .line 176
    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    invoke-static {v6, v4}, LD0/b;->e(ILD4/b;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/2addr v0, v4

    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    :goto_4
    iget-object v6, p0, Lx4/x;->y:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ge v3, v6, :cond_b

    .line 196
    .line 197
    iget-object v6, p0, Lx4/x;->y:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v6}, LD0/b;->d(I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    add-int/2addr v4, v6

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    add-int/2addr v0, v4

    .line 218
    iget-object v3, p0, Lx4/x;->y:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    invoke-static {v4}, LD0/b;->d(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-int/2addr v0, v3

    .line 233
    :cond_c
    iput v4, p0, Lx4/x;->z:I

    .line 234
    .line 235
    iget v3, p0, Lx4/x;->o:I

    .line 236
    .line 237
    const/16 v4, 0x80

    .line 238
    .line 239
    and-int/2addr v3, v4

    .line 240
    if-ne v3, v4, :cond_d

    .line 241
    .line 242
    const/16 v3, 0x1e

    .line 243
    .line 244
    iget-object v4, p0, Lx4/x;->B:Lx4/W;

    .line 245
    .line 246
    invoke-static {v3, v4}, LD0/b;->e(ILD4/b;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    add-int/2addr v0, v3

    .line 251
    :cond_d
    const/4 v3, 0x0

    .line 252
    :goto_5
    iget-object v4, p0, Lx4/x;->C:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-ge v2, v4, :cond_e

    .line 259
    .line 260
    iget-object v4, p0, Lx4/x;->C:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4}, LD0/b;->d(I)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    add-int/2addr v3, v4

    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_e
    add-int/2addr v0, v3

    .line 281
    iget-object v2, p0, Lx4/x;->C:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    mul-int/lit8 v2, v2, 0x2

    .line 288
    .line 289
    add-int/2addr v2, v0

    .line 290
    iget v0, p0, Lx4/x;->o:I

    .line 291
    .line 292
    const/16 v1, 0x100

    .line 293
    .line 294
    and-int/2addr v0, v1

    .line 295
    if-ne v0, v1, :cond_f

    .line 296
    .line 297
    iget-object v0, p0, Lx4/x;->D:Lx4/m;

    .line 298
    .line 299
    invoke-static {v5, v0}, LD0/b;->e(ILD4/b;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    add-int/2addr v2, v0

    .line 304
    :cond_f
    invoke-virtual {p0}, LD4/n;->j()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/2addr v0, v2

    .line 309
    iget-object v1, p0, Lx4/x;->n:LD4/e;

    .line 310
    .line 311
    invoke-virtual {v1}, LD4/e;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-int/2addr v1, v0

    .line 316
    iput v1, p0, Lx4/x;->F:I

    .line 317
    .line 318
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/w;->h()Lx4/w;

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
    invoke-static {}, Lx4/w;->h()Lx4/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/w;->i(Lx4/x;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lx4/x;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/x;->o:I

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
    iget v1, p0, Lx4/x;->q:I

    .line 16
    .line 17
    invoke-virtual {p1, v3, v1}, LD0/b;->t(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lx4/x;->o:I

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    and-int/2addr v1, v4

    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lx4/x;->r:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lx4/x;->o:I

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
    iget-object v5, p0, Lx4/x;->s:Lx4/P;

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
    iget-object v6, p0, Lx4/x;->u:Ljava/util/List;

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
    iget-object v6, p0, Lx4/x;->u:Ljava/util/List;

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
    iget v4, p0, Lx4/x;->o:I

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
    iget-object v6, p0, Lx4/x;->v:Lx4/P;

    .line 77
    .line 78
    invoke-virtual {p1, v4, v6}, LD0/b;->v(ILD4/b;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    :goto_1
    iget-object v6, p0, Lx4/x;->A:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v4, v6, :cond_5

    .line 89
    .line 90
    iget-object v6, p0, Lx4/x;->A:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, LD4/b;

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    invoke-virtual {p1, v7, v6}, LD0/b;->v(ILD4/b;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget v4, p0, Lx4/x;->o:I

    .line 106
    .line 107
    const/16 v6, 0x10

    .line 108
    .line 109
    and-int/2addr v4, v6

    .line 110
    if-ne v4, v6, :cond_6

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    iget v6, p0, Lx4/x;->t:I

    .line 114
    .line 115
    invoke-virtual {p1, v4, v6}, LD0/b;->t(II)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v4, p0, Lx4/x;->o:I

    .line 119
    .line 120
    const/16 v6, 0x40

    .line 121
    .line 122
    and-int/2addr v4, v6

    .line 123
    if-ne v4, v6, :cond_7

    .line 124
    .line 125
    iget v4, p0, Lx4/x;->w:I

    .line 126
    .line 127
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget v2, p0, Lx4/x;->o:I

    .line 131
    .line 132
    and-int/2addr v2, v3

    .line 133
    if-ne v2, v3, :cond_8

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    iget v3, p0, Lx4/x;->p:I

    .line 138
    .line 139
    invoke-virtual {p1, v2, v3}, LD0/b;->t(II)V

    .line 140
    .line 141
    .line 142
    :cond_8
    const/4 v2, 0x0

    .line 143
    :goto_2
    iget-object v3, p0, Lx4/x;->x:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-ge v2, v3, :cond_9

    .line 150
    .line 151
    iget-object v3, p0, Lx4/x;->x:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, LD4/b;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-virtual {p1, v4, v3}, LD0/b;->v(ILD4/b;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    iget-object v2, p0, Lx4/x;->y:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-lez v2, :cond_a

    .line 174
    .line 175
    const/16 v2, 0x5a

    .line 176
    .line 177
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 178
    .line 179
    .line 180
    iget v2, p0, Lx4/x;->z:I

    .line 181
    .line 182
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 183
    .line 184
    .line 185
    :cond_a
    const/4 v2, 0x0

    .line 186
    :goto_3
    iget-object v3, p0, Lx4/x;->y:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ge v2, v3, :cond_b

    .line 193
    .line 194
    iget-object v3, p0, Lx4/x;->y:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {p1, v3}, LD0/b;->u(I)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget v2, p0, Lx4/x;->o:I

    .line 213
    .line 214
    const/16 v3, 0x80

    .line 215
    .line 216
    and-int/2addr v2, v3

    .line 217
    if-ne v2, v3, :cond_c

    .line 218
    .line 219
    const/16 v2, 0x1e

    .line 220
    .line 221
    iget-object v3, p0, Lx4/x;->B:Lx4/W;

    .line 222
    .line 223
    invoke-virtual {p1, v2, v3}, LD0/b;->v(ILD4/b;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_4
    iget-object v2, p0, Lx4/x;->C:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ge v1, v2, :cond_d

    .line 233
    .line 234
    iget-object v2, p0, Lx4/x;->C:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const/16 v3, 0x1f

    .line 247
    .line 248
    invoke-virtual {p1, v3, v2}, LD0/b;->t(II)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_d
    iget v1, p0, Lx4/x;->o:I

    .line 255
    .line 256
    const/16 v2, 0x100

    .line 257
    .line 258
    and-int/2addr v1, v2

    .line 259
    if-ne v1, v2, :cond_e

    .line 260
    .line 261
    iget-object v1, p0, Lx4/x;->D:Lx4/m;

    .line 262
    .line 263
    invoke-virtual {p1, v5, v1}, LD0/b;->v(ILD4/b;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    const/16 v1, 0x4a38

    .line 267
    .line 268
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lx4/x;->n:LD4/e;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget v0, p0, Lx4/x;->o:I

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
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lx4/x;->p:I

    .line 3
    .line 4
    iput v0, p0, Lx4/x;->q:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lx4/x;->r:I

    .line 8
    .line 9
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 10
    .line 11
    iput-object v1, p0, Lx4/x;->s:Lx4/P;

    .line 12
    .line 13
    iput v0, p0, Lx4/x;->t:I

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lx4/x;->u:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, p0, Lx4/x;->v:Lx4/P;

    .line 22
    .line 23
    iput v0, p0, Lx4/x;->w:I

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lx4/x;->x:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lx4/x;->y:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lx4/x;->A:Ljava/util/List;

    .line 42
    .line 43
    sget-object v0, Lx4/W;->s:Lx4/W;

    .line 44
    .line 45
    iput-object v0, p0, Lx4/x;->B:Lx4/W;

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lx4/x;->C:Ljava/util/List;

    .line 52
    .line 53
    sget-object v0, Lx4/m;->q:Lx4/m;

    .line 54
    .line 55
    iput-object v0, p0, Lx4/x;->D:Lx4/m;

    .line 56
    .line 57
    return-void
.end method
