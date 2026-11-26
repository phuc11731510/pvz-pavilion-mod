.class public final Lo/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/m;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo/z1;->m:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo/z1;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lo/z1;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/z1;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/z1;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/z1;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/z1;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP4/k;Lo/z1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lo/z1;->m:I

    const-string v0, "c"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/z1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lo/z1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lo/z1;->p:Ljava/lang/Object;

    iput-object p5, p0, Lo/z1;->q:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, LP4/k;->a:LP4/i;

    iget-object p2, p1, LP4/i;->a:LS4/o;

    .line 3
    new-instance p4, LP4/A;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, LP4/A;-><init>(Lo/z1;I)V

    check-cast p2, LS4/l;

    invoke-virtual {p2, p4}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    move-result-object p2

    iput-object p2, p0, Lo/z1;->r:Ljava/lang/Object;

    new-instance p2, LP4/A;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, LP4/A;-><init>(Lo/z1;I)V

    iget-object p1, p1, LP4/i;->a:LS4/o;

    check-cast p1, LS4/l;

    invoke-virtual {p1, p2}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    move-result-object p1

    iput-object p1, p0, Lo/z1;->s:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LA3/z;->m:LA3/z;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lx4/V;

    .line 4
    iget v0, p5, Lx4/V;->p:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LR4/w;

    iget-object v2, p0, Lo/z1;->n:Ljava/lang/Object;

    check-cast v2, LP4/k;

    invoke-direct {v1, v2, p5, p3}, LR4/w;-><init>(LP4/k;Lx4/V;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lo/z1;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lo/z1;->m:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lo/z1;->q:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lo/z1;->r:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lo/z1;->s:Ljava/lang/Object;

    new-array v1, v1, [I

    iput-object v1, p0, Lo/z1;->t:Ljava/lang/Object;

    iput-object p1, p0, Lo/z1;->n:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lo/z1;->o:Ljava/lang/Object;

    const v2, 0x7f0800f7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lo/z1;->p:Ljava/lang/Object;

    const-class v1, Lo/z1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x3ea

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p1, -0x2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p1, 0x7f100004

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p1, 0x18

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public constructor <init>(Lo/t;Ld4/e;LC4/b;Ljava/util/List;Ld4/Q;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/z1;->m:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lo/z1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lo/z1;->q:Ljava/lang/Object;

    iput-object p3, p0, Lo/z1;->r:Ljava/lang/Object;

    iput-object p4, p0, Lo/z1;->s:Ljava/lang/Object;

    iput-object p5, p0, Lo/z1;->t:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo/z1;->o:Ljava/lang/Object;

    return-void
.end method

.method public static a(LT4/z;LT4/v;)LT4/z;
    .locals 7

    .line 1
    invoke-static {p0}, LA3/E;->G(LT4/v;)La4/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LT4/v;->n()Le4/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, LA3/E;->X(LT4/v;)LT4/v;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, LA3/E;->I(LT4/v;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, LA3/E;->b0(LT4/v;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v5, v4}, LA3/q;->v0(ILjava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v4, v6}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, LT4/O;

    .line 52
    .line 53
    invoke-virtual {v6}, LT4/O;->b()LT4/v;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v6, 0x1

    .line 62
    move-object v4, v5

    .line 63
    move-object v5, p1

    .line 64
    invoke-static/range {v0 .. v6}, LA3/E;->r(La4/h;Le4/h;LT4/v;Ljava/util/List;Ljava/util/ArrayList;LT4/v;Z)LT4/z;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, LT4/v;->D0()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, p0}, LT4/z;->O0(Z)LT4/z;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static final k(Lx4/P;Lo/z1;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/P;->p:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getArgumentList(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lo/z1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LP4/k;

    .line 11
    .line 12
    iget-object v1, v1, LP4/k;->d:LM/g0;

    .line 13
    .line 14
    invoke-static {p0, v1}, Ld0/l;->z(Lx4/P;LM/g0;)Lx4/P;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Lo/z1;->k(Lx4/P;Lo/z1;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, LA3/y;->m:LA3/y;

    .line 29
    .line 30
    :cond_1
    invoke-static {v0, p0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static m(Ljava/util/List;Le4/h;LT4/K;Ld4/k;)LT4/G;
    .locals 1

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 p3, 0xa

    .line 4
    .line 5
    invoke-static {p0, p3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, LT4/l;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Le4/h;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object p3, LT4/G;->n:LA/u;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p3, LT4/G;->o:LT4/G;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p3, LT4/G;->n:LA/u;

    .line 46
    .line 47
    new-instance v0, LT4/h;

    .line 48
    .line 49
    invoke-direct {v0, p1}, LT4/h;-><init>(Le4/h;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LA/u;->L0(Ljava/util/List;)LT4/G;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p2}, LA3/s;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, LT4/G;->n:LA/u;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, LA/u;->L0(Ljava/util/List;)LT4/G;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final o(Lo/z1;Lx4/P;I)Ld4/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LP4/k;

    .line 4
    .line 5
    iget-object v0, v0, LP4/k;->b:Lz4/f;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, LP4/A;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, LP4/A;-><init>(Lo/z1;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Le5/l;->N(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Le5/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, LP4/C;->n:LP4/C;

    .line 22
    .line 23
    invoke-static {p1, v0}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Le5/r;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v1, p1

    .line 37
    check-cast v1, Le5/q;

    .line 38
    .line 39
    invoke-virtual {v1}, Le5/q;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Le5/q;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, LP4/B;->v:LP4/B;

    .line 54
    .line 55
    invoke-static {p2, p1}, Le5/l;->N(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Le5/j;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Le5/l;->H(Le5/j;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v1, p1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p0, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, LP4/k;

    .line 81
    .line 82
    iget-object p0, p0, LP4/k;->a:LP4/i;

    .line 83
    .line 84
    iget-object p0, p0, LP4/i;->k:LC1/B;

    .line 85
    .line 86
    invoke-virtual {p0, p2, v0}, LC1/B;->K(LC4/b;Ljava/util/List;)Ld4/e;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public c(I)Ld4/V;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/z1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld4/V;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo/z1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lo/z1;->c(I)Ld4/V;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lo/z1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lo/z1;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LC4/b;

    .line 15
    .line 16
    const-string v3, "annotationClassId"

    .line 17
    .line 18
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "arguments"

    .line 22
    .line 23
    invoke-static {v0, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, LZ3/b;->b:LC4/b;

    .line 27
    .line 28
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v3, "value"

    .line 36
    .line 37
    invoke-static {v3}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, LH4/s;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    check-cast v3, LH4/s;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v3, v5

    .line 54
    :goto_0
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v3, v3, LH4/g;->a:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of v4, v3, LH4/q;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    check-cast v5, LH4/q;

    .line 65
    .line 66
    :cond_3
    if-nez v5, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v3, v5, LH4/q;->a:LH4/f;

    .line 70
    .line 71
    iget-object v3, v3, LH4/f;->a:LC4/b;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lo/t;->k(LC4/b;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Lo/t;->k(LC4/b;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    new-instance v1, Le4/c;

    .line 88
    .line 89
    iget-object v2, p0, Lo/z1;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ld4/e;

    .line 92
    .line 93
    invoke-interface {v2}, Ld4/e;->m()LT4/z;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lo/z1;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ld4/Q;

    .line 100
    .line 101
    invoke-direct {v1, v2, v0, v3}, Le4/c;-><init>(LT4/z;Ljava/util/Map;Ld4/Q;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lo/z1;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public e(LC4/f;LC4/b;LC4/f;)V
    .locals 1

    .line 1
    new-instance v0, LH4/i;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(IIILjava/util/ArrayList;Lz/l;ZZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lo/z1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v8, LA/v;

    .line 18
    .line 19
    iget-object v9, v5, Lz/l;->a:Lz/j;

    .line 20
    .line 21
    iget-object v9, v9, Lz/j;->d:LA/v;

    .line 22
    .line 23
    iput-object v9, v0, Lo/z1;->o:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v11, 0x0

    .line 30
    :goto_0
    if-ge v11, v10, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Lz/p;

    .line 37
    .line 38
    iget-object v13, v12, Lz/p;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_1
    if-ge v14, v13, :cond_0

    .line 46
    .line 47
    iget-object v15, v12, Lz/p;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Lr0/N;

    .line 54
    .line 55
    invoke-virtual {v15}, Lr0/N;->h()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/2addr v14, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/2addr v11, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v10, v0, Lo/z1;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    sget-object v1, LA/e;->b:LA/e;

    .line 76
    .line 77
    iput-object v1, v0, Lo/z1;->o:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static/range {p4 .. p4}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lz/p;

    .line 85
    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    iget v11, v11, Lz/p;->a:I

    .line 89
    .line 90
    :cond_3
    if-eqz p6, :cond_4

    .line 91
    .line 92
    move v11, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v11, v2

    .line 95
    :goto_2
    if-eqz p6, :cond_5

    .line 96
    .line 97
    invoke-static {v6, v1}, LA3/E;->a(II)J

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {v1, v6}, LA3/E;->a(II)J

    .line 102
    .line 103
    .line 104
    :goto_3
    if-nez p7, :cond_7

    .line 105
    .line 106
    if-nez p8, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/4 v1, 0x0

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 112
    :goto_5
    iget-object v13, v0, Lo/z1;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/4 v15, 0x0

    .line 130
    :goto_6
    if-ge v15, v14, :cond_9

    .line 131
    .line 132
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    move-object/from16 v12, v16

    .line 137
    .line 138
    check-cast v12, Lz/p;

    .line 139
    .line 140
    iget-object v6, v12, Lz/p;->j:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v6, v12, Lz/p;->b:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move/from16 p1, v14

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    :goto_7
    if-ge v14, v7, :cond_8

    .line 155
    .line 156
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    check-cast v18, Lr0/N;

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Lr0/N;->h()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-object/from16 v18, v6

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    add-int/2addr v14, v6

    .line 169
    move-object/from16 v6, v18

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const/4 v6, 0x1

    .line 173
    iget-object v7, v12, Lz/p;->j:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v10, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    add-int/2addr v15, v6

    .line 179
    move/from16 v14, p1

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    const/4 v6, 0x1

    .line 185
    iget-object v7, v0, Lo/z1;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v12, v0, Lo/z1;->q:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    if-eqz v1, :cond_f

    .line 195
    .line 196
    if-eqz v8, :cond_f

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-le v15, v6, :cond_a

    .line 203
    .line 204
    new-instance v6, Lz/i;

    .line 205
    .line 206
    const/4 v15, 0x2

    .line 207
    invoke-direct {v6, v8, v15}, Lz/i;-><init>(LA/v;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v6}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const-wide v18, 0xffffffffL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const/16 v15, 0x20

    .line 223
    .line 224
    if-lez v6, :cond_c

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lz/p;

    .line 232
    .line 233
    iget v2, v1, Lz/p;->o:I

    .line 234
    .line 235
    rsub-int/lit8 v2, v2, 0x0

    .line 236
    .line 237
    iget-object v3, v1, Lz/p;->j:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v10, v3}, LA3/E;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lz/h;

    .line 244
    .line 245
    invoke-virtual {v1, v6}, Lz/p;->a(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    iget-boolean v1, v1, Lz/p;->c:Z

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    sget v1, LN0/i;->c:I

    .line 254
    .line 255
    shr-long/2addr v4, v15

    .line 256
    long-to-int v1, v4

    .line 257
    invoke-static {v1, v2}, LA3/E;->a(II)J

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    sget v1, LN0/i;->c:I

    .line 262
    .line 263
    and-long v4, v4, v18

    .line 264
    .line 265
    long-to-int v1, v4

    .line 266
    invoke-static {v2, v1}, LA3/E;->a(II)J

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    throw v14

    .line 273
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v14, 0x1

    .line 278
    if-le v6, v14, :cond_d

    .line 279
    .line 280
    new-instance v6, Lz/i;

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    invoke-direct {v6, v8, v14}, Lz/i;-><init>(LA/v;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v6}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_d
    const/4 v14, 0x0

    .line 291
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-lez v6, :cond_f

    .line 296
    .line 297
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lz/p;

    .line 302
    .line 303
    iget v2, v1, Lz/p;->o:I

    .line 304
    .line 305
    iget-object v2, v1, Lz/p;->j:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v10, v2}, LA3/E;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lz/h;

    .line 312
    .line 313
    invoke-virtual {v1, v14}, Lz/p;->a(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    iget-boolean v1, v1, Lz/p;->c:Z

    .line 318
    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    sget v1, LN0/i;->c:I

    .line 322
    .line 323
    shr-long/2addr v3, v15

    .line 324
    long-to-int v1, v3

    .line 325
    invoke-static {v1, v11}, LA3/E;->a(II)J

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_e
    sget v1, LN0/i;->c:I

    .line 330
    .line 331
    and-long v3, v3, v18

    .line 332
    .line 333
    long-to-int v1, v3

    .line 334
    invoke-static {v11, v1}, LA3/E;->a(II)J

    .line 335
    .line 336
    .line 337
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    throw v1

    .line 342
    :cond_f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    iget-object v14, v0, Lo/z1;->t:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v14, Ljava/util/ArrayList;

    .line 353
    .line 354
    iget-object v15, v0, Lo/z1;->s:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v15, Ljava/util/ArrayList;

    .line 357
    .line 358
    if-eqz v8, :cond_11

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-interface {v9, v8}, LA/v;->b(Ljava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    const/4 v15, -0x1

    .line 369
    if-ne v14, v15, :cond_10

    .line 370
    .line 371
    invoke-interface {v10, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_10
    invoke-virtual {v5, v14}, Lz/l;->a(I)Lz/p;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v5, 0x1

    .line 380
    iput-boolean v5, v1, Lz/p;->q:Z

    .line 381
    .line 382
    invoke-static {v10, v8}, LA3/E;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lz/h;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    throw v1

    .line 393
    :cond_11
    const/4 v5, 0x1

    .line 394
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-le v6, v5, :cond_12

    .line 399
    .line 400
    new-instance v5, Lz/i;

    .line 401
    .line 402
    const/4 v6, 0x3

    .line 403
    invoke-direct {v5, v9, v6}, Lz/i;-><init>(LA/v;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v15, v5}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    :goto_c
    if-ge v6, v5, :cond_15

    .line 416
    .line 417
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Lz/p;

    .line 422
    .line 423
    move/from16 p5, v5

    .line 424
    .line 425
    iget v5, v10, Lz/p;->o:I

    .line 426
    .line 427
    add-int/2addr v8, v5

    .line 428
    if-eqz p7, :cond_13

    .line 429
    .line 430
    invoke-static/range {p4 .. p4}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lz/p;

    .line 435
    .line 436
    iget v5, v5, Lz/p;->m:I

    .line 437
    .line 438
    sub-int/2addr v5, v8

    .line 439
    goto :goto_d

    .line 440
    :cond_13
    const/4 v5, 0x0

    .line 441
    rsub-int/lit8 v17, v8, 0x0

    .line 442
    .line 443
    move/from16 v5, v17

    .line 444
    .line 445
    :goto_d
    invoke-virtual {v10, v5, v2, v3}, Lz/p;->c(III)V

    .line 446
    .line 447
    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    add-int/2addr v6, v5

    .line 452
    move/from16 v5, p5

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_14
    invoke-virtual {v0, v10}, Lo/z1;->l(Lz/p;)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    throw v1

    .line 460
    :cond_15
    const/4 v5, 0x1

    .line 461
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-le v6, v5, :cond_16

    .line 466
    .line 467
    new-instance v6, Lz/i;

    .line 468
    .line 469
    invoke-direct {v6, v9, v5}, Lz/i;-><init>(LA/v;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v14, v6}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 473
    .line 474
    .line 475
    :cond_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    :goto_e
    if-ge v6, v5, :cond_19

    .line 482
    .line 483
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Lz/p;

    .line 488
    .line 489
    if-eqz p7, :cond_17

    .line 490
    .line 491
    invoke-static/range {p4 .. p4}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    check-cast v10, Lz/p;

    .line 496
    .line 497
    move/from16 p5, v5

    .line 498
    .line 499
    iget v5, v10, Lz/p;->m:I

    .line 500
    .line 501
    iget v10, v10, Lz/p;->o:I

    .line 502
    .line 503
    add-int/2addr v5, v10

    .line 504
    add-int/2addr v5, v8

    .line 505
    goto :goto_f

    .line 506
    :cond_17
    move/from16 p5, v5

    .line 507
    .line 508
    add-int v5, v11, v8

    .line 509
    .line 510
    :goto_f
    iget v10, v9, Lz/p;->o:I

    .line 511
    .line 512
    add-int/2addr v8, v10

    .line 513
    invoke-virtual {v9, v5, v2, v3}, Lz/p;->c(III)V

    .line 514
    .line 515
    .line 516
    if-nez v1, :cond_18

    .line 517
    .line 518
    const/4 v5, 0x1

    .line 519
    add-int/2addr v6, v5

    .line 520
    move/from16 v5, p5

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_18
    invoke-virtual {v0, v9}, Lo/z1;->l(Lz/p;)V

    .line 524
    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    throw v1

    .line 528
    :cond_19
    const-string v1, "<this>"

    .line 529
    .line 530
    invoke-static {v15, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    invoke-virtual {v4, v1, v15}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public g(Lx4/P;Z)LT4/z;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v5, 0xa

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    const/16 v7, 0x40

    .line 9
    .line 10
    const/16 v8, 0x20

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v10, "proto"

    .line 14
    .line 15
    invoke-static {v1, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lx4/P;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    const/16 v11, 0x80

    .line 23
    .line 24
    iget-object v12, v0, Lo/z1;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v12, LP4/k;

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    iget v10, v1, Lx4/P;->u:I

    .line 31
    .line 32
    iget-object v13, v12, LP4/k;->b:Lz4/f;

    .line 33
    .line 34
    invoke-static {v13, v10}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-boolean v10, v10, LC4/b;->c:Z

    .line 39
    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    :goto_0
    iget-object v10, v12, LP4/k;->a:LP4/i;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget v10, v1, Lx4/P;->o:I

    .line 49
    .line 50
    and-int/2addr v10, v11

    .line 51
    if-ne v10, v11, :cond_1

    .line 52
    .line 53
    iget v10, v1, Lx4/P;->x:I

    .line 54
    .line 55
    iget-object v13, v12, LP4/k;->b:Lz4/f;

    .line 56
    .line 57
    invoke-static {v13, v10}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-boolean v10, v10, LC4/b;->c:Z

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lx4/P;->q()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const-string v13, "getTypeConstructor(...)"

    .line 73
    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    iget-object v7, v0, Lo/z1;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, LS4/j;

    .line 79
    .line 80
    iget v8, v1, Lx4/P;->u:I

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ld4/h;

    .line 91
    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    iget v7, v1, Lx4/P;->u:I

    .line 95
    .line 96
    :goto_2
    invoke-static {v0, v1, v7}, Lo/z1;->o(Lo/z1;Lx4/P;I)Ld4/e;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    iget v10, v1, Lx4/P;->o:I

    .line 103
    .line 104
    and-int/lit8 v14, v10, 0x20

    .line 105
    .line 106
    if-ne v14, v8, :cond_3

    .line 107
    .line 108
    iget v7, v1, Lx4/P;->v:I

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lo/z1;->c(I)Ld4/V;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    sget-object v7, LV4/l;->a:LV4/l;

    .line 117
    .line 118
    sget-object v7, LV4/k;->A:LV4/k;

    .line 119
    .line 120
    iget v8, v1, Lx4/P;->v:I

    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v10, v0, Lo/z1;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v7, v8}, LV4/l;->d(LV4/k;[Ljava/lang/String;)LV4/j;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_3
    and-int/lit8 v8, v10, 0x40

    .line 141
    .line 142
    if-ne v8, v7, :cond_7

    .line 143
    .line 144
    iget-object v7, v12, LP4/k;->b:Lz4/f;

    .line 145
    .line 146
    iget v8, v1, Lx4/P;->w:I

    .line 147
    .line 148
    invoke-interface {v7, v8}, Lz4/f;->a(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual/range {p0 .. p0}, Lo/z1;->b()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_5

    .line 165
    .line 166
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object v11, v10

    .line 171
    check-cast v11, Ld4/V;

    .line 172
    .line 173
    invoke-interface {v11}, Ld4/k;->getName()LC4/f;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11}, LC4/f;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v11, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object/from16 v10, v19

    .line 189
    .line 190
    :goto_3
    move-object v8, v10

    .line 191
    check-cast v8, Ld4/V;

    .line 192
    .line 193
    if-nez v8, :cond_6

    .line 194
    .line 195
    sget-object v8, LV4/l;->a:LV4/l;

    .line 196
    .line 197
    sget-object v8, LV4/k;->B:LV4/k;

    .line 198
    .line 199
    iget-object v10, v12, LP4/k;->c:Ld4/k;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v8, v7}, LV4/l;->d(LV4/k;[Ljava/lang/String;)LV4/j;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object v7, v8

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    and-int/lit16 v7, v10, 0x80

    .line 217
    .line 218
    if-ne v7, v11, :cond_9

    .line 219
    .line 220
    iget-object v7, v0, Lo/z1;->s:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, LS4/j;

    .line 223
    .line 224
    iget v8, v1, Lx4/P;->x:I

    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v7, v8}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ld4/h;

    .line 235
    .line 236
    if-nez v7, :cond_8

    .line 237
    .line 238
    iget v7, v1, Lx4/P;->x:I

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_8
    :goto_4
    invoke-interface {v7}, Ld4/h;->C()LT4/K;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    sget-object v7, LV4/l;->a:LV4/l;

    .line 251
    .line 252
    sget-object v7, LV4/k;->D:LV4/k;

    .line 253
    .line 254
    new-array v8, v9, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v7, v8}, LV4/l;->d(LV4/k;[Ljava/lang/String;)LV4/j;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :goto_5
    invoke-interface {v7}, LT4/K;->r()Ld4/h;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-static {v8}, LV4/l;->f(Ld4/k;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_a

    .line 269
    .line 270
    sget-object v1, LV4/l;->a:LV4/l;

    .line 271
    .line 272
    sget-object v1, LV4/k;->I:LV4/k;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    filled-new-array {v2}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, LA3/y;->m:LA3/y;

    .line 283
    .line 284
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, [Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1, v3, v7, v2}, LV4/l;->e(LV4/k;Ljava/util/List;LT4/K;[Ljava/lang/String;)LV4/i;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :cond_a
    new-instance v8, LR4/a;

    .line 296
    .line 297
    iget-object v10, v12, LP4/k;->a:LP4/i;

    .line 298
    .line 299
    iget-object v10, v10, LP4/i;->a:LS4/o;

    .line 300
    .line 301
    new-instance v11, LA1/b;

    .line 302
    .line 303
    invoke-direct {v11, v0, v5, v1}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v8, v10, v11}, LR4/a;-><init>(LS4/o;LM3/a;)V

    .line 307
    .line 308
    .line 309
    iget-object v10, v12, LP4/k;->a:LP4/i;

    .line 310
    .line 311
    iget-object v11, v10, LP4/i;->q:Ljava/util/List;

    .line 312
    .line 313
    iget-object v15, v12, LP4/k;->c:Ld4/k;

    .line 314
    .line 315
    invoke-static {v11, v8, v7, v15}, Lo/z1;->m(Ljava/util/List;Le4/h;LT4/K;Ld4/k;)LT4/G;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v1, v0}, Lo/z1;->k(Lx4/P;Lo/z1;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v14, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    const/4 v14, 0x0

    .line 337
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    iget-object v5, v12, LP4/k;->d:LM/g0;

    .line 342
    .line 343
    const-string v3, "typeTable"

    .line 344
    .line 345
    if-eqz v16, :cond_15

    .line 346
    .line 347
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    add-int/lit8 v20, v14, 0x1

    .line 352
    .line 353
    if-ltz v14, :cond_14

    .line 354
    .line 355
    move-object/from16 v4, v16

    .line 356
    .line 357
    check-cast v4, Lx4/N;

    .line 358
    .line 359
    invoke-interface {v7}, LT4/K;->s()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    move-object/from16 v16, v9

    .line 364
    .line 365
    const-string v9, "getParameters(...)"

    .line 366
    .line 367
    invoke-static {v6, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v6}, LA3/q;->B0(ILjava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ld4/V;

    .line 375
    .line 376
    iget-object v9, v4, Lx4/N;->o:Lx4/M;

    .line 377
    .line 378
    sget-object v14, Lx4/M;->q:Lx4/M;

    .line 379
    .line 380
    if-ne v9, v14, :cond_c

    .line 381
    .line 382
    if-nez v6, :cond_b

    .line 383
    .line 384
    new-instance v3, LT4/D;

    .line 385
    .line 386
    iget-object v4, v10, LP4/i;->b:Ld4/A;

    .line 387
    .line 388
    invoke-interface {v4}, Ld4/A;->o()La4/h;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-direct {v3, v4}, LT4/D;-><init>(La4/h;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_b
    new-instance v3, LT4/E;

    .line 397
    .line 398
    invoke-direct {v3, v6}, LT4/E;-><init>(Ld4/V;)V

    .line 399
    .line 400
    .line 401
    :goto_7
    const/4 v9, 0x2

    .line 402
    const/4 v14, 0x4

    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_c
    const-string v6, "getProjection(...)"

    .line 406
    .line 407
    invoke-static {v9, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_10

    .line 415
    .line 416
    const/4 v14, 0x1

    .line 417
    if-eq v6, v14, :cond_f

    .line 418
    .line 419
    const/4 v14, 0x2

    .line 420
    if-eq v6, v14, :cond_e

    .line 421
    .line 422
    const/4 v1, 0x3

    .line 423
    if-eq v6, v1, :cond_d

    .line 424
    .line 425
    new-instance v1, LD4/M;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 436
    .line 437
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_e
    sget-object v6, LT4/b0;->o:LT4/b0;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_f
    sget-object v6, LT4/b0;->q:LT4/b0;

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_10
    sget-object v6, LT4/b0;->p:LT4/b0;

    .line 458
    .line 459
    :goto_8
    invoke-static {v5, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget v3, v4, Lx4/N;->n:I

    .line 463
    .line 464
    const/4 v9, 0x2

    .line 465
    and-int/lit8 v14, v3, 0x2

    .line 466
    .line 467
    if-ne v14, v9, :cond_11

    .line 468
    .line 469
    iget-object v3, v4, Lx4/N;->p:Lx4/P;

    .line 470
    .line 471
    const/4 v14, 0x4

    .line 472
    goto :goto_9

    .line 473
    :cond_11
    const/4 v14, 0x4

    .line 474
    and-int/2addr v3, v14

    .line 475
    if-ne v3, v14, :cond_12

    .line 476
    .line 477
    iget v3, v4, Lx4/N;->q:I

    .line 478
    .line 479
    invoke-virtual {v5, v3}, LM/g0;->b(I)Lx4/P;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    goto :goto_9

    .line 484
    :cond_12
    move-object/from16 v3, v19

    .line 485
    .line 486
    :goto_9
    if-nez v3, :cond_13

    .line 487
    .line 488
    new-instance v3, LT4/E;

    .line 489
    .line 490
    sget-object v5, LV4/k;->N:LV4/k;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    filled-new-array {v4}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v5, v4}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-direct {v3, v4}, LT4/E;-><init>(LT4/v;)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_13
    new-instance v4, LT4/E;

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-direct {v4, v3, v6}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 515
    .line 516
    .line 517
    move-object v3, v4

    .line 518
    :goto_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-object/from16 v9, v16

    .line 522
    .line 523
    move/from16 v14, v20

    .line 524
    .line 525
    const/16 v5, 0xa

    .line 526
    .line 527
    const/4 v6, 0x1

    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :cond_14
    invoke-static {}, LA3/r;->g0()V

    .line 531
    .line 532
    .line 533
    throw v19

    .line 534
    :cond_15
    invoke-static {v2}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-interface {v7}, LT4/K;->r()Ld4/h;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-eqz p2, :cond_1a

    .line 543
    .line 544
    instance-of v6, v4, Ld4/U;

    .line 545
    .line 546
    if-eqz v6, :cond_1a

    .line 547
    .line 548
    check-cast v4, Ld4/U;

    .line 549
    .line 550
    const-string v6, "<this>"

    .line 551
    .line 552
    invoke-static {v4, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v21, LT4/d;

    .line 556
    .line 557
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    move-object v6, v4

    .line 561
    check-cast v6, Lg4/f;

    .line 562
    .line 563
    iget-object v6, v6, Lg4/f;->t:Lg4/e;

    .line 564
    .line 565
    invoke-virtual {v6}, Lg4/e;->s()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    new-instance v9, Ljava/util/ArrayList;

    .line 570
    .line 571
    const/16 v11, 0xa

    .line 572
    .line 573
    invoke-static {v6, v11}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_16

    .line 589
    .line 590
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Ld4/V;

    .line 595
    .line 596
    invoke-interface {v11}, Ld4/V;->a()Ld4/V;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_16
    invoke-static {v9, v2}, LA3/q;->e1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-static {v6}, LA3/E;->x0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v17

    .line 612
    new-instance v22, LC1/B;

    .line 613
    .line 614
    const/16 v18, 0x4

    .line 615
    .line 616
    move-object/from16 v13, v22

    .line 617
    .line 618
    move-object/from16 v14, v19

    .line 619
    .line 620
    move-object v6, v15

    .line 621
    move-object v15, v4

    .line 622
    move-object/from16 v16, v2

    .line 623
    .line 624
    invoke-direct/range {v13 .. v18}, LC1/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    sget-object v2, LT4/G;->n:LA/u;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v2, LT4/G;->o:LT4/G;

    .line 633
    .line 634
    const-string v4, "attributes"

    .line 635
    .line 636
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    const/16 v26, 0x1

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    move-object/from16 v23, v2

    .line 646
    .line 647
    invoke-virtual/range {v21 .. v26}, LT4/d;->h(LC1/B;LT4/G;ZIZ)LT4/z;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-object v4, v10, LP4/i;->q:Ljava/util/List;

    .line 652
    .line 653
    invoke-virtual {v2}, LT4/v;->n()Le4/h;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-static {v8, v9}, LA3/q;->L0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_17

    .line 666
    .line 667
    sget-object v8, Le4/g;->a:Le4/f;

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_17
    new-instance v9, Le4/i;

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-direct {v9, v10, v8}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object v8, v9

    .line 677
    :goto_c
    invoke-static {v4, v8, v7, v6}, Lo/z1;->m(Ljava/util/List;Le4/h;LT4/K;Ld4/k;)LT4/G;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-static {v2}, LT4/Y;->f(LT4/v;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-nez v6, :cond_19

    .line 686
    .line 687
    iget-boolean v6, v1, Lx4/P;->q:Z

    .line 688
    .line 689
    if-eqz v6, :cond_18

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_18
    const/4 v6, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_19
    :goto_d
    const/4 v6, 0x1

    .line 695
    :goto_e
    invoke-virtual {v2, v6}, LT4/z;->O0(Z)LT4/z;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2, v4}, LT4/z;->P0(LT4/G;)LT4/z;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    goto/16 :goto_16

    .line 704
    .line 705
    :cond_1a
    move-object v6, v15

    .line 706
    sget-object v4, Lz4/e;->a:Lz4/b;

    .line 707
    .line 708
    iget v8, v1, Lx4/P;->C:I

    .line 709
    .line 710
    invoke-virtual {v4, v8}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_27

    .line 719
    .line 720
    iget-boolean v4, v1, Lx4/P;->q:Z

    .line 721
    .line 722
    invoke-interface {v7}, LT4/K;->s()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    sub-int/2addr v8, v9

    .line 735
    if-eqz v8, :cond_1d

    .line 736
    .line 737
    const/4 v9, 0x1

    .line 738
    if-eq v8, v9, :cond_1c

    .line 739
    .line 740
    :cond_1b
    :goto_f
    move-object/from16 v4, v19

    .line 741
    .line 742
    goto/16 :goto_14

    .line 743
    .line 744
    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    sub-int/2addr v6, v9

    .line 749
    if-ltz v6, :cond_1b

    .line 750
    .line 751
    invoke-interface {v7}, LT4/K;->o()La4/h;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v8, v6}, La4/h;->v(I)Ld4/e;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-interface {v6}, Ld4/h;->C()LT4/K;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v11, v6, v2, v4}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    goto/16 :goto_14

    .line 771
    .line 772
    :cond_1d
    invoke-static {v11, v7, v2, v4}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4}, LT4/v;->A0()LT4/K;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-interface {v8}, LT4/K;->r()Ld4/h;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    if-eqz v8, :cond_1e

    .line 785
    .line 786
    invoke-static {v8}, LA3/E;->L(Ld4/h;)Lb4/k;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    goto :goto_10

    .line 791
    :cond_1e
    move-object/from16 v8, v19

    .line 792
    .line 793
    :goto_10
    sget-object v9, Lb4/g;->c:Lb4/g;

    .line 794
    .line 795
    invoke-static {v8, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-nez v8, :cond_1f

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_1f
    invoke-static {v4}, LA3/E;->b0(LT4/v;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-static {v8}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    check-cast v8, LT4/O;

    .line 811
    .line 812
    if-eqz v8, :cond_1b

    .line 813
    .line 814
    invoke-virtual {v8}, LT4/O;->b()LT4/v;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-nez v8, :cond_20

    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_20
    invoke-virtual {v8}, LT4/v;->A0()LT4/K;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-interface {v9}, LT4/K;->r()Ld4/h;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    if-eqz v9, :cond_21

    .line 830
    .line 831
    invoke-static {v9}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    goto :goto_11

    .line 836
    :cond_21
    move-object/from16 v9, v19

    .line 837
    .line 838
    :goto_11
    invoke-virtual {v8}, LT4/v;->e0()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    const/4 v11, 0x1

    .line 847
    if-ne v10, v11, :cond_25

    .line 848
    .line 849
    sget-object v10, La4/m;->g:LC4/c;

    .line 850
    .line 851
    invoke-static {v9, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-nez v10, :cond_22

    .line 856
    .line 857
    sget-object v10, LP4/D;->a:LC4/c;

    .line 858
    .line 859
    invoke-static {v9, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    if-nez v9, :cond_22

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_22
    invoke-virtual {v8}, LT4/v;->e0()Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-static {v8}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    check-cast v8, LT4/O;

    .line 875
    .line 876
    invoke-virtual {v8}, LT4/O;->b()LT4/v;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    const-string v9, "getType(...)"

    .line 881
    .line 882
    invoke-static {v8, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    instance-of v9, v6, Ld4/b;

    .line 886
    .line 887
    if-eqz v9, :cond_23

    .line 888
    .line 889
    move-object v15, v6

    .line 890
    check-cast v15, Ld4/b;

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_23
    move-object/from16 v15, v19

    .line 894
    .line 895
    :goto_12
    if-eqz v15, :cond_24

    .line 896
    .line 897
    invoke-static {v15}, LJ4/f;->c(Ld4/k;)LC4/c;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    goto :goto_13

    .line 902
    :cond_24
    move-object/from16 v6, v19

    .line 903
    .line 904
    :goto_13
    sget-object v9, LP4/z;->a:LC4/c;

    .line 905
    .line 906
    invoke-static {v6, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    invoke-static {v4, v8}, Lo/z1;->a(LT4/z;LT4/v;)LT4/z;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    :cond_25
    :goto_14
    if-nez v4, :cond_26

    .line 915
    .line 916
    sget-object v4, LV4/l;->a:LV4/l;

    .line 917
    .line 918
    sget-object v4, LV4/k;->C:LV4/k;

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    new-array v8, v6, [Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v4, v2, v7, v8}, LV4/l;->e(LV4/k;Ljava/util/List;LT4/K;[Ljava/lang/String;)LV4/i;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    goto :goto_16

    .line 928
    :cond_26
    :goto_15
    move-object v2, v4

    .line 929
    goto :goto_16

    .line 930
    :cond_27
    iget-boolean v4, v1, Lx4/P;->q:Z

    .line 931
    .line 932
    invoke-static {v11, v7, v2, v4}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    sget-object v4, Lz4/e;->b:Lz4/b;

    .line 937
    .line 938
    iget v6, v1, Lx4/P;->C:I

    .line 939
    .line 940
    invoke-virtual {v4, v6}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-eqz v4, :cond_29

    .line 949
    .line 950
    const/4 v4, 0x1

    .line 951
    invoke-static {v2, v4}, LT4/d;->p(LT4/a0;Z)LT4/m;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    if-eqz v4, :cond_28

    .line 956
    .line 957
    goto :goto_15

    .line 958
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 963
    .line 964
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const/16 v2, 0x27

    .line 971
    .line 972
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v1

    .line 987
    :cond_29
    :goto_16
    invoke-static {v5, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget v3, v1, Lx4/P;->o:I

    .line 991
    .line 992
    const/16 v4, 0x400

    .line 993
    .line 994
    and-int/lit16 v6, v3, 0x400

    .line 995
    .line 996
    if-ne v6, v4, :cond_2a

    .line 997
    .line 998
    iget-object v1, v1, Lx4/P;->A:Lx4/P;

    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_2a
    const/16 v4, 0x800

    .line 1002
    .line 1003
    and-int/2addr v3, v4

    .line 1004
    if-ne v3, v4, :cond_2b

    .line 1005
    .line 1006
    iget v1, v1, Lx4/P;->B:I

    .line 1007
    .line 1008
    invoke-virtual {v5, v1}, LM/g0;->b(I)Lx4/P;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v19

    .line 1012
    :cond_2b
    move-object/from16 v1, v19

    .line 1013
    .line 1014
    :goto_17
    if-eqz v1, :cond_2c

    .line 1015
    .line 1016
    const/4 v3, 0x0

    .line 1017
    invoke-virtual {v0, v1, v3}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v2, v1}, LT4/c;->y(LT4/z;LT4/z;)LT4/z;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    :cond_2c
    return-object v2
.end method

.method public h(LC4/b;LC4/f;)Lv4/m;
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
    iget-object v2, p0, Lo/z1;->n:Ljava/lang/Object;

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
    new-instance v1, LB0/l;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, p2, v0}, LB0/l;-><init>(Lo/z1;Lo/z1;LC4/f;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public i(LC4/f;LH4/f;)V
    .locals 2

    .line 1
    new-instance v0, LH4/s;

    .line 2
    .line 3
    new-instance v1, LH4/q;

    .line 4
    .line 5
    invoke-direct {v1, p2}, LH4/q;-><init>(LH4/f;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(LC4/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/t;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lo/t;->a(Lo/t;LC4/f;Ljava/lang/Object;)LH4/g;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Lz/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object p1, p1, Lz/p;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, p1}, LA3/E;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lz/h;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public n(Lx4/P;)LT4/v;
    .locals 8

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lx4/P;->o:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LP4/k;

    .line 21
    .line 22
    iget-object v1, v0, LP4/k;->b:Lz4/f;

    .line 23
    .line 24
    iget v3, p1, Lx4/P;->r:I

    .line 25
    .line 26
    invoke-interface {v1, v3}, Lz4/f;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, p1, v2}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "typeTable"

    .line 35
    .line 36
    iget-object v5, v0, LP4/k;->d:LM/g0;

    .line 37
    .line 38
    invoke-static {v5, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v4, p1, Lx4/P;->o:I

    .line 42
    .line 43
    and-int/lit8 v6, v4, 0x4

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-object v4, p1, Lx4/P;->s:Lx4/P;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x8

    .line 52
    .line 53
    and-int/2addr v4, v6

    .line 54
    if-ne v4, v6, :cond_2

    .line 55
    .line 56
    iget v4, p1, Lx4/P;->t:I

    .line 57
    .line 58
    invoke-virtual {v5, v4}, LM/g0;->b(I)Lx4/P;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4, v2}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 72
    .line 73
    iget-object v0, v0, LP4/i;->i:LP4/o;

    .line 74
    .line 75
    invoke-interface {v0, p1, v1, v3, v2}, LP4/o;->b(Lx4/P;Ljava/lang/String;LT4/z;LT4/z;)LT4/v;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {p0, p1, v2}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public p(LC4/f;LH4/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public s(LC4/f;)Lv4/n;
    .locals 2

    .line 1
    new-instance v0, LC1/B;

    .line 2
    .line 3
    iget-object v1, p0, Lo/z1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo/t;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, LC1/B;-><init>(Lo/t;LC4/f;Lo/z1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lo/z1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lo/z1;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lo/z1;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lo/z1;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, ". Child of "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lo/z1;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
