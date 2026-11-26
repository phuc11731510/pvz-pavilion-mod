.class public LZ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/o;
.implements Lc5/a;
.implements Le2/h;
.implements Lk5/e;
.implements Lm1/c;
.implements Lm1/e;
.implements Lo/N0;
.implements Ln/x;
.implements Ln/j;
.implements Lo/f0;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LZ3/a;->m:I

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le0/c;

    invoke-direct {p1}, Le0/c;-><init>()V

    iput-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p1, p0, LZ3/a;->m:I

    iput-object p2, p0, LZ3/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 5
    iput p1, p0, LZ3/a;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LZ3/a;->m:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LC0/z;->e(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, LZ3/a;->m:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, Lr1/f;

    invoke-direct {v0, p1, p2, p3}, Lr1/f;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    :goto_0
    iput-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LC1/w;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, p3, v1}, LC1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LZ3/a;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, LC0/z;->g(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, LZ3/a;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lm1/z;

    const/16 v1, 0x13

    .line 10
    invoke-direct {v0, v1, p1}, LZ3/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lm1/z;->o:Landroid/view/View;

    .line 11
    :goto_0
    iput-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LZ3/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, LZ3/a;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, LZ3/a;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm1/z;

    const/4 v1, 0x0

    const/16 v2, 0x13

    .line 12
    invoke-direct {v0, v2, v1}, LZ3/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lm1/z;->p:Landroid/view/WindowInsetsController;

    .line 13
    iput-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(FFJ)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA/u;

    .line 4
    .line 5
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, v1, v2}, Le0/q;->j(FF)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Le0/q;->d(FF)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    neg-float p1, p1

    .line 28
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    neg-float p2, p2

    .line 33
    invoke-interface {v0, p1, p2}, Le0/q;->j(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, LC1/x;

    .line 56
    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, LC1/x;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk5/a;

    .line 7
    .line 8
    iget v1, v0, Lk5/a;->s:I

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
    iput v1, v0, Lk5/a;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk5/a;-><init>(LZ3/a;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk5/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/a;->s:I

    .line 30
    .line 31
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lk5/a;->p:Ll5/t;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ll5/t;

    .line 58
    .line 59
    iget-object v2, v0, LF3/c;->n:LD3/j;

    .line 60
    .line 61
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, p1, v2}, Ll5/t;-><init>(Lk5/f;LD3/j;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iput-object p2, v0, Lk5/a;->p:Ll5/t;

    .line 68
    .line 69
    iput v4, v0, Lk5/a;->s:I

    .line 70
    .line 71
    iget-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, LM3/m;

    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object p1, v3

    .line 83
    :goto_1
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    move-object p1, p2

    .line 87
    :goto_2
    invoke-virtual {p1}, Ll5/t;->x()V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :goto_3
    move-object v5, p2

    .line 92
    move-object p2, p1

    .line 93
    move-object p1, v5

    .line 94
    goto :goto_4

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    invoke-virtual {p1}, Ll5/t;->x()V

    .line 98
    .line 99
    .line 100
    throw p2
.end method

.method public a()Lm1/f;
    .locals 3

    .line 1
    new-instance v0, Lm1/f;

    .line 2
    .line 3
    new-instance v1, LZ3/a;

    .line 4
    .line 5
    iget-object v2, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {v2}, LC0/z;->f(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, LZ3/a;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lm1/f;-><init>(Lm1/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public b(Le2/b;)Le2/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(Ln/l;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ln/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln/E;

    .line 7
    .line 8
    iget-object v0, v0, Ln/E;->z:Ln/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln/l;->k()Ln/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ln/l;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo/j;

    .line 21
    .line 22
    iget-object v0, v0, Lo/j;->q:Ln/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ln/x;->c(Ln/l;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LC0/z;->d(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    check-cast p1, Ld4/e;

    .line 2
    .line 3
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc4/p;

    .line 6
    .line 7
    const-string v1, "this$0"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ld4/h;->C()LT4/K;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, LT4/K;->p()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "getSupertypes(...)"

    .line 21
    .line 22
    invoke-static {p1, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LT4/v;

    .line 47
    .line 48
    invoke-virtual {v2}, LT4/v;->A0()LT4/K;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, LT4/K;->r()Ld4/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ld4/h;->a()Ld4/h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v2, v3

    .line 65
    :goto_1
    instance-of v4, v2, Ld4/e;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    check-cast v2, Ld4/e;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v2, v3

    .line 73
    :goto_2
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v0, v2}, Lc4/p;->f(Ld4/e;)Lq4/i;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v3, v2

    .line 84
    :goto_3
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    return-object v1
.end method

.method public h(Ln/l;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ln/f;

    .line 4
    .line 5
    iget-object p2, p2, Ln/f;->s:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LC0/z;->z(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, LC0/z;->v(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Ln/l;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/j;

    .line 4
    .line 5
    iget-object v1, v0, Lo/j;->o:Ln/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Ln/E;

    .line 13
    .line 14
    iget-object v1, v1, Ln/E;->A:Ln/n;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lo/j;->q:Ln/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ln/x;->l(Ln/l;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_1
    return v2
.end method

.method public m(LC4/b;Li4/a;)Lv4/m;
    .locals 0

    .line 1
    sget-object p2, Lm4/w;->b:LC4/b;

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LN3/r;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, LN3/r;->m:Z

    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public n(Ln/l;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p1, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->M:Lo/m;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lo/o1;

    .line 11
    .line 12
    iget-object p1, p1, Lo/o1;->m:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->S:Lm1/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Lm1/o;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->U:Lo/s1;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p1, Li/M;

    .line 28
    .line 29
    iget-object p1, p1, Li/M;->m:Li/N;

    .line 30
    .line 31
    iget-object p1, p1, Li/N;->b:Landroid/view/Window$Callback;

    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x1

    .line 40
    :cond_1
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LC0/z;->b(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public p(Ln/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->H:Ln/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ln/j;->p(Ln/l;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public q()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public r(Ln/l;Ln/n;)V
    .locals 7

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/f;

    .line 4
    .line 5
    iget-object v1, v0, Ln/f;->s:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ln/f;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ln/e;

    .line 26
    .line 27
    iget-object v6, v6, Ln/e;->b:Ln/l;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, -0x1

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Ln/e;

    .line 53
    .line 54
    :cond_3
    new-instance v1, Lm1/h0;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, p2, p1}, Lm1/h0;-><init>(LZ3/a;Ln/e;Ln/n;Ln/l;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0xc8

    .line 64
    .line 65
    add-long/2addr v2, v4

    .line 66
    iget-object p2, v0, Ln/f;->s:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, LC0/z;->u(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LZ3/a;->m:I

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
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, LC0/z;->t(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ljava/lang/Class;)Lj3/a;
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj3/a;

    .line 10
    .line 11
    return-object p1
.end method

.method public w()Le0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public x0(Le2/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ld0/j;->u(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le2/i;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3, v0}, Le2/i;->h(Le2/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y(FFFF)V
    .locals 5

    .line 1
    iget-object v0, p0, LZ3/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA/u;

    .line 4
    .line 5
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, LA/u;->j1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ld0/k;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-float/2addr p3, p1

    .line 18
    sub-float/2addr v2, p3

    .line 19
    invoke-virtual {v0}, LA/u;->j1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ld0/k;->b(J)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    add-float/2addr p4, p2

    .line 28
    sub-float/2addr p3, p4

    .line 29
    invoke-static {v2, p3}, Ld0/l;->d(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide p3

    .line 33
    invoke-static {p3, p4}, Ld0/k;->d(J)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-ltz v2, :cond_0

    .line 41
    .line 42
    invoke-static {p3, p4}, Ld0/k;->b(J)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    cmpl-float v2, v2, v3

    .line 47
    .line 48
    if-ltz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p3, p4}, LA/u;->y1(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1, p2}, Le0/q;->j(FF)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p2, "Width and height must be greater than or equal to zero"

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public z(Lg4/B;Lo0/w;)LD4/m;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lr/j;

    .line 4
    .line 5
    iget-object v2, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Lr/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lo0/t;

    .line 28
    .line 29
    iget-wide v7, v6, Lo0/t;->a:J

    .line 30
    .line 31
    move-object/from16 v9, p0

    .line 32
    .line 33
    iget-object v10, v9, LZ3/a;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Lr/j;

    .line 36
    .line 37
    invoke-virtual {v10, v7, v8}, Lr/j;->d(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lo0/s;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    iget-wide v7, v6, Lo0/t;->b:J

    .line 46
    .line 47
    iget-wide v11, v6, Lo0/t;->d:J

    .line 48
    .line 49
    move-wide/from16 v24, v7

    .line 50
    .line 51
    move-wide/from16 v26, v11

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object/from16 v8, p2

    .line 57
    .line 58
    check-cast v8, Lu0/s;

    .line 59
    .line 60
    iget-wide v11, v7, Lo0/s;->b:J

    .line 61
    .line 62
    invoke-virtual {v8, v11, v12}, Lu0/s;->F(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    iget-wide v13, v7, Lo0/s;->a:J

    .line 67
    .line 68
    iget-boolean v7, v7, Lo0/s;->c:Z

    .line 69
    .line 70
    move/from16 v28, v7

    .line 71
    .line 72
    move-wide/from16 v26, v11

    .line 73
    .line 74
    move-wide/from16 v24, v13

    .line 75
    .line 76
    :goto_1
    new-instance v7, Lo0/r;

    .line 77
    .line 78
    iget-wide v11, v6, Lo0/t;->j:J

    .line 79
    .line 80
    move-wide/from16 v31, v11

    .line 81
    .line 82
    iget-wide v11, v6, Lo0/t;->k:J

    .line 83
    .line 84
    move-wide/from16 v33, v11

    .line 85
    .line 86
    iget-wide v11, v6, Lo0/t;->a:J

    .line 87
    .line 88
    move-wide/from16 v16, v11

    .line 89
    .line 90
    iget-wide v13, v6, Lo0/t;->b:J

    .line 91
    .line 92
    move-wide/from16 v18, v13

    .line 93
    .line 94
    iget-wide v13, v6, Lo0/t;->d:J

    .line 95
    .line 96
    move-wide/from16 v20, v13

    .line 97
    .line 98
    iget-boolean v8, v6, Lo0/t;->e:Z

    .line 99
    .line 100
    move/from16 v22, v8

    .line 101
    .line 102
    iget v8, v6, Lo0/t;->f:F

    .line 103
    .line 104
    move/from16 v23, v8

    .line 105
    .line 106
    iget v8, v6, Lo0/t;->g:I

    .line 107
    .line 108
    move/from16 v29, v8

    .line 109
    .line 110
    iget-object v8, v6, Lo0/t;->i:Ljava/util/List;

    .line 111
    .line 112
    move-object/from16 v30, v8

    .line 113
    .line 114
    move-object v15, v7

    .line 115
    invoke-direct/range {v15 .. v34}, Lo0/r;-><init>(JJJZFJJZILjava/util/List;JJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v11, v12, v7}, Lr/j;->h(JLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-wide v7, v6, Lo0/t;->a:J

    .line 122
    .line 123
    iget-boolean v14, v6, Lo0/t;->e:Z

    .line 124
    .line 125
    if-eqz v14, :cond_1

    .line 126
    .line 127
    new-instance v15, Lo0/s;

    .line 128
    .line 129
    iget-wide v12, v6, Lo0/t;->b:J

    .line 130
    .line 131
    move/from16 v18, v5

    .line 132
    .line 133
    iget-wide v4, v6, Lo0/t;->c:J

    .line 134
    .line 135
    move-object v11, v15

    .line 136
    move-object/from16 v19, v2

    .line 137
    .line 138
    move v6, v14

    .line 139
    move-object v2, v15

    .line 140
    move-wide v14, v4

    .line 141
    move/from16 v16, v6

    .line 142
    .line 143
    invoke-direct/range {v11 .. v16}, Lo0/s;-><init>(JJZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v7, v8, v2}, Lr/j;->h(JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    move-object/from16 v19, v2

    .line 151
    .line 152
    move/from16 v18, v5

    .line 153
    .line 154
    iget-object v2, v10, Lr/j;->n:[J

    .line 155
    .line 156
    iget v4, v10, Lr/j;->p:I

    .line 157
    .line 158
    invoke-static {v2, v4, v7, v8}, Ls/a;->b([JIJ)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ltz v2, :cond_2

    .line 163
    .line 164
    iget-object v4, v10, Lr/j;->o:[Ljava/lang/Object;

    .line 165
    .line 166
    aget-object v5, v4, v2

    .line 167
    .line 168
    sget-object v6, Lr/k;->a:Ljava/lang/Object;

    .line 169
    .line 170
    if-eq v5, v6, :cond_2

    .line 171
    .line 172
    aput-object v6, v4, v2

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    iput-boolean v2, v10, Lr/j;->m:Z

    .line 176
    .line 177
    :cond_2
    :goto_2
    add-int/lit8 v5, v18, 0x1

    .line 178
    .line 179
    move-object/from16 v2, v19

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_3
    move-object/from16 v9, p0

    .line 184
    .line 185
    new-instance v2, LD4/m;

    .line 186
    .line 187
    invoke-direct {v2, v1, v0}, LD4/m;-><init>(Lr/j;Lg4/B;)V

    .line 188
    .line 189
    .line 190
    return-object v2
.end method
