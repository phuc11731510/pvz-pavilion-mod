.class public final LC1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;
.implements Lm/a;
.implements Lu/h0;
.implements Lv4/o;
.implements Lv4/m;
.implements Lv4/n;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LC1/B;->m:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    const-string p1, "GET"

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, LM/M0;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LM/M0;-><init>(IZ)V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LU0/f;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LU0/f;-><init>(I)V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, Lr/u;

    invoke-direct {p1}, Lr/u;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    .line 6
    sget-object p1, LR5/g;->p:Ljava/util/LinkedHashSet;

    .line 7
    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr/e;

    .line 9
    invoke-direct {p1}, Lr/u;-><init>()V

    .line 10
    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, Lr/j;

    invoke-direct {p1}, Lr/j;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p1, Lr/e;

    .line 11
    invoke-direct {p1}, Lr/u;-><init>()V

    .line 12
    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LB0/l;Lp4/g;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LC1/B;->m:I

    const-string v0, "c"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, LQ4/d;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p2, LC1/B;

    invoke-direct {p2, p1}, LC1/B;-><init>(LQ4/d;)V

    iput-object p2, p0, LC1/B;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC1/B;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, LC1/B;->m:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v0, p1, LC1/B;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 17
    iget-object v1, p1, LC1/B;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    .line 18
    sget-object v2, LR5/g;->p:Ljava/util/LinkedHashSet;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    sget-object v3, LR5/g;->q:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_0
    iput-object v2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 21
    new-instance v0, LQ4/d;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 24
    iget-object v0, p1, LC1/B;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 25
    iput-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 26
    iget-object p1, p1, LC1/B;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 27
    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance v0, LA/u;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance p1, LR5/l;

    invoke-direct {p1, v0}, LR5/l;-><init>(LA/u;)V

    return-void
.end method

.method public constructor <init>(LM1/w;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LC1/B;->m:I

    .line 29
    iget-object v0, p1, LM1/w;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, LM1/w;->i()LM1/t;

    move-result-object p1

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ4/d;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LC1/B;->m:I

    .line 31
    new-instance v0, LT4/d;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    iput-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p1, LS4/l;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, LS4/l;-><init>(Ljava/lang/String;)V

    new-instance v0, LP4/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 34
    new-instance v1, Lz3/j;

    invoke-direct {v1, v0}, Lz3/j;-><init>(LM3/a;)V

    .line 35
    iput-object v1, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance v0, LA/o;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LA/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    move-result-object p1

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR4/k;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LC1/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, LR4/k;->q:Lx4/i;

    .line 37
    iget-object v0, v0, Lx4/i;->F:Ljava/util/List;

    .line 38
    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LA3/E;->k0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lx4/s;

    .line 39
    iget-object v4, p1, LR4/k;->x:LP4/k;

    iget-object v4, v4, LP4/k;->b:Lz4/f;

    .line 40
    iget v3, v3, Lx4/s;->p:I

    .line 41
    invoke-static {v4, v3}, Lm0/c;->x(Lz4/f;I)LC4/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LC1/B;->n:Ljava/lang/Object;

    iget-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    check-cast p1, LR4/k;

    .line 42
    iget-object v0, p1, LR4/k;->x:LP4/k;

    .line 43
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 44
    iget-object v0, v0, LP4/i;->a:LS4/o;

    .line 45
    new-instance v1, LA/T;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2, p1}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, LS4/l;

    invoke-virtual {v0, v1}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    move-result-object p1

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    iget-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    check-cast p1, LR4/k;

    .line 46
    iget-object p1, p1, LR4/k;->x:LP4/k;

    .line 47
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 48
    iget-object p1, p1, LP4/i;->a:LS4/o;

    .line 49
    new-instance v0, LP4/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    check-cast p1, LS4/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v1, LS4/i;

    invoke-direct {v1, p1, v0}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 51
    iput-object v1, p0, LC1/B;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LS4/o;Ld4/A;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LC1/B;->m:I

    .line 52
    const-string v0, "storageManager"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->o:Ljava/lang/Object;

    new-instance p2, Ld4/E;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ld4/E;-><init>(LC1/B;I)V

    check-cast p1, LS4/l;

    invoke-virtual {p1, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    move-result-object p2

    iput-object p2, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p2, Ld4/E;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ld4/E;-><init>(LC1/B;I)V

    invoke-virtual {p1, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    move-result-object p1

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LC1/B;->m:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p1, Lr/u;

    invoke-direct {p1}, Lr/u;-><init>()V

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LD1/b;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LC1/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, LC1/A;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LC1/A;-><init>(I)V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 54
    invoke-virtual {p2, p1}, LB3/e;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 55
    iget v2, p2, LB3/e;->m:I

    add-int/2addr v0, v2

    iget-object v2, p2, LB3/e;->p:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, LB3/e;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 56
    new-array v0, v0, [C

    iput-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 57
    invoke-virtual {p2, p1}, LB3/e;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 58
    iget v0, p2, LB3/e;->m:I

    add-int/2addr p1, v0

    iget-object v0, p2, LB3/e;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, LB3/e;->p:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_4

    .line 59
    new-instance v0, LC1/E;

    invoke-direct {v0, p0, p2}, LC1/E;-><init>(LC1/B;I)V

    .line 60
    invoke-virtual {v0}, LC1/E;->c()LD1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 61
    invoke-virtual {v2, v3}, LB3/e;->b(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LB3/e;->p:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LB3/e;->m:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 62
    iget-object v4, p0, LC1/B;->o:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 63
    invoke-virtual {v0}, LC1/E;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v4, v2}, Ld0/j;->f(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LC1/E;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LC1/B;->p:Ljava/lang/Object;

    check-cast v3, LC1/A;

    invoke-virtual {v3, v0, v1, v2}, LC1/A;->a(LC1/E;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/q0;Landroidx/datastore/preferences/protobuf/s0;LA1/j;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LC1/B;->m:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->p:Ljava/lang/Object;

    iput-object p3, p0, LC1/B;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg4/B;Lv4/r;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LC1/B;->m:I

    .line 65
    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    const/16 v0, 0x13

    iput v0, p0, LC1/B;->m:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5/x;Lv4/b;Lx1/J;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, LC1/B;->m:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    iput-object p3, p0, LC1/B;->o:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lj5/j;->a(IILj5/a;)Lj5/c;

    move-result-object p3

    iput-object p3, p0, LC1/B;->p:Ljava/lang/Object;

    new-instance p3, Ls3/d;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Ls3/d;-><init>(I)V

    iput-object p3, p0, LC1/B;->q:Ljava/lang/Object;

    invoke-interface {p1}, Lh5/x;->k()LD3/j;

    move-result-object p1

    sget-object p3, Lh5/u;->n:Lh5/u;

    invoke-interface {p1, p3}, LD3/j;->h(LD3/i;)LD3/h;

    move-result-object p1

    check-cast p1, Lh5/Z;

    if-eqz p1, :cond_0

    new-instance p3, LA/O;

    invoke-direct {p3, p2, p0}, LA/O;-><init>(Lv4/b;LC1/B;)V

    check-cast p1, Lh5/i0;

    invoke-virtual {p1, p3}, Lh5/i0;->R(Lkotlin/jvm/functions/Function1;)Lh5/I;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 68
    iput p5, p0, LC1/B;->m:I

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/B;->p:Ljava/lang/Object;

    iput-object p4, p0, LC1/B;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo/t;LC4/f;Lo/z1;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LC1/B;->m:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->p:Ljava/lang/Object;

    iput-object p3, p0, LC1/B;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/z1;LC1/B;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LC1/B;->m:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    iput-object p2, p0, LC1/B;->p:Ljava/lang/Object;

    iput-object p3, p0, LC1/B;->q:Ljava/lang/Object;

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls3/d;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LC1/B;->m:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lu/C;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, LC1/B;->m:I

    .line 73
    new-instance v0, Ls3/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ls3/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, LC1/B;-><init>(Lu/s;)V

    return-void
.end method

.method public constructor <init>(Lu/s;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LC1/B;->m:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1/M;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LC1/B;->m:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 76
    invoke-static {}, Lp5/e;->a()Lp5/d;

    move-result-object p1

    iput-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    .line 77
    new-instance p1, Lh5/m;

    const/4 v0, 0x1

    .line 78
    invoke-direct {p1, v0}, Lh5/i0;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5/i0;->Q(Lh5/Z;)V

    .line 79
    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 80
    invoke-static {p2}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4/D;Lg4/B;Ly4/a;LA/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC1/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    iput-object p3, p0, LC1/B;->o:Ljava/lang/Object;

    iput-object p4, p0, LC1/B;->p:Ljava/lang/Object;

    .line 81
    iget-object p1, p1, Lx4/D;->s:Ljava/util/List;

    .line 82
    const-string p2, "getClass_List(...)"

    invoke-static {p1, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-static {p1, p2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LA3/E;->k0(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    const/16 p2, 0x10

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lx4/i;

    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    check-cast v0, Lz4/f;

    .line 83
    iget p4, p4, Lx4/i;->q:I

    .line 84
    invoke-static {v0, p4}, Lm0/c;->r(Lz4/f;I)LC4/b;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LC1/B;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 85
    const/16 p1, 0x19

    iput p1, p0, LC1/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized A()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ly5/b;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Ly5/a;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v8, v1, v2}, Ly5/a;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x3c

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :goto_1
    monitor-exit p0

    .line 72
    throw v0
.end method

.method public B(Ljava/util/Set;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LM5/a;

    .line 18
    .line 19
    instance-of v1, v0, LN5/b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, LN5/b;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, LN5/b;->a(LC1/B;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "extensions must not be null"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public C(Ljava/lang/String;)Landroidx/fragment/app/t;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/fragment/app/T;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public D(I)LM1/r;
    .locals 3

    .line 1
    new-instance v0, LA3/l;

    .line 2
    .line 3
    invoke-direct {v0}, LA3/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LC1/B;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LM1/t;

    .line 9
    .line 10
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LA3/l;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, LA3/l;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, LA3/l;->t()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LM1/r;

    .line 27
    .line 28
    iget v2, v1, LM1/r;->s:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    instance-of v2, v1, LM1/t;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, LM1/t;

    .line 38
    .line 39
    new-instance v2, LM1/s;

    .line 40
    .line 41
    invoke-direct {v2, v1}, LM1/s;-><init>(LM1/t;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, LM1/s;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, LM1/s;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LM1/r;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LA3/l;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public D0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo/t;

    .line 8
    .line 9
    iget-object v2, p0, LC1/B;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LC4/f;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lo/t;->a(Lo/t;LC4/f;Ljava/lang/Object;)LH4/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public E(Ljava/lang/String;)Landroidx/fragment/app/t;
    .locals 3

    .line 1
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/fragment/app/T;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 28
    .line 29
    iget-object v2, v1, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/fragment/app/M;->c:LC1/B;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, LC1/B;->E(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public F(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, LC1/B;->V()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public F0(LC4/b;LC4/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, LH4/i;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G(LB5/g;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LB5/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, LC1/B;->F(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public H(Lm/b;)Lm/g;
    .locals 5

    .line 1
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lm/g;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lm/g;->b:Lm/b;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lm/g;

    .line 29
    .line 30
    iget-object v2, p0, LC1/B;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lm/g;-><init>(Landroid/content/Context;Lm/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public I()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/fragment/app/T;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public J()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/fragment/app/T;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v0
.end method

.method public K(LC4/b;Ljava/util/List;)Ld4/e;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld4/C;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ld4/C;-><init>(LC4/b;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LS4/e;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ld4/e;

    .line 20
    .line 21
    return-object p1
.end method

.method public L(Lr4/a;)LT4/a0;
    .locals 0

    .line 1
    iget-object p1, p1, Lr4/a;->f:LT4/z;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, LA3/E;->t0(LT4/v;)LT4/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lz3/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LV4/i;

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method public M(LH4/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, LH4/s;

    .line 6
    .line 7
    new-instance v2, LH4/q;

    .line 8
    .line 9
    invoke-direct {v2, p1}, LH4/q;-><init>(LH4/f;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public N(Ld4/V;Lr4/a;)LT4/v;
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeAttr"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LT4/N;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, LT4/N;-><init>(Ld4/V;Lr4/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, LS4/e;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LT4/v;

    .line 25
    .line 26
    return-object p1
.end method

.method public O()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public P(JLu/r;Lu/r;)Lu/r;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lu/r;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Lu/r;->c()Lu/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu/r;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "velocityVector"

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1}, Lu/r;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v1, :cond_3

    .line 29
    .line 30
    iget-object v5, v0, LC1/B;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lu/r;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lu/r;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v8, v0, LC1/B;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ls3/d;

    .line 48
    .line 49
    const-wide/32 v9, 0xf4240

    .line 50
    .line 51
    .line 52
    div-long v9, p1, v9

    .line 53
    .line 54
    iget-object v8, v8, Ls3/d;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Lt/E;

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Lt/E;->a(F)Lt/D;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    iget-wide v13, v7, Lt/D;->c:J

    .line 65
    .line 66
    cmp-long v8, v13, v11

    .line 67
    .line 68
    if-lez v8, :cond_1

    .line 69
    .line 70
    long-to-float v8, v9

    .line 71
    long-to-float v9, v13

    .line 72
    div-float/2addr v8, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    invoke-static {v8}, Lt/b;->a(F)Lt/a;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget v9, v7, Lt/D;->a:F

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget v8, v8, Lt/a;->b:F

    .line 87
    .line 88
    mul-float v9, v9, v8

    .line 89
    .line 90
    iget v7, v7, Lt/D;->b:F

    .line 91
    .line 92
    mul-float v9, v9, v7

    .line 93
    .line 94
    long-to-float v7, v13

    .line 95
    div-float/2addr v9, v7

    .line 96
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 97
    .line 98
    mul-float v9, v9, v7

    .line 99
    .line 100
    invoke-virtual {v5, v4, v9}, Lu/r;->e(IF)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_3
    iget-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lu/r;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_5
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LM/M0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ld0/h;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Ld0/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, LM/M0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, LM/M0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public R(Ld4/U;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld4/U;

    .line 9
    .line 10
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LC1/B;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LC1/B;->R(Ld4/U;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method public S(Landroidx/fragment/app/T;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LC1/B;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "FragmentManager"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Added fragment to active set "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public T(Landroidx/fragment/app/T;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/t;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/fragment/app/P;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/fragment/app/P;->g(Landroidx/fragment/app/t;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/fragment/app/T;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p1, "FragmentManager"

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Removed fragment from active set "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public U(Ljava/lang/String;Ld4/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    const-string v0, "method "

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    const-string p2, "POST"

    .line 12
    .line 13
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const-string p2, "PUT"

    .line 21
    .line 22
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string p2, "PATCH"

    .line 29
    .line 30
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-string p2, "PROPPATCH"

    .line 37
    .line 38
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    const-string p2, "REPORT"

    .line 45
    .line 46
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 56
    :goto_1
    xor-int/2addr p2, v1

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string p2, " must have a request body."

    .line 61
    .line 62
    invoke-static {v0, p1, p2}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2

    .line 76
    :cond_3
    invoke-static {p1}, LP3/a;->L(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    :goto_2
    iput-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string p2, " must not have a request body."

    .line 86
    .line 87
    invoke-static {v0, p1, p2}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p2, "method.isEmpty() == true"

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public V()V
    .locals 8

    .line 1
    sget-object v0, Ly5/b;->a:[B

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "readyAsyncCalls.iterator()"

    .line 18
    .line 19
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LB5/g;

    .line 33
    .line 34
    iget-object v3, p0, LC1/B;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x40

    .line 43
    .line 44
    if-ge v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, LB5/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x5

    .line 53
    if-ge v3, v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, LB5/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, LC1/B;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-virtual {p0}, LC1/B;->X()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_1
    if-ge v2, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, LB5/g;

    .line 92
    .line 93
    invoke-virtual {p0}, LC1/B;->A()Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, LB5/g;->o:LB5/j;

    .line 101
    .line 102
    iget-object v6, v5, LB5/j;->m:Lx5/o;

    .line 103
    .line 104
    iget-object v6, v6, Lx5/o;->m:LC1/B;

    .line 105
    .line 106
    sget-object v6, Ly5/b;->a:[B

    .line 107
    .line 108
    :try_start_1
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v4

    .line 115
    :try_start_2
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 116
    .line 117
    const-string v7, "executor rejected"

    .line 118
    .line 119
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, LB5/j;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 126
    .line 127
    .line 128
    iget-object v4, v3, LB5/g;->m:LF4/l;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-boolean v7, v5, LB5/j;->B:Z

    .line 134
    .line 135
    if-nez v7, :cond_2

    .line 136
    .line 137
    iget-object v4, v4, LF4/l;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lh5/e;

    .line 140
    .line 141
    invoke-static {v6}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v4, v6}, LD3/d;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v4, v5, LB5/j;->m:Lx5/o;

    .line 149
    .line 150
    iget-object v4, v4, Lx5/o;->m:LC1/B;

    .line 151
    .line 152
    invoke-virtual {v4, v3}, LC1/B;->G(LB5/g;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    iget-object v1, v5, LB5/j;->m:Lx5/o;

    .line 160
    .line 161
    iget-object v1, v1, Lx5/o;->m:LC1/B;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, LC1/B;->G(LB5/g;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    return-void

    .line 168
    :goto_3
    monitor-exit p0

    .line 169
    throw v0
.end method

.method public W(LD3/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lx1/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx1/Q;

    .line 7
    .line 8
    iget v1, v0, Lx1/Q;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx1/Q;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1/Q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx1/Q;-><init>(LC1/B;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx1/Q;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lx1/Q;->t:I

    .line 30
    .line 31
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lx1/Q;->q:Lp5/a;

    .line 43
    .line 44
    iget-object v0, v0, Lx1/Q;->p:LC1/B;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lx1/Q;->q:Lp5/a;

    .line 61
    .line 62
    iget-object v7, v0, Lx1/Q;->p:LC1/B;

    .line 63
    .line 64
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lh5/m;

    .line 75
    .line 76
    invoke-virtual {p1}, Lh5/i0;->N()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p1, p1, Lh5/U;

    .line 81
    .line 82
    xor-int/2addr p1, v4

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    iput-object p0, v0, Lx1/Q;->p:LC1/B;

    .line 87
    .line 88
    iget-object p1, p0, LC1/B;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lp5/d;

    .line 91
    .line 92
    iput-object p1, v0, Lx1/Q;->q:Lp5/a;

    .line 93
    .line 94
    iput v4, v0, Lx1/Q;->t:I

    .line 95
    .line 96
    invoke-virtual {p1, v0, v6}, Lp5/d;->c(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    move-object v7, p0

    .line 104
    :goto_1
    :try_start_1
    iget-object v2, v7, LC1/B;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lh5/m;

    .line 107
    .line 108
    invoke-virtual {v2}, Lh5/i0;->N()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v2, v2, Lh5/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    xor-int/2addr v2, v4

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    check-cast p1, Lp5/d;

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_6
    :try_start_2
    iput-object v7, v0, Lx1/Q;->p:LC1/B;

    .line 124
    .line 125
    iput-object p1, v0, Lx1/Q;->q:Lp5/a;

    .line 126
    .line 127
    iput v5, v0, Lx1/Q;->t:I

    .line 128
    .line 129
    invoke-virtual {v7, v0}, LC1/B;->z(LD3/d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    if-ne v0, v1, :cond_7

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_7
    move-object v1, p1

    .line 137
    move-object v0, v7

    .line 138
    :goto_2
    :try_start_3
    iget-object p1, v0, LC1/B;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lh5/m;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lh5/i0;->V(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    check-cast v1, Lp5/d;

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v1, p1

    .line 153
    move-object p1, v0

    .line 154
    :goto_3
    check-cast v1, Lp5/d;

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public declared-synchronized X()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    add-int/2addr v0, v1

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public Y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0
.end method

.method public Z(LT4/V;Ljava/util/List;Lr4/a;)LB3/i;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, LB3/i;

    .line 8
    .line 9
    new-instance v4, LB3/f;

    .line 10
    .line 11
    invoke-direct {v4}, LB3/f;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4}, LB3/i;-><init>(LB3/f;)V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_17

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, LT4/v;

    .line 32
    .line 33
    invoke-virtual {v4}, LT4/v;->A0()LT4/K;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, LT4/K;->r()Ld4/h;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    instance-of v6, v5, Ld4/e;

    .line 42
    .line 43
    iget-object v7, v2, Lr4/a;->e:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v9, v0, LC1/B;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, LT4/d;

    .line 48
    .line 49
    if-eqz v6, :cond_14

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, LT4/v;->K0()LT4/a0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v5, v2, LT4/q;

    .line 59
    .line 60
    const-string v10, "getType(...)"

    .line 61
    .line 62
    const/16 v12, 0xa

    .line 63
    .line 64
    const-string v13, "getParameters(...)"

    .line 65
    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, LT4/q;

    .line 70
    .line 71
    iget-object v15, v5, LT4/q;->n:LT4/z;

    .line 72
    .line 73
    invoke-virtual {v15}, LT4/v;->A0()LT4/K;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    invoke-interface/range {v16 .. v16}, LT4/K;->s()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_5

    .line 86
    .line 87
    invoke-virtual {v15}, LT4/v;->A0()LT4/K;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-interface/range {v16 .. v16}, LT4/K;->r()Ld4/h;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    if-nez v16, :cond_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_0
    invoke-virtual {v15}, LT4/v;->A0()LT4/K;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-interface/range {v16 .. v16}, LT4/K;->s()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v11, v12}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Ld4/V;

    .line 133
    .line 134
    invoke-virtual {v4}, LT4/v;->e0()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v11}, Ld4/V;->getIndex()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-static {v14, v12}, LA3/q;->B0(ILjava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, LT4/O;

    .line 147
    .line 148
    if-eqz v7, :cond_1

    .line 149
    .line 150
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_1

    .line 155
    .line 156
    const/4 v14, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const/4 v14, 0x0

    .line 159
    :goto_1
    if-eqz v12, :cond_2

    .line 160
    .line 161
    if-nez v14, :cond_2

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, LT4/V;->g()LT4/S;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    invoke-virtual {v12}, LT4/O;->b()LT4/v;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v6}, LT4/S;->d(LT4/v;)LT4/O;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v6, :cond_3

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v17, v6

    .line 184
    .line 185
    :goto_2
    new-instance v12, LT4/E;

    .line 186
    .line 187
    invoke-direct {v12, v11}, LT4/E;-><init>(Ld4/V;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-object/from16 v6, v17

    .line 194
    .line 195
    const/16 v12, 0xa

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    const/4 v6, 0x2

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static {v15, v8, v11, v6}, LT4/c;->o(LT4/z;Ljava/util/List;LT4/G;I)LT4/z;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    :cond_5
    :goto_3
    iget-object v5, v5, LT4/q;->o:LT4/z;

    .line 205
    .line 206
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v6}, LT4/K;->s()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_b

    .line 219
    .line 220
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v6}, LT4/K;->r()Ld4/h;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v6, :cond_6

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6}, LT4/K;->s()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v11, 0xa

    .line 245
    .line 246
    invoke-static {v6, v11}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_a

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ld4/V;

    .line 268
    .line 269
    invoke-virtual {v4}, LT4/v;->e0()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-interface {v11}, Ld4/V;->getIndex()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-static {v13, v12}, LA3/q;->B0(ILjava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, LT4/O;

    .line 282
    .line 283
    if-eqz v7, :cond_7

    .line 284
    .line 285
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_7

    .line 290
    .line 291
    const/4 v13, 0x1

    .line 292
    goto :goto_5

    .line 293
    :cond_7
    const/4 v13, 0x0

    .line 294
    :goto_5
    if-eqz v12, :cond_8

    .line 295
    .line 296
    if-nez v13, :cond_8

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, LT4/V;->g()LT4/S;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v12}, LT4/O;->b()LT4/v;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v14}, LT4/S;->d(LT4/v;)LT4/O;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-nez v13, :cond_9

    .line 314
    .line 315
    :cond_8
    new-instance v12, LT4/E;

    .line 316
    .line 317
    invoke-direct {v12, v11}, LT4/E;-><init>(Ld4/V;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    const/4 v11, 0x2

    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static {v5, v8, v12, v11}, LT4/c;->o(LT4/z;Ljava/util/List;LT4/G;I)LT4/z;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    :cond_b
    :goto_6
    invoke-static {v15, v5}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto/16 :goto_a

    .line 335
    .line 336
    :cond_c
    instance-of v5, v2, LT4/z;

    .line 337
    .line 338
    if-eqz v5, :cond_13

    .line 339
    .line 340
    move-object v5, v2

    .line 341
    check-cast v5, LT4/z;

    .line 342
    .line 343
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v6}, LT4/K;->s()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_12

    .line 356
    .line 357
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v6}, LT4/K;->r()Ld4/h;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-nez v6, :cond_d

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_d
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-interface {v6}, LT4/K;->s()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v8, Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v11, 0xa

    .line 382
    .line 383
    invoke-static {v6, v11}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_11

    .line 399
    .line 400
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Ld4/V;

    .line 405
    .line 406
    invoke-virtual {v4}, LT4/v;->e0()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-interface {v11}, Ld4/V;->getIndex()I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-static {v13, v12}, LA3/q;->B0(ILjava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, LT4/O;

    .line 419
    .line 420
    if-eqz v7, :cond_e

    .line 421
    .line 422
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-eqz v13, :cond_e

    .line 427
    .line 428
    const/4 v13, 0x1

    .line 429
    goto :goto_8

    .line 430
    :cond_e
    const/4 v13, 0x0

    .line 431
    :goto_8
    if-eqz v12, :cond_f

    .line 432
    .line 433
    if-nez v13, :cond_f

    .line 434
    .line 435
    invoke-virtual/range {p1 .. p1}, LT4/V;->g()LT4/S;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v12}, LT4/O;->b()LT4/v;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-static {v14, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v14}, LT4/S;->d(LT4/v;)LT4/O;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    if-nez v13, :cond_10

    .line 451
    .line 452
    :cond_f
    new-instance v12, LT4/E;

    .line 453
    .line 454
    invoke-direct {v12, v11}, LT4/E;-><init>(Ld4/V;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_11
    const/4 v11, 0x2

    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-static {v5, v8, v12, v11}, LT4/c;->o(LT4/z;Ljava/util/List;LT4/G;I)LT4/z;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    goto :goto_a

    .line 468
    :cond_12
    :goto_9
    move-object v4, v5

    .line 469
    :goto_a
    invoke-static {v4, v2}, LT4/c;->f(LT4/a0;LT4/v;)LT4/a0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v4, LT4/b0;->q:LT4/b0;

    .line 474
    .line 475
    invoke-virtual {v1, v2, v4}, LT4/V;->h(LT4/v;LT4/b0;)LT4/v;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_b
    invoke-virtual {v3, v1}, LB3/i;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_13
    new-instance v1, LD4/M;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_14
    instance-of v4, v5, Ld4/V;

    .line 490
    .line 491
    if-eqz v4, :cond_16

    .line 492
    .line 493
    if-eqz v7, :cond_15

    .line 494
    .line 495
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    const/4 v6, 0x1

    .line 500
    if-ne v4, v6, :cond_15

    .line 501
    .line 502
    invoke-virtual {v0, v2}, LC1/B;->L(Lr4/a;)LT4/a0;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto :goto_b

    .line 507
    :cond_15
    check-cast v5, Ld4/V;

    .line 508
    .line 509
    invoke-interface {v5}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const-string v5, "getUpperBounds(...)"

    .line 514
    .line 515
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1, v4, v2}, LC1/B;->Z(LT4/V;Ljava/util/List;Lr4/a;)LB3/i;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v3, v1}, LB3/i;->addAll(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    :cond_16
    :goto_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    :cond_17
    iget-object v1, v3, LB3/i;->m:LB3/f;

    .line 529
    .line 530
    invoke-virtual {v1}, LB3/f;->c()LB3/f;

    .line 531
    .line 532
    .line 533
    iget v1, v1, LB3/f;->u:I

    .line 534
    .line 535
    if-lez v1, :cond_18

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_18
    sget-object v3, LB3/i;->n:LB3/i;

    .line 539
    .line 540
    :goto_d
    return-object v3
.end method

.method public synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public a0(Lj4/i;Lr4/a;Z)LT4/a0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "arrayType"

    .line 4
    .line 5
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lj4/i;->b:Lj4/B;

    .line 9
    .line 10
    instance-of v3, v2, Lj4/z;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lj4/z;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v4

    .line 20
    :goto_0
    if-eqz v3, :cond_2

    .line 21
    .line 22
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    iget-object v3, v3, Lj4/z;->a:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v3, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, LK4/c;->b(Ljava/lang/String;)LK4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, LK4/c;->d()La4/j;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-object v3, v4

    .line 47
    :goto_2
    new-instance v5, Lp4/d;

    .line 48
    .line 49
    iget-object v6, p0, LC1/B;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, LB0/l;

    .line 52
    .line 53
    invoke-direct {v5, v6, p1, v1}, Lp4/d;-><init>(LB0/l;Lt4/b;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v6, LB0/l;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lp4/b;

    .line 59
    .line 60
    iget-boolean p2, p2, Lr4/a;->d:Z

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object p1, p1, Lp4/b;->o:Ld4/A;

    .line 65
    .line 66
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, La4/h;->q(La4/j;)LT4/z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p3, Le4/i;

    .line 75
    .line 76
    invoke-virtual {p1}, LT4/v;->n()Le4/h;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x2

    .line 81
    new-array v3, v3, [Le4/h;

    .line 82
    .line 83
    aput-object v2, v3, v0

    .line 84
    .line 85
    aput-object v5, v3, v1

    .line 86
    .line 87
    invoke-direct {p3, v3}, Le4/i;-><init>([Le4/h;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3}, LA3/E;->s0(LT4/v;Le4/h;)LT4/v;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 95
    .line 96
    invoke-static {p1, p3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, LT4/z;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p1, v1}, LT4/z;->O0(Z)LT4/z;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_3
    return-object p1

    .line 113
    :cond_4
    sget-object v3, LT4/W;->n:LT4/W;

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-static {v3, p2, v0, v4, v6}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v2, v0}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    sget-object p2, LT4/b0;->q:LT4/b0;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    sget-object p2, LT4/b0;->o:LT4/b0;

    .line 132
    .line 133
    :goto_4
    iget-object p1, p1, Lp4/b;->o:Ld4/A;

    .line 134
    .line 135
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p2, v0, v5}, La4/h;->h(LT4/b0;LT4/v;Le4/h;)LT4/z;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_6
    iget-object p2, p1, Lp4/b;->o:Ld4/A;

    .line 145
    .line 146
    invoke-interface {p2}, Ld4/A;->o()La4/h;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p3, LT4/b0;->o:LT4/b0;

    .line 151
    .line 152
    invoke-virtual {p2, p3, v0, v5}, La4/h;->h(LT4/b0;LT4/v;Le4/h;)LT4/z;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p1, p1, Lp4/b;->o:Ld4/A;

    .line 157
    .line 158
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p3, LT4/b0;->q:LT4/b0;

    .line 163
    .line 164
    invoke-virtual {p1, p3, v0, v5}, La4/h;->h(LT4/b0;LT4/v;Le4/h;)LT4/z;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v1}, LT4/z;->O0(Z)LT4/z;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p2, p1}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method public b(Lm/b;Ln/l;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LC1/B;->H(Lm/b;)Lm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr/u;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lr/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/Menu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ln/B;

    .line 18
    .line 19
    iget-object v2, p0, LC1/B;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2, p2}, Ln/B;-><init>(Landroid/content/Context;Ln/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Lr/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 32
    .line 33
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public b0(Lt4/d;Lr4/a;)LT4/v;
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LB0/l;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lj4/z;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object p1, p1, Lj4/z;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LK4/c;->b(Ljava/lang/String;)LK4/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, LK4/c;->d()La4/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v2, LB0/l;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lp4/b;

    .line 40
    .line 41
    iget-object p1, p1, Lp4/b;->o:Ld4/A;

    .line 42
    .line 43
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v1}, La4/h;->s(La4/j;)LT4/z;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, v2, LB0/l;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lp4/b;

    .line 55
    .line 56
    iget-object p1, p1, Lp4/b;->o:Ld4/A;

    .line 57
    .line 58
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, La4/h;->w()LT4/z;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    instance-of v0, p1, Lj4/q;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    check-cast p1, Lj4/q;

    .line 77
    .line 78
    iget-boolean v0, p2, Lr4/a;->d:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    sget-object v0, LT4/W;->m:LT4/W;

    .line 83
    .line 84
    iget-object v2, p2, Lr4/a;->a:LT4/W;

    .line 85
    .line 86
    if-eq v2, v0, :cond_3

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    :cond_3
    invoke-virtual {p1}, Lj4/q;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p1, Lj4/q;->a:Ljava/lang/reflect/Type;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v1}, LC1/B;->w(Lj4/q;Lr4/a;LT4/z;)LT4/z;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    sget-object p1, LV4/k;->o:LV4/k;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    filled-new-array {p2}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    sget-object v4, Lr4/b;->o:Lr4/b;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/16 v8, 0x3d

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v3, p2

    .line 131
    invoke-static/range {v3 .. v8}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p0, p1, v3, v1}, LC1/B;->w(Lj4/q;Lr4/a;LT4/z;)LT4/z;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    sget-object p1, LV4/k;->o:LV4/k;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    filled-new-array {p2}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sget-object v4, Lr4/b;->n:Lr4/b;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/16 v8, 0x3d

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v3, p2

    .line 164
    invoke-static/range {v3 .. v8}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p0, p1, p2, v1}, LC1/B;->w(Lj4/q;Lr4/a;LT4/z;)LT4/z;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    sget-object p1, LV4/k;->o:LV4/k;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    filled-new-array {p2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1, p2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    if-eqz v0, :cond_8

    .line 190
    .line 191
    new-instance p2, Lr4/f;

    .line 192
    .line 193
    invoke-direct {p2, v1, p1}, Lr4/f;-><init>(LT4/z;LT4/z;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-static {v1, p1}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :goto_2
    move-object p1, p2

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    instance-of v0, p1, Lj4/i;

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    check-cast p1, Lj4/i;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2, v3}, LC1/B;->a0(Lj4/i;Lr4/a;Z)LT4/a0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    instance-of v0, p1, Lj4/E;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    check-cast p1, Lj4/E;

    .line 219
    .line 220
    invoke-virtual {p1}, Lj4/E;->c()Lj4/B;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    :goto_3
    iget-object p1, v2, LB0/l;->o:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lp4/b;

    .line 234
    .line 235
    iget-object p1, p1, Lp4/b;->o:Ld4/A;

    .line 236
    .line 237
    invoke-interface {p1}, Ld4/A;->o()La4/h;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, La4/h;->m()LT4/z;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_4

    .line 246
    :cond_c
    if-nez p1, :cond_d

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_4
    return-object p1

    .line 250
    :cond_d
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v1, "Unsupported type: "

    .line 255
    .line 256
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p2
.end method

.method public c(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, LC1/B;->o:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lu/r;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Lu/r;->c()Lu/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, LC1/B;->o:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, LC1/B;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu/r;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "valueVector"

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lu/r;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v1, :cond_2

    .line 29
    .line 30
    iget-object v5, v0, LC1/B;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lu/r;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, LC1/B;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lu/s;

    .line 39
    .line 40
    invoke-interface {v6, v4}, Lu/s;->get(I)Lu/C;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object/from16 v6, p3

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Lu/r;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    move-object/from16 v13, p4

    .line 51
    .line 52
    invoke-virtual {v13, v4}, Lu/r;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    move-object/from16 v14, p5

    .line 57
    .line 58
    invoke-virtual {v14, v4}, Lu/r;->a(I)F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    move-wide/from16 v8, p1

    .line 63
    .line 64
    invoke-interface/range {v7 .. v12}, Lu/C;->b(JFFF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v5, v4, v7}, Lu/r;->e(IF)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_2
    iget-object v1, v0, LC1/B;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lu/r;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_4
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2
.end method

.method public c0()V
    .locals 4

    .line 1
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LM1/p;

    .line 20
    .line 21
    iget v1, v1, LM1/p;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, LC1/B;->D(I)LM1/r;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, LM1/r;->u:I

    .line 31
    .line 32
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0, v1}, LF5/m;->V(Landroid/content/Context;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v2, "Navigation destination "

    .line 43
    .line 44
    const-string v3, " cannot be found in the navigation graph "

    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Landroidx/fragment/app/a0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, LC1/B;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LM1/t;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget v0, p0, LC1/B;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo/z1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "elements"

    .line 18
    .line 19
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LC1/B;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LC4/f;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v3, v1, Lo/z1;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ld4/e;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ld0/c;->l(LC4/f;Ld4/e;)Lg4/V;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lo/z1;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v0}, Lc5/j;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v3, Lg4/W;

    .line 49
    .line 50
    invoke-virtual {v3}, Lg4/W;->e()LT4/v;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "getType(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, LH4/x;

    .line 60
    .line 61
    invoke-direct {v4, v0, v3}, LH4/x;-><init>(Ljava/util/List;LT4/v;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v3, v1, Lo/z1;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lo/t;

    .line 71
    .line 72
    iget-object v4, v1, Lo/z1;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, LC4/b;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lo/t;->k(LC4/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    instance-of v4, v3, LH4/a;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, LH4/a;

    .line 136
    .line 137
    iget-object v2, v2, LH4/g;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Le4/b;

    .line 140
    .line 141
    iget-object v3, v1, Lo/z1;->s:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    return-void

    .line 150
    :pswitch_0
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lv4/m;

    .line 153
    .line 154
    invoke-interface {v0}, Lv4/m;->d()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, LC1/B;

    .line 160
    .line 161
    iget-object v0, v0, LC1/B;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v1, LH4/a;

    .line 166
    .line 167
    iget-object v2, p0, LC1/B;->q:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v2}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Le4/b;

    .line 176
    .line 177
    invoke-direct {v1, v2}, LH4/a;-><init>(Le4/b;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_1
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    xor-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    iget-object v1, p0, LC1/B;->p:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lg4/B;

    .line 199
    .line 200
    iget-object v1, v1, Lg4/B;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/HashMap;

    .line 203
    .line 204
    iget-object v2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lv4/r;

    .line 207
    .line 208
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0(ILC4/b;Li4/a;)Lo/z1;
    .locals 3

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/r;

    .line 4
    .line 5
    const-string v1, "signature"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lv4/r;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lv4/r;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, p1}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lg4/B;

    .line 40
    .line 41
    iget-object v0, p1, Lg4/B;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lg4/B;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p1, Lg4/B;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lo/t;

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3, v0}, Lo/t;->n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public e(LC4/f;LC4/b;LC4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lv4/m;->e(LC4/f;LC4/b;LC4/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lm/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LC1/B;->H(Lm/b;)Lm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(LC4/b;LC4/f;)Lv4/m;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv4/m;->h(LC4/b;LC4/f;)Lv4/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i(LC4/f;LH4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv4/m;->i(LC4/f;LH4/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i0(LC4/b;)Lv4/m;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ld4/Q;->a:Ld4/P;

    .line 7
    .line 8
    iget-object v2, p0, LC1/B;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lo/t;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1, v0}, Lo/t;->m(LC4/b;Ld4/Q;Ljava/util/List;)Lo/z1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, LC1/B;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, LC1/B;-><init>(Lo/z1;LC1/B;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public j(LC4/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv4/m;->j(LC4/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lu/r;Lu/r;Lu/r;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Lu/r;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, LD3/g;->c0(II)LT3/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LT3/b;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    move-object v3, v0

    .line 17
    check-cast v3, LT3/c;

    .line 18
    .line 19
    iget-boolean v3, v3, LT3/c;->o:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, LA3/D;

    .line 25
    .line 26
    invoke-virtual {v3}, LA3/D;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, LC1/B;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lu/s;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Lu/s;->get(I)Lu/C;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1, v3}, Lu/r;->a(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p2, v3}, Lu/r;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p3, v3}, Lu/r;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v4, v5, v6, v3}, Lu/C;->d(FFF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-wide v1
.end method

.method public m(LC4/b;Li4/a;)Lv4/m;
    .locals 2

    .line 1
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/B;

    .line 4
    .line 5
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo/t;

    .line 8
    .line 9
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lo/t;->n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public n(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lu/r;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Lu/r;->c()Lu/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu/r;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "velocityVector"

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lu/r;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v1, :cond_2

    .line 29
    .line 30
    iget-object v5, v0, LC1/B;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lu/r;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, LC1/B;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lu/s;

    .line 39
    .line 40
    invoke-interface {v6, v4}, Lu/s;->get(I)Lu/C;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object/from16 v6, p3

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Lu/r;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    move-object/from16 v13, p4

    .line 51
    .line 52
    invoke-virtual {v13, v4}, Lu/r;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    move-object/from16 v14, p5

    .line 57
    .line 58
    invoke-virtual {v14, v4}, Lu/r;->a(I)F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    move-wide/from16 v8, p1

    .line 63
    .line 64
    invoke-interface/range {v7 .. v12}, Lu/C;->c(JFFF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v5, v4, v7}, Lu/r;->e(IF)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_2
    iget-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lu/r;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_4
    invoke-static {v3}, LN3/j;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2
.end method

.method public o(Lm/b;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LC1/B;->H(Lm/b;)Lm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ln/s;

    .line 6
    .line 7
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p2, Lg1/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Ln/s;-><init>(Landroid/content/Context;Lg1/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public p(Lu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9

    .line 1
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lu/r;->c()Lu/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lu/r;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lu/r;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, LC1/B;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lu/r;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, LC1/B;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lu/s;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lu/s;->get(I)Lu/C;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lu/r;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lu/r;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lu/r;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lu/C;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v3, v5}, Lu/r;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, LN3/j;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object p1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lu/r;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-static {v2}, LN3/j;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    invoke-static {v2}, LN3/j;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public q(Lm/b;Ln/l;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LC1/B;->H(Lm/b;)Lm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr/u;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lr/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/Menu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ln/B;

    .line 18
    .line 19
    iget-object v2, p0, LC1/B;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2, p2}, Ln/B;-><init>(Landroid/content/Context;Ln/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Lr/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 32
    .line 33
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public r(LC4/b;)LP4/d;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx4/i;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, LP4/d;

    .line 21
    .line 22
    iget-object v2, p0, LC1/B;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ld4/Q;

    .line 31
    .line 32
    iget-object v2, p0, LC1/B;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lz4/f;

    .line 35
    .line 36
    iget-object v3, p0, LC1/B;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lz4/a;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0, v3, p1}, LP4/d;-><init>(Lz4/f;Lx4/i;Lz4/a;Ld4/Q;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public s(LC4/f;)Lv4/n;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv4/m;->s(LC4/f;)Lv4/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public t(Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, LC1/B;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Landroidx/fragment/app/t;->w:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Fragment already added: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public u()LB0/l;
    .locals 7

    .line 1
    iget-object v0, p0, LC1/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lx5/l;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LM/M0;

    .line 16
    .line 17
    invoke-virtual {v0}, LM/M0;->e()Lx5/k;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v0, p0, LC1/B;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    sget-object v1, Ly5/b;->a:[B

    .line 27
    .line 28
    const-string v1, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v0, LA3/z;->m:LA3/z;

    .line 40
    .line 41
    :goto_0
    move-object v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "{\n    Collections.unmodi\u2026(LinkedHashMap(this))\n  }"

    .line 53
    .line 54
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v0, LB0/l;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    invoke-direct/range {v1 .. v6}, LB0/l;-><init>(Lx5/l;Ljava/lang/String;Lx5/k;Ld4/n;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "url == null"

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public v(Lx5/c;)V
    .locals 2

    .line 1
    const-string v0, "cacheControl"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lx5/c;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "Cache-Control"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, LM/M0;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, LM/M0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v1, p1}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public w(Lj4/q;Lr4/a;LT4/z;)LT4/z;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    iget-object v2, v7, LC1/B;->n:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v10, v2

    .line 12
    check-cast v10, LB0/l;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, LT4/v;->i0()LT4/G;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object v11, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    new-instance v3, Lp4/d;

    .line 27
    .line 28
    invoke-direct {v3, v10, v8, v2}, Lp4/d;-><init>(LB0/l;Lt4/b;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, LT4/c;->v(Le4/h;)LT4/G;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :goto_2
    iget-object v3, v8, Lj4/q;->b:Lj4/s;

    .line 37
    .line 38
    const-string v4, "Type not found: "

    .line 39
    .line 40
    if-eqz v3, :cond_29

    .line 41
    .line 42
    instance-of v5, v3, Lj4/o;

    .line 43
    .line 44
    const-class v6, Ljava/lang/Object;

    .line 45
    .line 46
    const-string v12, "getUpperBounds(...)"

    .line 47
    .line 48
    iget-object v14, v9, Lr4/a;->a:LT4/W;

    .line 49
    .line 50
    iget-object v15, v9, Lr4/a;->b:Lr4/b;

    .line 51
    .line 52
    iget-boolean v13, v9, Lr4/a;->d:Z

    .line 53
    .line 54
    const-string v1, "getParameters(...)"

    .line 55
    .line 56
    if-eqz v5, :cond_e

    .line 57
    .line 58
    check-cast v3, Lj4/o;

    .line 59
    .line 60
    invoke-virtual {v3}, Lj4/o;->c()LC4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    sget-object v2, Lr4/c;->a:LC4/c;

    .line 67
    .line 68
    invoke-static {v5, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v10, LB0/l;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lp4/b;

    .line 77
    .line 78
    iget-object v2, v2, Lp4/b;->p:La4/k;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, La4/k;->e:[LU3/t;

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    aget-object v5, v5, v17

    .line 88
    .line 89
    move-object/from16 v18, v11

    .line 90
    .line 91
    iget-object v11, v2, La4/k;->c:LQ4/d;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v11, "property"

    .line 97
    .line 98
    invoke-static {v5, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, LU3/b;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, La/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v11, v2, La4/k;->b:Lz3/d;

    .line 114
    .line 115
    invoke-interface {v11}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, LM4/n;

    .line 120
    .line 121
    sget-object v9, Ll4/c;->n:Ll4/c;

    .line 122
    .line 123
    invoke-interface {v11, v5, v9}, LM4/p;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    instance-of v11, v9, Ld4/e;

    .line 128
    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    check-cast v9, Ld4/e;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const/4 v9, 0x0

    .line 135
    :goto_3
    if-nez v9, :cond_3

    .line 136
    .line 137
    new-instance v9, LC4/b;

    .line 138
    .line 139
    sget-object v11, La4/m;->i:LC4/c;

    .line 140
    .line 141
    invoke-direct {v9, v11, v5}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v11}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v2, v2, La4/k;->a:LC1/B;

    .line 154
    .line 155
    invoke-virtual {v2, v9, v5}, LC1/B;->K(LC4/b;Ljava/util/List;)Ld4/e;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_3
    move-object v2, v9

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_4
    move-object/from16 v18, v11

    .line 165
    .line 166
    iget-object v2, v10, LB0/l;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lp4/b;

    .line 169
    .line 170
    iget-object v2, v2, Lp4/b;->o:Ld4/A;

    .line 171
    .line 172
    invoke-interface {v2}, Ld4/A;->o()La4/h;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v5, v2}, Lc4/e;->b(LC4/c;La4/h;)Ld4/e;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_5

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_5
    sget-object v5, Lc4/d;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v9, Lc4/d;->k:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    sget-object v5, Lr4/b;->o:Lr4/b;

    .line 200
    .line 201
    if-eq v15, v5, :cond_9

    .line 202
    .line 203
    sget-object v5, LT4/W;->m:LT4/W;

    .line 204
    .line 205
    if-eq v14, v5, :cond_9

    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lj4/q;->c()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lt4/d;

    .line 216
    .line 217
    instance-of v11, v5, Lj4/E;

    .line 218
    .line 219
    if-eqz v11, :cond_6

    .line 220
    .line 221
    check-cast v5, Lj4/E;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/4 v5, 0x0

    .line 225
    :goto_4
    if-eqz v5, :cond_a

    .line 226
    .line 227
    invoke-virtual {v5}, Lj4/E;->c()Lj4/B;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-eqz v11, :cond_a

    .line 232
    .line 233
    iget-object v5, v5, Lj4/E;->a:Ljava/lang/reflect/WildcardType;

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5, v12}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5}, LA3/m;->E1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const/4 v11, 0x1

    .line 251
    xor-int/2addr v5, v11

    .line 252
    if-nez v5, :cond_a

    .line 253
    .line 254
    invoke-static {v2}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v11, Lc4/d;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, LC4/c;

    .line 265
    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    invoke-static {v2}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9, v5}, La4/h;->i(LC4/c;)Ld4/e;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ld4/h;->C()LT4/K;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v5}, LT4/K;->s()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ld4/V;

    .line 292
    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    invoke-interface {v5}, Ld4/V;->g0()LT4/b0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-nez v5, :cond_7

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_7
    sget-object v9, LT4/b0;->q:LT4/b0;

    .line 303
    .line 304
    if-eq v5, v9, :cond_a

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v3, "Given class "

    .line 312
    .line 313
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, " is not a read-only collection"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_9
    :goto_5
    invoke-static {v2}, Lc4/e;->a(Ld4/e;)Ld4/e;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :cond_a
    :goto_6
    if-nez v2, :cond_c

    .line 337
    .line 338
    iget-object v2, v10, LB0/l;->o:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lp4/b;

    .line 341
    .line 342
    iget-object v2, v2, Lp4/b;->k:LZ3/a;

    .line 343
    .line 344
    iget-object v2, v2, LZ3/a;->n:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, LA/E;

    .line 347
    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    invoke-virtual {v2, v3}, LA/E;->J(Lj4/o;)Ld4/e;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_7

    .line 355
    :cond_b
    const-string v0, "resolver"

    .line 356
    .line 357
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    throw v0

    .line 362
    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    .line 363
    .line 364
    invoke-interface {v2}, Ld4/h;->C()LT4/K;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    :goto_8
    move-object v9, v2

    .line 371
    goto :goto_9

    .line 372
    :cond_d
    new-instance v0, LC4/c;

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v8, Lj4/q;->a:Ljava/lang/reflect/Type;

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_e
    move-object/from16 v18, v11

    .line 398
    .line 399
    instance-of v2, v3, Lj4/C;

    .line 400
    .line 401
    if-eqz v2, :cond_28

    .line 402
    .line 403
    iget-object v2, v7, LC1/B;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lp4/g;

    .line 406
    .line 407
    check-cast v3, Lj4/C;

    .line 408
    .line 409
    invoke-interface {v2, v3}, Lp4/g;->a(Lj4/C;)Ld4/V;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_f

    .line 414
    .line 415
    invoke-interface {v2}, Ld4/h;->C()LT4/K;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_8

    .line 420
    :cond_f
    const/4 v9, 0x0

    .line 421
    :goto_9
    if-nez v9, :cond_10

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    return-object v2

    .line 425
    :cond_10
    sget-object v2, Lr4/b;->o:Lr4/b;

    .line 426
    .line 427
    if-ne v15, v2, :cond_11

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    goto :goto_b

    .line 431
    :cond_11
    if-nez v13, :cond_12

    .line 432
    .line 433
    sget-object v2, LT4/W;->m:LT4/W;

    .line 434
    .line 435
    if-eq v14, v2, :cond_12

    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    goto :goto_a

    .line 439
    :cond_12
    const/4 v2, 0x0

    .line 440
    :goto_a
    move v11, v2

    .line 441
    :goto_b
    if-eqz v0, :cond_13

    .line 442
    .line 443
    invoke-virtual/range {p3 .. p3}, LT4/v;->A0()LT4/K;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    goto :goto_c

    .line 448
    :cond_13
    const/4 v2, 0x0

    .line 449
    :goto_c
    invoke-static {v2, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_14

    .line 454
    .line 455
    invoke-virtual/range {p1 .. p1}, Lj4/q;->d()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_14

    .line 460
    .line 461
    if-eqz v11, :cond_14

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    invoke-virtual {v0, v2}, LT4/z;->O0(Z)LT4/z;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lj4/q;->d()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_16

    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Lj4/q;->c()Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_15

    .line 484
    .line 485
    invoke-interface {v9}, LT4/K;->s()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    const/4 v2, 0x1

    .line 497
    xor-int/2addr v0, v2

    .line 498
    if-eqz v0, :cond_15

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_15
    const/4 v0, 0x0

    .line 502
    goto :goto_e

    .line 503
    :cond_16
    :goto_d
    const/4 v0, 0x1

    .line 504
    :goto_e
    invoke-interface {v9}, LT4/K;->s()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/16 v1, 0xa

    .line 512
    .line 513
    if-eqz v0, :cond_19

    .line 514
    .line 515
    new-instance v12, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v14, v0

    .line 539
    check-cast v14, Ld4/V;

    .line 540
    .line 541
    move-object/from16 v15, p2

    .line 542
    .line 543
    iget-object v0, v15, Lr4/a;->e:Ljava/util/Set;

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    invoke-static {v14, v1, v0}, LA3/E;->c0(Ld4/V;LT4/K;Ljava/util/Set;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    invoke-static {v14, v15}, LT4/Y;->l(Ld4/V;Lr4/a;)LT4/O;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 p3, v13

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_17
    new-instance v6, LT4/x;

    .line 560
    .line 561
    iget-object v0, v10, LB0/l;->o:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lp4/b;

    .line 564
    .line 565
    iget-object v5, v0, Lp4/b;->a:LS4/o;

    .line 566
    .line 567
    new-instance v4, LR0/g;

    .line 568
    .line 569
    const/16 v16, 0x2

    .line 570
    .line 571
    move-object v0, v4

    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-object v2, v14

    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v19, v4

    .line 578
    .line 579
    move-object v4, v9

    .line 580
    move-object/from16 p3, v13

    .line 581
    .line 582
    move-object v13, v5

    .line 583
    move-object/from16 v5, p1

    .line 584
    .line 585
    move-object v15, v6

    .line 586
    move/from16 v6, v16

    .line 587
    .line 588
    invoke-direct/range {v0 .. v6}, LR0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v19

    .line 592
    .line 593
    invoke-direct {v15, v13, v0}, LT4/x;-><init>(LS4/o;LM3/a;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {p1 .. p1}, Lj4/q;->d()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    const/4 v1, 0x0

    .line 601
    const/16 v5, 0x3b

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    move-object/from16 v0, p2

    .line 606
    .line 607
    invoke-static/range {v0 .. v5}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iget-object v1, v7, LC1/B;->p:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, LQ4/d;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v1, v7, LC1/B;->q:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, LC1/B;

    .line 621
    .line 622
    invoke-static {v14, v0, v1, v15}, LQ4/d;->i(Ld4/V;Lr4/a;LC1/B;LT4/v;)LT4/O;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_10
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-object/from16 v13, p3

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_18
    :goto_11
    move-object/from16 v3, v18

    .line 633
    .line 634
    goto/16 :goto_1c

    .line 635
    .line 636
    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-virtual/range {p1 .. p1}, Lj4/q;->c()Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eq v0, v3, :cond_1b

    .line 649
    .line 650
    new-instance v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-static {v2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1a

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ld4/V;

    .line 674
    .line 675
    new-instance v3, LT4/E;

    .line 676
    .line 677
    sget-object v4, LV4/k;->E:LV4/k;

    .line 678
    .line 679
    invoke-interface {v2}, Ld4/k;->getName()LC4/f;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string v5, "asString(...)"

    .line 688
    .line 689
    invoke-static {v2, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    filled-new-array {v2}, [Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v4, v2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v3, v2}, LT4/E;-><init>(LT4/v;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_1a
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    goto :goto_11

    .line 712
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lj4/q;->c()Ljava/util/ArrayList;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, LA3/q;->d1(Ljava/util/List;)LA3/o;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v3, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-static {v0, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, LA3/o;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :goto_13
    move-object v1, v0

    .line 734
    check-cast v1, LA3/C;

    .line 735
    .line 736
    iget-object v4, v1, LA3/C;->n:Ljava/util/Iterator;

    .line 737
    .line 738
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_27

    .line 743
    .line 744
    invoke-virtual {v1}, LA3/C;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, LA3/B;

    .line 749
    .line 750
    iget-object v4, v1, LA3/B;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v4, Lt4/d;

    .line 753
    .line 754
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    iget v1, v1, LA3/B;->a:I

    .line 758
    .line 759
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ld4/V;

    .line 764
    .line 765
    sget-object v5, LT4/W;->n:LT4/W;

    .line 766
    .line 767
    const/4 v8, 0x7

    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    invoke-static {v5, v13, v13, v14, v8}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    instance-of v13, v4, Lj4/E;

    .line 778
    .line 779
    if-eqz v13, :cond_26

    .line 780
    .line 781
    check-cast v4, Lj4/E;

    .line 782
    .line 783
    invoke-virtual {v4}, Lj4/E;->c()Lj4/B;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    iget-object v14, v4, Lj4/E;->a:Ljava/lang/reflect/WildcardType;

    .line 788
    .line 789
    invoke-interface {v14}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    invoke-static {v14, v12}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v14}, LA3/m;->E1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-static {v14, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v14

    .line 804
    const/4 v15, 0x1

    .line 805
    xor-int/2addr v14, v15

    .line 806
    if-eqz v14, :cond_1c

    .line 807
    .line 808
    sget-object v14, LT4/b0;->q:LT4/b0;

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_1c
    sget-object v14, LT4/b0;->p:LT4/b0;

    .line 812
    .line 813
    :goto_14
    if-eqz v13, :cond_1e

    .line 814
    .line 815
    invoke-interface {v1}, Ld4/V;->g0()LT4/b0;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    sget-object v8, LT4/b0;->o:LT4/b0;

    .line 820
    .line 821
    if-ne v15, v8, :cond_1d

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_1d
    invoke-interface {v1}, Ld4/V;->g0()LT4/b0;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    if-eq v14, v8, :cond_1f

    .line 829
    .line 830
    :cond_1e
    move-object/from16 p2, v0

    .line 831
    .line 832
    move-object/from16 p3, v2

    .line 833
    .line 834
    const/4 v0, 0x1

    .line 835
    const/4 v8, 0x0

    .line 836
    const/4 v15, 0x0

    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :cond_1f
    :goto_15
    const-string v5, "c"

    .line 840
    .line 841
    invoke-static {v10, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const-string v5, "wildcardType"

    .line 845
    .line 846
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Lj4/E;->c()Lj4/B;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    if-eqz v5, :cond_25

    .line 854
    .line 855
    new-instance v5, Lp4/d;

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-direct {v5, v10, v4, v8}, Lp4/d;-><init>(LB0/l;Lt4/b;Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5}, Lp4/d;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    :goto_16
    move-object v5, v4

    .line 866
    check-cast v5, Le5/e;

    .line 867
    .line 868
    invoke-virtual {v5}, Le5/e;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_22

    .line 873
    .line 874
    invoke-virtual {v5}, Le5/e;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    move-object v8, v5

    .line 879
    check-cast v8, Le4/b;

    .line 880
    .line 881
    sget-object v15, Lm4/q;->b:[LC4/c;

    .line 882
    .line 883
    move-object/from16 p2, v0

    .line 884
    .line 885
    array-length v0, v15

    .line 886
    move-object/from16 p3, v2

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    :goto_17
    if-ge v2, v0, :cond_21

    .line 890
    .line 891
    move/from16 v19, v0

    .line 892
    .line 893
    aget-object v0, v15, v2

    .line 894
    .line 895
    move-object/from16 v20, v4

    .line 896
    .line 897
    invoke-interface {v8}, Le4/b;->a()LC4/c;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-static {v4, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_20

    .line 906
    .line 907
    const/4 v0, 0x1

    .line 908
    goto :goto_18

    .line 909
    :cond_20
    const/4 v0, 0x1

    .line 910
    add-int/2addr v2, v0

    .line 911
    move/from16 v0, v19

    .line 912
    .line 913
    move-object/from16 v4, v20

    .line 914
    .line 915
    goto :goto_17

    .line 916
    :cond_21
    move-object/from16 v0, p2

    .line 917
    .line 918
    move-object/from16 v2, p3

    .line 919
    .line 920
    goto :goto_16

    .line 921
    :cond_22
    move-object/from16 p2, v0

    .line 922
    .line 923
    move-object/from16 p3, v2

    .line 924
    .line 925
    const/4 v0, 0x1

    .line 926
    const/4 v5, 0x0

    .line 927
    :goto_18
    check-cast v5, Le4/b;

    .line 928
    .line 929
    sget-object v2, LT4/W;->n:LT4/W;

    .line 930
    .line 931
    const/4 v4, 0x7

    .line 932
    const/4 v8, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    invoke-static {v2, v8, v8, v15, v4}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v7, v13, v2}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    if-eqz v5, :cond_24

    .line 943
    .line 944
    invoke-virtual {v2}, LT4/v;->n()Le4/h;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v4, v5}, LA3/q;->M0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_23

    .line 957
    .line 958
    sget-object v4, Le4/g;->a:Le4/f;

    .line 959
    .line 960
    goto :goto_19

    .line 961
    :cond_23
    new-instance v5, Le4/i;

    .line 962
    .line 963
    invoke-direct {v5, v8, v4}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v4, v5

    .line 967
    :goto_19
    invoke-static {v2, v4}, LA3/E;->s0(LT4/v;Le4/h;)LT4/v;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    :cond_24
    invoke-static {v2, v14, v1}, LA3/E;->t(LT4/v;LT4/b0;Ld4/V;)LT4/E;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    goto :goto_1b

    .line 976
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 977
    .line 978
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :goto_1a
    invoke-static {v1, v5}, LT4/Y;->l(Ld4/V;Lr4/a;)LT4/O;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    goto :goto_1b

    .line 993
    :cond_26
    move-object/from16 p2, v0

    .line 994
    .line 995
    move-object/from16 p3, v2

    .line 996
    .line 997
    const/4 v0, 0x1

    .line 998
    const/4 v8, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    new-instance v1, LT4/E;

    .line 1001
    .line 1002
    sget-object v2, LT4/b0;->o:LT4/b0;

    .line 1003
    .line 1004
    invoke-virtual {v7, v4, v5}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-direct {v1, v4, v2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_1b
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v0, p2

    .line 1015
    .line 1016
    move-object/from16 v2, p3

    .line 1017
    .line 1018
    goto/16 :goto_13

    .line 1019
    .line 1020
    :cond_27
    invoke-static {v3}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v12

    .line 1024
    goto/16 :goto_11

    .line 1025
    .line 1026
    :goto_1c
    invoke-static {v3, v9, v12, v11}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1032
    .line 1033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v2, "Unknown classifier kind: "

    .line 1036
    .line 1037
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    throw v0

    .line 1051
    :cond_29
    new-instance v0, LC4/c;

    .line 1052
    .line 1053
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1057
    .line 1058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v8, Lj4/q;->a:Ljava/lang/reflect/Type;

    .line 1064
    .line 1065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0
.end method

.method public x()Lb1/t;
    .locals 10

    .line 1
    iget-object v0, p0, LC1/B;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM1/t;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, LC1/B;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, p0, LC1/B;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Landroid/content/Context;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, LM1/p;

    .line 50
    .line 51
    iget v8, v5, LM1/p;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, v8}, LC1/B;->D(I)LM1/r;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-virtual {v9, v4}, LM1/r;->k(LM1/r;)[I

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    array-length v6, v4

    .line 64
    :goto_1
    if-ge v7, v6, :cond_0

    .line 65
    .line 66
    aget v8, v4, v7

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v8, v5, LM1/p;->b:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object v4, v9

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget v1, LM1/r;->u:I

    .line 86
    .line 87
    invoke-static {v6, v8}, LF5/m;->V(Landroid/content/Context;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "Navigation destination "

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " cannot be found in the navigation graph "

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_2
    invoke-static {v2}, LA3/q;->X0(Ljava/util/ArrayList;)[I

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, LC1/B;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroid/content/Intent;

    .line 126
    .line 127
    const-string v2, "android-support-nav:controller:deepLinkIds"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string v0, "android-support-nav:controller:deepLinkArgs"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    new-instance v0, Lb1/t;

    .line 138
    .line 139
    invoke-direct {v0, v6}, Lb1/t;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroid/content/Intent;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    iget-object v3, v0, Lb1/t;->n:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_3
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lb1/t;->a(Landroid/content/ComponentName;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v3, v0, Lb1/t;->m:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_2
    if-ge v7, v2, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Landroid/content/Intent;

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 188
    .line 189
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    return-object v0

    .line 196
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v1, "You must call setGraph() before constructing the deep link"

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public y(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LC1/B;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lr/u;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lr/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, LC1/B;->y(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public z(LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lx1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx1/j;

    .line 7
    .line 8
    iget v1, v0, Lx1/j;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx1/j;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx1/j;-><init>(LC1/B;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx1/j;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lx1/j;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lx1/j;->p:LC1/B;

    .line 40
    .line 41
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LC1/B;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    iget-object v2, p0, LC1/B;->q:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lx1/M;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v2}, Lx1/M;->e()Lx1/W;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v4, Lx1/m;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, v2, p0, v5}, Lx1/m;-><init>(Lx1/M;LC1/B;LD3/d;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lx1/j;->p:LC1/B;

    .line 84
    .line 85
    iput v3, v0, Lx1/j;->s:I

    .line 86
    .line 87
    invoke-virtual {p1, v4, v0}, Lx1/W;->b(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    move-object v0, p0

    .line 95
    :goto_1
    check-cast p1, Lx1/c;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    iput-object p0, v0, Lx1/j;->p:LC1/B;

    .line 99
    .line 100
    iput v4, v0, Lx1/j;->s:I

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {v2, p1, v0}, Lx1/M;->d(Lx1/M;ZLD3/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return-object v1

    .line 110
    :goto_3
    iget-object v0, v0, LC1/B;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lx1/M;

    .line 113
    .line 114
    iget-object v0, v0, Lx1/M;->g:Ls3/d;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ls3/d;->m(Lx1/X;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 120
    .line 121
    return-object p1
.end method
