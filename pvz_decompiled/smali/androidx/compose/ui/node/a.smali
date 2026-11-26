.class public final Landroidx/compose/ui/node/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/i;
.implements Lt0/d0;
.implements Lt0/k;


# static fields
.field public static final U:Lt0/A;

.field public static final V:Lt0/z;

.field public static final W:LC0/j;


# instance fields
.field public A:Z

.field public B:Lr0/F;

.field public final C:Lg4/B;

.field public D:LN0/b;

.field public E:LN0/l;

.field public F:Lu0/J0;

.field public G:LM/v;

.field public H:Z

.field public final I:Lt0/S;

.field public final J:Lt0/J;

.field public K:Lr0/B;

.field public L:Lt0/W;

.field public M:Z

.field public N:LY/o;

.field public O:Lkotlin/jvm/functions/Function1;

.field public P:Lkotlin/jvm/functions/Function1;

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public final m:Z

.field public n:I

.field public o:Landroidx/compose/ui/node/a;

.field public p:I

.field public final q:Lg4/B;

.field public r:LO/f;

.field public s:Z

.field public t:Landroidx/compose/ui/node/a;

.field public u:Lt0/c0;

.field public v:LQ0/j;

.field public w:I

.field public x:Z

.field public y:Lz0/j;

.field public final z:LO/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt0/A;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt0/B;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/ui/node/a;->U:Lt0/A;

    .line 9
    .line 10
    new-instance v0, Lt0/z;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/node/a;->V:Lt0/z;

    .line 16
    .line 17
    new-instance v0, LC0/j;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, LC0/j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/node/a;->W:LC0/j;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    sget-object p1, Lz0/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1, p3}, Landroidx/compose/ui/node/a;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/ui/node/a;->m:Z

    iput p1, p0, Landroidx/compose/ui/node/a;->n:I

    new-instance p1, Lg4/B;

    new-instance p2, LO/f;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/a;

    invoke-direct {p2, v1}, LO/f;-><init>([Ljava/lang/Object;)V

    new-instance v1, Ll2/X;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xf

    invoke-direct {p1, p2, v2, v1}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    new-instance p1, LO/f;

    new-array p2, v0, [Landroidx/compose/ui/node/a;

    invoke-direct {p1, p2}, LO/f;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/a;->z:LO/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->A:Z

    sget-object p2, Landroidx/compose/ui/node/a;->U:Lt0/A;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->B:Lr0/F;

    new-instance p2, Lg4/B;

    invoke-direct {p2, p0}, Lg4/B;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->C:Lg4/B;

    sget-object p2, Lt0/f;->b:LN0/c;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->D:LN0/b;

    sget-object p2, LN0/l;->m:LN0/l;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->E:LN0/l;

    sget-object p2, Landroidx/compose/ui/node/a;->V:Lt0/z;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    sget-object p2, LM/v;->b:LM/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p2, LM/u;->b:LU/e;

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/node/a;->G:LM/v;

    const/4 p2, 0x3

    iput p2, p0, Landroidx/compose/ui/node/a;->S:I

    iput p2, p0, Landroidx/compose/ui/node/a;->T:I

    new-instance p2, Lt0/S;

    invoke-direct {p2, p0}, Lt0/S;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    new-instance p2, Lt0/J;

    invoke-direct {p2, p0}, Lt0/J;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->M:Z

    sget-object p1, LY/l;->b:LY/l;

    iput-object p1, p0, Landroidx/compose/ui/node/a;->N:LY/o;

    return-void
.end method

.method public static N(Landroidx/compose/ui/node/a;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p2, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    if-eqz p2, :cond_a

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->x:Z

    .line 23
    .line 24
    if-nez v3, :cond_9

    .line 25
    .line 26
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->m:Z

    .line 27
    .line 28
    if-nez v3, :cond_9

    .line 29
    .line 30
    check-cast p2, Lu0/s;

    .line 31
    .line 32
    invoke-virtual {p2, p0, v2, p1, v1}, Lu0/s;->A(Landroidx/compose/ui/node/a;ZZZ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 36
    .line 37
    iget-object p0, p0, Lt0/J;->p:Lt0/G;

    .line 38
    .line 39
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lt0/G;->I:Lt0/J;

    .line 43
    .line 44
    iget-object p2, p0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 51
    .line 52
    iget p0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 53
    .line 54
    if-eqz p2, :cond_9

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq p0, v1, :cond_9

    .line 58
    .line 59
    :goto_0
    iget v1, p2, Landroidx/compose/ui/node/a;->S:I

    .line 60
    .line 61
    if-ne v1, p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p2, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_1
    invoke-static {p0}, Lu/i;->d(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    if-ne p0, v2, :cond_6

    .line 79
    .line 80
    iget-object p0, p2, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_7
    iget-object p0, p2, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 105
    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 113
    .line 114
    .line 115
    :cond_9
    :goto_2
    return-void

    .line 116
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static P(Landroidx/compose/ui/node/a;ZI)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p2, 0x1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    and-int/2addr p2, v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x0

    .line 15
    :goto_0
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->x:Z

    .line 16
    .line 17
    if-nez v3, :cond_7

    .line 18
    .line 19
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->m:Z

    .line 20
    .line 21
    if-nez v3, :cond_7

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    sget v4, Lt0/b0;->a:I

    .line 29
    .line 30
    check-cast v3, Lu0/s;

    .line 31
    .line 32
    invoke-virtual {v3, p0, v2, p1, p2}, Lu0/s;->A(Landroidx/compose/ui/node/a;ZZZ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 36
    .line 37
    iget-object p0, p0, Lt0/J;->o:Lt0/H;

    .line 38
    .line 39
    iget-object p0, p0, Lt0/H;->Q:Lt0/J;

    .line 40
    .line 41
    iget-object p2, p0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p0, p0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 48
    .line 49
    iget p0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 50
    .line 51
    if-eqz p2, :cond_7

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    if-eq p0, v2, :cond_7

    .line 55
    .line 56
    :goto_1
    iget v2, p2, Landroidx/compose/ui/node/a;->S:I

    .line 57
    .line 58
    if-ne v2, p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object p2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_2
    invoke-static {p0}, Lu/i;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    if-ne p0, v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_6
    invoke-static {p2, p1, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_3
    return-void
.end method

.method public static Q(Landroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget v0, v0, Lt0/J;->c:I

    .line 4
    .line 5
    sget-object v1, Lt0/C;->a:[I

    .line 6
    .line 7
    invoke-static {v0}, Lu/i;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 15
    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    iget-boolean v0, v2, Lt0/J;->g:Z

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v1, v3}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, v2, Lt0/J;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, v2, Lt0/J;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v1, v3}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean v0, v2, Lt0/J;->e:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void

    .line 50
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    iget v0, v2, Lt0/J;->c:I

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/fragment/app/a0;->P(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Unexpected state "

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/a;->y:Lz0/j;

    invoke-static {p0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    move-result-object v0

    check-cast v0, Lu0/s;

    invoke-virtual {v0}, Lu0/s;->B()V

    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->s:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->B()V

    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 4
    .line 5
    iget-boolean v0, v0, Lt0/H;->D:Z

    .line 6
    .line 7
    return v0
.end method

.method public final E()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lt0/G;->A:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->c()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 10
    .line 11
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 12
    .line 13
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v1, v0, Lt0/G;->r:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lt0/G;->w:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iput-boolean v2, v0, Lt0/G;->H:Z

    .line 25
    .line 26
    iget-boolean v1, v0, Lt0/G;->A:Z

    .line 27
    .line 28
    iget-wide v3, v0, Lt0/G;->z:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v3, v4, v5, v6}, Lt0/G;->X(JFLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Lt0/G;->H:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lt0/G;->I:Lt0/J;

    .line 42
    .line 43
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/a;->M(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iput-boolean v2, v0, Lt0/G;->r:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_1
    const-string v1, "replace() called on item that was not placed"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :goto_1
    iput-boolean v2, v0, Lt0/G;->r:Z

    .line 73
    .line 74
    throw v1
.end method

.method public final G(III)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 23
    .line 24
    iget-object v4, v3, Lg4/B;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, LO/f;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, LO/f;->n(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v4, v3, Lg4/B;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, LM3/a;

    .line 35
    .line 36
    invoke-interface {v4}, LM3/a;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    iget-object v3, v3, Lg4/B;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LO/f;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, LO/f;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, LM3/a;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->I()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->B()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final H(Landroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget v0, v0, Lt0/J;->n:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 8
    .line 9
    iget v1, v0, Lt0/J;->n:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt0/J;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 27
    .line 28
    iget-object v1, v1, Lt0/S;->c:Lt0/W;

    .line 29
    .line 30
    iput-object v0, v1, Lt0/W;->w:Lt0/W;

    .line 31
    .line 32
    iget-boolean v1, p1, Landroidx/compose/ui/node/a;->m:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget v1, p0, Landroidx/compose/ui/node/a;->p:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    iput v1, p0, Landroidx/compose/ui/node/a;->p:I

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 43
    .line 44
    iget-object p1, p1, Lg4/B;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LO/f;

    .line 47
    .line 48
    iget v1, p1, LO/f;->o:I

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, LO/f;->m:[Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_2
    aget-object v3, p1, v2

    .line 56
    .line 57
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 58
    .line 59
    iget-object v3, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 60
    .line 61
    iget-object v3, v3, Lt0/S;->c:Lt0/W;

    .line 62
    .line 63
    iput-object v0, v3, Lt0/W;->w:Lt0/W;

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-lt v2, v1, :cond_2

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->B()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->I()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->I()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->A:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 2
    .line 3
    iget-object v1, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LO/f;

    .line 6
    .line 7
    iget v1, v1, LO/f;->o:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LO/f;

    .line 17
    .line 18
    iget-object v2, v2, LO/f;->m:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->H(Landroidx/compose/ui/node/a;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LO/f;

    .line 33
    .line 34
    invoke-virtual {v1}, LO/f;->g()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LM3/a;

    .line 40
    .line 41
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 9
    .line 10
    iget-object v1, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LO/f;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, LO/f;->n(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LM3/a;

    .line 21
    .line 22
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->H(Landroidx/compose/ui/node/a;)V

    .line 28
    .line 29
    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const-string p1, "count ("

    .line 37
    .line 38
    const-string v0, ") must be greater than 0"

    .line 39
    .line 40
    invoke-static {p2, p1, v0}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final L()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->c()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 10
    .line 11
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v1, v0, Lt0/H;->r:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lt0/H;->v:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, v0, Lt0/H;->D:Z

    .line 25
    .line 26
    iget-wide v3, v0, Lt0/H;->y:J

    .line 27
    .line 28
    iget v5, v0, Lt0/H;->A:F

    .line 29
    .line 30
    iget-object v6, v0, Lt0/H;->z:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5, v6}, Lt0/H;->l0(JFLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Lt0/H;->L:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lt0/H;->Q:Lt0/J;

    .line 42
    .line 43
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/a;->O(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iput-boolean v2, v0, Lt0/H;->r:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_1
    const-string v1, "replace called on unplaced item"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :goto_1
    iput-boolean v2, v0, Lt0/H;->r:Z

    .line 73
    .line 74
    throw v1
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lu0/s;

    .line 10
    .line 11
    iget-object v1, v0, Lu0/s;->Q:Lt0/O;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lt0/O;->o(Landroidx/compose/ui/node/a;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lu0/s;->E(Landroidx/compose/ui/node/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lt0/b0;->a:I

    .line 10
    .line 11
    check-cast v0, Lu0/s;

    .line 12
    .line 13
    iget-object v1, v0, Lu0/s;->Q:Lt0/O;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1}, Lt0/O;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lu0/s;->E(Landroidx/compose/ui/node/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/S;->d:Lt0/j0;

    .line 4
    .line 5
    :goto_0
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v2, v1, LY/n;->y:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, LY/n;->q0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v0, Lt0/S;->f:LO/f;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, v1, LO/f;->o:I

    .line 22
    .line 23
    if-lez v2, :cond_4

    .line 24
    .line 25
    iget-object v3, v1, LO/f;->m:[Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_2
    aget-object v5, v3, v4

    .line 29
    .line 30
    check-cast v5, LY/m;

    .line 31
    .line 32
    instance-of v6, v5, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    new-instance v6, Landroidx/compose/ui/node/ForceUpdateElement;

    .line 37
    .line 38
    check-cast v5, Lt0/P;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Landroidx/compose/ui/node/ForceUpdateElement;-><init>(Lt0/P;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4, v6}, LO/f;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    if-lt v4, v2, :cond_2

    .line 49
    .line 50
    :cond_4
    iget-object v0, v0, Lt0/S;->d:Lt0/j0;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :goto_1
    if-eqz v1, :cond_6

    .line 54
    .line 55
    iget-boolean v2, v1, LY/n;->y:Z

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, LY/n;->s0()V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    .line 66
    .line 67
    iget-boolean v1, v0, LY/n;->y:Z

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, LY/n;->m0()V

    .line 72
    .line 73
    .line 74
    :cond_7
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_8
    return-void
.end method

.method public final S()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, LO/f;->o:I

    .line 6
    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    aget-object v3, v0, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    iget v4, v3, Landroidx/compose/ui/node/a;->T:I

    .line 17
    .line 18
    iput v4, v3, Landroidx/compose/ui/node/a;->S:I

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->S()V

    .line 24
    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-lt v2, v1, :cond_0

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final T(LN0/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->w()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 27
    .line 28
    iget-object p1, p1, Lt0/S;->e:LY/n;

    .line 29
    .line 30
    iget v0, p1, LY/n;->p:I

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    and-int/2addr v0, v1

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    :goto_0
    if-eqz p1, :cond_9

    .line 38
    .line 39
    iget v0, p1, LY/n;->o:I

    .line 40
    .line 41
    and-int/2addr v0, v1

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, v0

    .line 47
    :goto_1
    if-eqz v2, :cond_8

    .line 48
    .line 49
    instance-of v4, v2, Lt0/g0;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast v2, Lt0/g0;

    .line 54
    .line 55
    invoke-interface {v2}, Lt0/g0;->m()V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    iget v4, v2, LY/n;->o:I

    .line 60
    .line 61
    and-int/2addr v4, v1

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    instance-of v4, v2, Lt0/n;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lt0/n;

    .line 70
    .line 71
    iget-object v4, v4, Lt0/n;->A:LY/n;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_2
    const/4 v6, 0x1

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget v7, v4, LY/n;->o:I

    .line 78
    .line 79
    and-int/2addr v7, v1

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    if-ne v5, v6, :cond_2

    .line 85
    .line 86
    move-object v2, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    if-nez v3, :cond_3

    .line 89
    .line 90
    new-instance v3, LO/f;

    .line 91
    .line 92
    new-array v6, v1, [LY/n;

    .line 93
    .line 94
    invoke-direct {v3, v6}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v2}, LO/f;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v0

    .line 103
    :cond_4
    invoke-virtual {v3, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_3
    iget-object v4, v4, LY/n;->r:LY/n;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    if-ne v5, v6, :cond_7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    :goto_4
    invoke-static {v3}, Lt0/f;->f(LO/f;)LY/n;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    iget v0, p1, LY/n;->p:I

    .line 118
    .line 119
    and-int/2addr v0, v1

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget-object p1, p1, LY/n;->r:LY/n;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    return-void
.end method

.method public final U(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 14
    .line 15
    iget-object v0, p1, Lt0/J;->p:Lt0/G;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lt0/G;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lt0/G;-><init>(Lt0/J;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lt0/J;->p:Lt0/G;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 27
    .line 28
    iget-object v0, p1, Lt0/S;->c:Lt0/W;

    .line 29
    .line 30
    iget-object p1, p1, Lt0/S;->b:Lt0/t;

    .line 31
    .line 32
    iget-object p1, p1, Lt0/W;->v:Lt0/W;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lt0/W;->v0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final V(Lr0/F;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->B:Lr0/F;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->B:Lr0/F;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/a;->C:Lg4/B;

    .line 12
    .line 13
    iget-object v0, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LM/b0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final W(LY/o;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:LY/o;

    .line 6
    .line 7
    sget-object v1, LY/l;->b:LY/l;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_1f

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/node/a;->N:LY/o;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 33
    .line 34
    iget-object v2, v0, Lt0/S;->e:LY/n;

    .line 35
    .line 36
    sget-object v6, Landroidx/compose/ui/node/b;->a:Lt0/T;

    .line 37
    .line 38
    if-eq v2, v6, :cond_1e

    .line 39
    .line 40
    iput-object v6, v2, LY/n;->q:LY/n;

    .line 41
    .line 42
    iput-object v2, v6, LY/n;->r:LY/n;

    .line 43
    .line 44
    iget-object v8, v0, Lt0/S;->f:LO/f;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    iget v3, v8, LO/f;->o:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_1
    iget-object v4, v0, Lt0/S;->g:LO/f;

    .line 54
    .line 55
    const/16 v5, 0x10

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    new-instance v4, LO/f;

    .line 60
    .line 61
    new-array v7, v5, [LY/m;

    .line 62
    .line 63
    invoke-direct {v4, v7}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v9, v4

    .line 67
    iget v4, v9, LO/f;->o:I

    .line 68
    .line 69
    if-ge v4, v5, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    :cond_4
    new-instance v7, LO/f;

    .line 74
    .line 75
    new-array v4, v4, [LY/o;

    .line 76
    .line 77
    invoke-direct {v7, v4}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p1}, LO/f;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    move-object v4, p1

    .line 85
    :goto_2
    invoke-virtual {v7}, LO/f;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    iget v10, v7, LO/f;->o:I

    .line 92
    .line 93
    sub-int/2addr v10, v1

    .line 94
    invoke-virtual {v7, v10}, LO/f;->n(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, LY/o;

    .line 99
    .line 100
    instance-of v11, v10, LY/i;

    .line 101
    .line 102
    if-eqz v11, :cond_5

    .line 103
    .line 104
    check-cast v10, LY/i;

    .line 105
    .line 106
    iget-object v11, v10, LY/i;->c:LY/o;

    .line 107
    .line 108
    invoke-virtual {v7, v11}, LO/f;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v10, LY/i;->b:LY/o;

    .line 112
    .line 113
    invoke-virtual {v7, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    instance-of v11, v10, LY/m;

    .line 118
    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    invoke-virtual {v9, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    if-nez v4, :cond_7

    .line 126
    .line 127
    new-instance v4, Le0/I;

    .line 128
    .line 129
    const/16 v11, 0x12

    .line 130
    .line 131
    invoke-direct {v4, v11, v9}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    move-object v11, v4

    .line 135
    invoke-interface {v10, v4}, LY/o;->g(Lkotlin/jvm/functions/Function1;)Z

    .line 136
    .line 137
    .line 138
    move-object v4, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget v4, v9, LO/f;->o:I

    .line 141
    .line 142
    iget-object v10, v0, Lt0/S;->d:Lt0/j0;

    .line 143
    .line 144
    const-string v7, "expected prior modifier list to be non-empty"

    .line 145
    .line 146
    iget-object v11, v0, Lt0/S;->a:Landroidx/compose/ui/node/a;

    .line 147
    .line 148
    if-ne v4, v3, :cond_f

    .line 149
    .line 150
    iget-object v4, v6, LY/n;->r:LY/n;

    .line 151
    .line 152
    move-object v5, v4

    .line 153
    const/4 v4, 0x0

    .line 154
    :goto_3
    if-eqz v5, :cond_b

    .line 155
    .line 156
    if-ge v4, v3, :cond_b

    .line 157
    .line 158
    if-eqz v8, :cond_c

    .line 159
    .line 160
    iget-object v6, v8, LO/f;->m:[Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v6, v6, v4

    .line 163
    .line 164
    check-cast v6, LY/m;

    .line 165
    .line 166
    iget-object v12, v9, LO/f;->m:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v12, v12, v4

    .line 169
    .line 170
    check-cast v12, LY/m;

    .line 171
    .line 172
    invoke-static {v6, v12}, Landroidx/compose/ui/node/b;->a(LY/m;LY/m;)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_a

    .line 177
    .line 178
    if-eq v13, v1, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    invoke-static {v6, v12, v5}, Lt0/S;->h(LY/m;LY/m;LY/n;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    iget-object v5, v5, LY/n;->r:LY/n;

    .line 185
    .line 186
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    iget-object v5, v5, LY/n;->q:LY/n;

    .line 190
    .line 191
    :cond_b
    move-object v6, v5

    .line 192
    goto :goto_5

    .line 193
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :goto_5
    if-ge v4, v3, :cond_14

    .line 204
    .line 205
    if-eqz v8, :cond_e

    .line 206
    .line 207
    if-eqz v6, :cond_d

    .line 208
    .line 209
    invoke-virtual {v11}, Landroidx/compose/ui/node/a;->C()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    move-object v2, v0

    .line 214
    move v3, v4

    .line 215
    :goto_6
    move-object v4, v8

    .line 216
    move-object v5, v9

    .line 217
    invoke-virtual/range {v2 .. v7}, Lt0/S;->f(ILO/f;LO/f;LY/n;Z)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/ui/node/a;->C()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_11

    .line 249
    .line 250
    if-nez v3, :cond_11

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_7
    iget v4, v9, LO/f;->o:I

    .line 254
    .line 255
    if-ge v3, v4, :cond_10

    .line 256
    .line 257
    iget-object v4, v9, LO/f;->m:[Ljava/lang/Object;

    .line 258
    .line 259
    aget-object v4, v4, v3

    .line 260
    .line 261
    check-cast v4, LY/m;

    .line 262
    .line 263
    invoke-static {v4, v6}, Lt0/S;->b(LY/m;LY/n;)LY/n;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_10
    iget-object v3, v10, LY/n;->q:LY/n;

    .line 271
    .line 272
    :goto_8
    if-eqz v3, :cond_18

    .line 273
    .line 274
    sget-object v4, Landroidx/compose/ui/node/b;->a:Lt0/T;

    .line 275
    .line 276
    if-eq v3, v4, :cond_18

    .line 277
    .line 278
    iget v4, v3, LY/n;->o:I

    .line 279
    .line 280
    or-int/2addr v2, v4

    .line 281
    iput v2, v3, LY/n;->p:I

    .line 282
    .line 283
    iget-object v3, v3, LY/n;->q:LY/n;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    iget v3, v9, LO/f;->o:I

    .line 287
    .line 288
    if-nez v3, :cond_16

    .line 289
    .line 290
    if-eqz v8, :cond_15

    .line 291
    .line 292
    iget-object v1, v6, LY/n;->r:LY/n;

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_9
    if-eqz v1, :cond_12

    .line 296
    .line 297
    iget v4, v8, LO/f;->o:I

    .line 298
    .line 299
    if-ge v3, v4, :cond_12

    .line 300
    .line 301
    invoke-static {v1}, Lt0/S;->c(LY/n;)LY/n;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v1, v1, LY/n;->r:LY/n;

    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_13

    .line 315
    .line 316
    iget-object v1, v1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 317
    .line 318
    iget-object v1, v1, Lt0/S;->b:Lt0/t;

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_13
    move-object v1, p1

    .line 322
    :goto_a
    iget-object v3, v0, Lt0/S;->b:Lt0/t;

    .line 323
    .line 324
    iput-object v1, v3, Lt0/W;->w:Lt0/W;

    .line 325
    .line 326
    iput-object v3, v0, Lt0/S;->c:Lt0/W;

    .line 327
    .line 328
    :cond_14
    const/4 v1, 0x0

    .line 329
    goto :goto_b

    .line 330
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_16
    if-nez v8, :cond_17

    .line 341
    .line 342
    new-instance v8, LO/f;

    .line 343
    .line 344
    new-array v2, v5, [LY/m;

    .line 345
    .line 346
    invoke-direct {v8, v2}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_17
    const/4 v3, 0x0

    .line 350
    invoke-virtual {v11}, Landroidx/compose/ui/node/a;->C()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    move-object v2, v0

    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_18
    :goto_b
    iput-object v9, v0, Lt0/S;->f:LO/f;

    .line 358
    .line 359
    if-eqz v8, :cond_19

    .line 360
    .line 361
    invoke-virtual {v8}, LO/f;->g()V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_19
    move-object v8, p1

    .line 366
    :goto_c
    iput-object v8, v0, Lt0/S;->g:LO/f;

    .line 367
    .line 368
    sget-object v2, Landroidx/compose/ui/node/b;->a:Lt0/T;

    .line 369
    .line 370
    iget-object v3, v2, LY/n;->r:LY/n;

    .line 371
    .line 372
    if-nez v3, :cond_1a

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_1a
    move-object v10, v3

    .line 376
    :goto_d
    iput-object p1, v10, LY/n;->q:LY/n;

    .line 377
    .line 378
    iput-object p1, v2, LY/n;->r:LY/n;

    .line 379
    .line 380
    const/4 v3, -0x1

    .line 381
    iput v3, v2, LY/n;->p:I

    .line 382
    .line 383
    iput-object p1, v2, LY/n;->t:Lt0/W;

    .line 384
    .line 385
    if-eq v10, v2, :cond_1d

    .line 386
    .line 387
    iput-object v10, v0, Lt0/S;->e:LY/n;

    .line 388
    .line 389
    if-eqz v1, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v0}, Lt0/S;->g()V

    .line 392
    .line 393
    .line 394
    :cond_1b
    iget-object p1, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 395
    .line 396
    invoke-virtual {p1}, Lt0/J;->e()V

    .line 397
    .line 398
    .line 399
    const/16 p1, 0x200

    .line 400
    .line 401
    invoke-virtual {v0, p1}, Lt0/S;->d(I)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_1c

    .line 406
    .line 407
    iget-object p1, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 408
    .line 409
    if-nez p1, :cond_1c

    .line 410
    .line 411
    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    .line 412
    .line 413
    .line 414
    :cond_1c
    return-void

    .line 415
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v0, "trimChain did not update the head"

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p1

    .line 427
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v0, "padChain called on already padded chain"

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    const-string v0, "modifier is updated when deactivated"

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1
.end method

.method public final X(Lu0/J0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 12
    .line 13
    iget-object p1, p1, Lt0/S;->e:LY/n;

    .line 14
    .line 15
    iget v0, p1, LY/n;->p:I

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget v0, p1, LY/n;->o:I

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, v0

    .line 32
    :goto_1
    if-eqz v2, :cond_7

    .line 33
    .line 34
    instance-of v4, v2, Lt0/g0;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Lt0/g0;

    .line 39
    .line 40
    invoke-interface {v2}, Lt0/g0;->S()V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget v4, v2, LY/n;->o:I

    .line 45
    .line 46
    and-int/2addr v4, v1

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    instance-of v4, v2, Lt0/n;

    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Lt0/n;

    .line 55
    .line 56
    iget-object v4, v4, Lt0/n;->A:LY/n;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_2
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    iget v7, v4, LY/n;->o:I

    .line 63
    .line 64
    and-int/2addr v7, v1

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    if-ne v5, v6, :cond_1

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    if-nez v3, :cond_2

    .line 74
    .line 75
    new-instance v3, LO/f;

    .line 76
    .line 77
    new-array v6, v1, [LY/n;

    .line 78
    .line 79
    invoke-direct {v3, v6}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v2}, LO/f;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v0

    .line 88
    :cond_3
    invoke-virtual {v3, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_3
    iget-object v4, v4, LY/n;->r:LY/n;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-ne v5, v6, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_4
    invoke-static {v3}, Lt0/f;->f(LO/f;)LY/n;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget v0, p1, LY/n;->p:I

    .line 103
    .line 104
    and-int/2addr v0, v1

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object p1, p1, LY/n;->r:LY/n;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->p:I

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->s:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/a;->r:LO/f;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LO/f;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    invoke-direct {v1, v2}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/ui/node/a;->r:LO/f;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, LO/f;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 31
    .line 32
    iget-object v2, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LO/f;

    .line 35
    .line 36
    iget v3, v2, LO/f;->o:I

    .line 37
    .line 38
    if-lez v3, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, LO/f;->m:[Ljava/lang/Object;

    .line 41
    .line 42
    :cond_1
    aget-object v4, v2, v0

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 45
    .line 46
    iget-boolean v5, v4, Landroidx/compose/ui/node/a;->m:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, LO/f;->o:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, LO/f;->c(ILO/f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v1, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    if-lt v0, v3, :cond_1

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 68
    .line 69
    iget-object v1, v0, Lt0/J;->o:Lt0/H;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v1, Lt0/H;->H:Z

    .line 73
    .line 74
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iput-boolean v2, v0, Lt0/G;->D:Z

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final a(Lt0/c0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_17

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 12
    .line 13
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Attaching to a different owner("

    .line 23
    .line 24
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ") than the parent\'s owner("

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p1, v2

    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "). This tree: "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " Parent tree: "

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x1

    .line 95
    iget-object v4, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v5, v4, Lt0/J;->o:Lt0/H;

    .line 100
    .line 101
    iput-boolean v3, v5, Lt0/H;->D:Z

    .line 102
    .line 103
    iget-object v5, v4, Lt0/J;->p:Lt0/G;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iput-boolean v3, v5, Lt0/G;->A:Z

    .line 108
    .line 109
    :cond_4
    iget-object v5, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 110
    .line 111
    iget-object v6, v5, Lt0/S;->c:Lt0/W;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v2, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 116
    .line 117
    iget-object v2, v2, Lt0/S;->b:Lt0/t;

    .line 118
    .line 119
    :cond_5
    iput-object v2, v6, Lt0/W;->w:Lt0/W;

    .line 120
    .line 121
    iput-object p1, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget v2, v0, Landroidx/compose/ui/node/a;->w:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const/4 v2, -0x1

    .line 129
    :goto_2
    add-int/2addr v2, v3

    .line 130
    iput v2, p0, Landroidx/compose/ui/node/a;->w:I

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lt0/S;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    iget-object v2, v2, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 151
    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    :cond_8
    iget-object v2, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 155
    .line 156
    :cond_9
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 160
    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    iget-object v2, v5, Lt0/S;->e:LY/n;

    .line 164
    .line 165
    :goto_3
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v2}, LY/n;->l0()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, LY/n;->r:LY/n;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    iget-object v2, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 174
    .line 175
    iget-object v2, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, LO/f;

    .line 178
    .line 179
    iget v6, v2, LO/f;->o:I

    .line 180
    .line 181
    if-lez v6, :cond_c

    .line 182
    .line 183
    iget-object v2, v2, LO/f;->m:[Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    :cond_b
    aget-object v8, v2, v7

    .line 187
    .line 188
    check-cast v8, Landroidx/compose/ui/node/a;

    .line 189
    .line 190
    invoke-virtual {v8, p1}, Landroidx/compose/ui/node/a;->a(Lt0/c0;)V

    .line 191
    .line 192
    .line 193
    add-int/2addr v7, v3

    .line 194
    if-lt v7, v6, :cond_b

    .line 195
    .line 196
    :cond_c
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 197
    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    invoke-virtual {v5}, Lt0/S;->e()V

    .line 201
    .line 202
    .line 203
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->z()V

    .line 209
    .line 210
    .line 211
    :cond_e
    iget-object v0, v5, Lt0/S;->c:Lt0/W;

    .line 212
    .line 213
    iget-object v2, v5, Lt0/S;->b:Lt0/t;

    .line 214
    .line 215
    iget-object v2, v2, Lt0/W;->v:Lt0/W;

    .line 216
    .line 217
    :goto_4
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_10

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    iget-object v6, v0, Lt0/W;->z:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-virtual {v0, v6, v3}, Lt0/W;->S0(Lkotlin/jvm/functions/Function1;Z)V

    .line 228
    .line 229
    .line 230
    iget-object v6, v0, Lt0/W;->M:Lt0/a0;

    .line 231
    .line 232
    if-eqz v6, :cond_f

    .line 233
    .line 234
    invoke-interface {v6}, Lt0/a0;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/node/a;->O:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_11
    invoke-virtual {v4}, Lt0/J;->e()V

    .line 248
    .line 249
    .line 250
    iget-boolean p1, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 251
    .line 252
    if-nez p1, :cond_16

    .line 253
    .line 254
    iget-object p1, v5, Lt0/S;->e:LY/n;

    .line 255
    .line 256
    iget v0, p1, LY/n;->p:I

    .line 257
    .line 258
    and-int/lit16 v0, v0, 0x1c00

    .line 259
    .line 260
    if-eqz v0, :cond_16

    .line 261
    .line 262
    :goto_5
    if-eqz p1, :cond_16

    .line 263
    .line 264
    iget v0, p1, LY/n;->o:I

    .line 265
    .line 266
    and-int/lit16 v2, v0, 0x400

    .line 267
    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_12
    const/4 v2, 0x0

    .line 273
    :goto_6
    and-int/lit16 v4, v0, 0x800

    .line 274
    .line 275
    if-eqz v4, :cond_13

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_13
    const/4 v4, 0x0

    .line 280
    :goto_7
    or-int/2addr v2, v4

    .line 281
    and-int/lit16 v0, v0, 0x1000

    .line 282
    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_8

    .line 287
    :cond_14
    const/4 v0, 0x0

    .line 288
    :goto_8
    or-int/2addr v0, v2

    .line 289
    if-eqz v0, :cond_15

    .line 290
    .line 291
    invoke-static {p1}, Lt0/f;->h(LY/n;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    iget-object p1, p1, LY/n;->r:LY/n;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_16
    return-void

    .line 298
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v0, "Cannot attach "

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, " as it already is attached.  Tree: "

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/ui/node/a;->T:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, LO/f;->o:I

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    aget-object v4, v1, v3

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 22
    .line 23
    iget v5, v4, Landroidx/compose/ui/node/a;->S:I

    .line 24
    .line 25
    if-eq v5, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    if-lt v3, v2, :cond_0

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/ui/node/a;->T:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Landroidx/compose/ui/node/a;->S:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, LO/f;->o:I

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_0
    aget-object v3, v0, v2

    .line 20
    .line 21
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 22
    .line 23
    iget v4, v3, Landroidx/compose/ui/node/a;->S:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    if-lt v2, v1, :cond_0

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:LQ0/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LQ0/j;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->K:Lr0/B;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lr0/B;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->R()V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Lz0/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Landroidx/compose/ui/node/a;->n:I

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 45
    .line 46
    iget-object v1, v0, Lt0/S;->e:LY/n;

    .line 47
    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, LY/n;->l0()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, LY/n;->r:LY/n;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v0}, Lt0/S;->e()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/compose/ui/node/a;->Q(Landroidx/compose/ui/node/a;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v1, "onReuse is only expected on attached node"

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:LQ0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LQ0/j;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->K:Lr0/B;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lr0/B;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 16
    .line 17
    iget-object v1, v0, Lt0/S;->c:Lt0/W;

    .line 18
    .line 19
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 20
    .line 21
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 22
    .line 23
    :goto_0
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lt0/W;->x:Z

    .line 33
    .line 34
    iget-object v2, v1, Lt0/W;->K:Ll2/X;

    .line 35
    .line 36
    invoke-virtual {v2}, Ll2/X;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lt0/W;->M:Lt0/a0;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v3, v2}, Lt0/W;->S0(Lkotlin/jvm/functions/Function1;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v1, Lt0/W;->v:Lt0/W;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->v:LQ0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LQ0/j;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->K:Lr0/B;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lr0/B;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->R()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v2, LO/f;->o:I

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, LO/f;->m:[Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_1
    aget-object v5, v2, v4

    .line 47
    .line 48
    check-cast v5, Landroidx/compose/ui/node/a;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    if-lt v4, v3, :cond_1

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 80
    .line 81
    invoke-static {v0, p1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-object v0
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 42
    .line 43
    iget-object v4, v3, Lt0/S;->e:LY/n;

    .line 44
    .line 45
    iget v4, v4, LY/n;->p:I

    .line 46
    .line 47
    and-int/lit16 v4, v4, 0x400

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    iget-object v6, v3, Lt0/S;->d:Lt0/j0;

    .line 51
    .line 52
    if-eqz v4, :cond_a

    .line 53
    .line 54
    move-object v4, v6

    .line 55
    :goto_0
    if-eqz v4, :cond_a

    .line 56
    .line 57
    iget v7, v4, LY/n;->o:I

    .line 58
    .line 59
    and-int/lit16 v7, v7, 0x400

    .line 60
    .line 61
    if-eqz v7, :cond_9

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    move-object v7, v4

    .line 65
    :goto_1
    if-eqz v7, :cond_9

    .line 66
    .line 67
    instance-of v9, v7, Lc0/n;

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    check-cast v7, Lc0/n;

    .line 72
    .line 73
    invoke-virtual {v7}, Lc0/n;->v0()Lc0/m;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Lc0/m;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    invoke-static {p0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lu0/s;

    .line 88
    .line 89
    invoke-virtual {v9}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lc0/e;

    .line 94
    .line 95
    invoke-virtual {v9, v5, v2}, Lc0/e;->a(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lc0/n;->x0()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    iget v9, v7, LY/n;->o:I

    .line 103
    .line 104
    and-int/lit16 v9, v9, 0x400

    .line 105
    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    instance-of v9, v7, Lt0/n;

    .line 109
    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    move-object v9, v7

    .line 113
    check-cast v9, Lt0/n;

    .line 114
    .line 115
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    :goto_2
    if-eqz v9, :cond_7

    .line 119
    .line 120
    iget v11, v9, LY/n;->o:I

    .line 121
    .line 122
    and-int/lit16 v11, v11, 0x400

    .line 123
    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    if-ne v10, v5, :cond_3

    .line 129
    .line 130
    move-object v7, v9

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    if-nez v8, :cond_4

    .line 133
    .line 134
    new-instance v8, LO/f;

    .line 135
    .line 136
    const/16 v11, 0x10

    .line 137
    .line 138
    new-array v11, v11, [LY/n;

    .line 139
    .line 140
    invoke-direct {v8, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v1

    .line 149
    :cond_5
    invoke-virtual {v8, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_3
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    if-ne v10, v5, :cond_8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    :goto_4
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_1

    .line 163
    :cond_9
    iget-object v4, v4, LY/n;->q:LY/n;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v7, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->w()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->z()V

    .line 178
    .line 179
    .line 180
    iget-object v4, v7, Lt0/J;->o:Lt0/H;

    .line 181
    .line 182
    const/4 v8, 0x3

    .line 183
    iput v8, v4, Lt0/H;->w:I

    .line 184
    .line 185
    iget-object v4, v7, Lt0/J;->p:Lt0/G;

    .line 186
    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    iput v8, v4, Lt0/G;->u:I

    .line 190
    .line 191
    :cond_b
    iget-object v4, v7, Lt0/J;->o:Lt0/H;

    .line 192
    .line 193
    iget-object v4, v4, Lt0/H;->F:Lt0/D;

    .line 194
    .line 195
    iput-boolean v5, v4, Lt0/D;->b:Z

    .line 196
    .line 197
    iput-boolean v2, v4, Lt0/D;->c:Z

    .line 198
    .line 199
    iput-boolean v2, v4, Lt0/D;->e:Z

    .line 200
    .line 201
    iput-boolean v2, v4, Lt0/D;->d:Z

    .line 202
    .line 203
    iput-boolean v2, v4, Lt0/D;->f:Z

    .line 204
    .line 205
    iput-boolean v2, v4, Lt0/D;->g:Z

    .line 206
    .line 207
    iput-object v1, v4, Lt0/D;->h:Lt0/a;

    .line 208
    .line 209
    iget-object v4, v7, Lt0/J;->p:Lt0/G;

    .line 210
    .line 211
    if-eqz v4, :cond_c

    .line 212
    .line 213
    iget-object v4, v4, Lt0/G;->B:Lt0/D;

    .line 214
    .line 215
    if-eqz v4, :cond_c

    .line 216
    .line 217
    iput-boolean v5, v4, Lt0/D;->b:Z

    .line 218
    .line 219
    iput-boolean v2, v4, Lt0/D;->c:Z

    .line 220
    .line 221
    iput-boolean v2, v4, Lt0/D;->e:Z

    .line 222
    .line 223
    iput-boolean v2, v4, Lt0/D;->d:Z

    .line 224
    .line 225
    iput-boolean v2, v4, Lt0/D;->f:Z

    .line 226
    .line 227
    iput-boolean v2, v4, Lt0/D;->g:Z

    .line 228
    .line 229
    iput-object v1, v4, Lt0/D;->h:Lt0/a;

    .line 230
    .line 231
    :cond_c
    iget-object v4, p0, Landroidx/compose/ui/node/a;->P:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_d
    const/16 v4, 0x8

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lt0/S;->d(I)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_e

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object v3, v6

    .line 250
    :goto_5
    if-eqz v3, :cond_10

    .line 251
    .line 252
    iget-boolean v4, v3, LY/n;->y:Z

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    invoke-virtual {v3}, LY/n;->s0()V

    .line 257
    .line 258
    .line 259
    :cond_f
    iget-object v3, v3, LY/n;->q:LY/n;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    iput-boolean v5, p0, Landroidx/compose/ui/node/a;->x:Z

    .line 263
    .line 264
    iget-object v3, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 265
    .line 266
    iget-object v3, v3, Lg4/B;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, LO/f;

    .line 269
    .line 270
    iget v4, v3, LO/f;->o:I

    .line 271
    .line 272
    if-lez v4, :cond_12

    .line 273
    .line 274
    iget-object v3, v3, LO/f;->m:[Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    :cond_11
    aget-object v9, v3, v8

    .line 278
    .line 279
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 280
    .line 281
    invoke-virtual {v9}, Landroidx/compose/ui/node/a;->h()V

    .line 282
    .line 283
    .line 284
    add-int/2addr v8, v5

    .line 285
    if-lt v8, v4, :cond_11

    .line 286
    .line 287
    :cond_12
    iput-boolean v2, p0, Landroidx/compose/ui/node/a;->x:Z

    .line 288
    .line 289
    :goto_6
    if-eqz v6, :cond_14

    .line 290
    .line 291
    iget-boolean v3, v6, LY/n;->y:Z

    .line 292
    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    invoke-virtual {v6}, LY/n;->m0()V

    .line 296
    .line 297
    .line 298
    :cond_13
    iget-object v6, v6, LY/n;->q:LY/n;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_14
    check-cast v0, Lu0/s;

    .line 302
    .line 303
    iget-object v3, v0, Lu0/s;->Q:Lt0/O;

    .line 304
    .line 305
    iget-object v3, v3, Lt0/O;->b:Lg4/B;

    .line 306
    .line 307
    iget-object v4, v3, Lg4/B;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, LD4/m;

    .line 310
    .line 311
    invoke-virtual {v4, p0}, LD4/m;->g(Landroidx/compose/ui/node/a;)Z

    .line 312
    .line 313
    .line 314
    iget-object v3, v3, Lg4/B;->o:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, LD4/m;

    .line 317
    .line 318
    invoke-virtual {v3, p0}, LD4/m;->g(Landroidx/compose/ui/node/a;)Z

    .line 319
    .line 320
    .line 321
    iput-boolean v5, v0, Lu0/s;->H:Z

    .line 322
    .line 323
    iput-object v1, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    .line 326
    .line 327
    .line 328
    iput v2, p0, Landroidx/compose/ui/node/a;->w:I

    .line 329
    .line 330
    iget-object v0, v7, Lt0/J;->o:Lt0/H;

    .line 331
    .line 332
    const v1, 0x7fffffff

    .line 333
    .line 334
    .line 335
    iput v1, v0, Lt0/H;->t:I

    .line 336
    .line 337
    iput v1, v0, Lt0/H;->s:I

    .line 338
    .line 339
    iput-boolean v2, v0, Lt0/H;->D:Z

    .line 340
    .line 341
    iget-object v0, v7, Lt0/J;->p:Lt0/G;

    .line 342
    .line 343
    if-eqz v0, :cond_15

    .line 344
    .line 345
    iput v1, v0, Lt0/G;->t:I

    .line 346
    .line 347
    iput v1, v0, Lt0/G;->s:I

    .line 348
    .line 349
    iput-boolean v2, v0, Lt0/G;->A:Z

    .line 350
    .line 351
    :cond_15
    return-void
.end method

.method public final i(Le0/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/S;->c:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt0/W;->s0(Le0/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 15
    .line 16
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 17
    .line 18
    iget-boolean v1, v0, Lt0/H;->u:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lr0/N;->p:J

    .line 23
    .line 24
    new-instance v2, LN0/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, LN0/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast v0, Lu0/s;

    .line 38
    .line 39
    iget-wide v1, v2, LN0/a;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lu0/s;->w(Landroidx/compose/ui/node/a;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lt0/b0;->a(Lt0/c0;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 4
    .line 5
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt0/G;->I:Lt0/J;

    .line 9
    .line 10
    iget-object v2, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v0, Lt0/G;->D:Z

    .line 16
    .line 17
    iget-object v3, v0, Lt0/G;->C:LO/f;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v3}, LO/f;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v4, v2, LO/f;->o:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-lez v4, :cond_3

    .line 36
    .line 37
    iget-object v2, v2, LO/f;->m:[Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :cond_1
    aget-object v7, v2, v6

    .line 41
    .line 42
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 43
    .line 44
    iget v8, v3, LO/f;->o:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_2

    .line 47
    .line 48
    iget-object v7, v7, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 49
    .line 50
    iget-object v7, v7, Lt0/J;->p:Lt0/G;

    .line 51
    .line 52
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v7, v7, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 60
    .line 61
    iget-object v7, v7, Lt0/J;->p:Lt0/G;

    .line 62
    .line 63
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6, v7}, LO/f;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    if-lt v6, v4, :cond_1

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v2, v3, LO/f;->o:I

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2}, LO/f;->o(II)V

    .line 84
    .line 85
    .line 86
    iput-boolean v5, v0, Lt0/G;->D:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_2
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt0/H;->c0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    move-result-object v0

    invoke-virtual {v0}, LO/f;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lz0/j;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt0/S;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Lz0/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LN3/v;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lz0/j;

    .line 22
    .line 23
    invoke-direct {v1}, Lz0/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LN3/v;->m:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu0/s;

    .line 33
    .line 34
    invoke-virtual {v1}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lp4/a;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v2, p0, v3, v0}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lt0/e0;->d:Lt0/e;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v3, v2}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, LN3/v;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lz0/j;

    .line 52
    .line 53
    iput-object v0, p0, Landroidx/compose/ui/node/a;->y:Lz0/j;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Lz0/j;

    .line 57
    .line 58
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LO/f;

    .line 6
    .line 7
    invoke-virtual {v0}, LO/f;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lt0/G;->u:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    :cond_1
    return v0
.end method

.method public final q()Landroidx/compose/ui/node/a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->m:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 4
    .line 5
    iget v0, v0, Lt0/H;->t:I

    .line 6
    .line 7
    return v0
.end method

.method public final s()LO/f;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/a;->z:LO/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LO/f;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, LO/f;->o:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, LO/f;->c(ILO/f;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/node/a;->W:LC0/j;

    .line 20
    .line 21
    iget-object v2, v1, LO/f;->m:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, v1, LO/f;->o:I

    .line 24
    .line 25
    const-string v4, "<this>"

    .line 26
    .line 27
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v2, v4, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v4, p0, Landroidx/compose/ui/node/a;->A:Z

    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method public final t()LO/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->Y()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/ui/node/a;->p:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 9
    .line 10
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LO/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->r:LO/f;

    .line 16
    .line 17
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lu0/F;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " measurePolicy: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/compose/ui/node/a;->B:Lr0/F;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final u(JLt0/r;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/S;->c:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Lt0/W;->x0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v2, v0, Lt0/S;->c:Lt0/W;

    .line 10
    .line 11
    sget-object v3, Lt0/W;->Q:Lt0/d;

    .line 12
    .line 13
    move-object v6, p3

    .line 14
    move v7, p4

    .line 15
    move v8, p5

    .line 16
    invoke-virtual/range {v2 .. v8}, Lt0/W;->D0(Lt0/d;JLt0/r;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(ILandroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " Other tree: "

    .line 5
    .line 6
    const-string v3, "Cannot insert "

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p2, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iput-object p0, p2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/ui/node/a;->q:Lg4/B;

    .line 17
    .line 18
    iget-object v1, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LO/f;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, LO/f;->a(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LM3/a;

    .line 28
    .line 29
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->I()V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p2, Landroidx/compose/ui/node/a;->m:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Landroidx/compose/ui/node/a;->p:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Landroidx/compose/ui/node/a;->p:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->B()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->a(Lt0/c0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 56
    .line 57
    iget p1, p1, Lt0/J;->n:I

    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 62
    .line 63
    iget p2, p1, Lt0/J;->n:I

    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lt0/J;->b(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " because it already has an owner. This tree: "

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p2

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " because it already has a parent. This tree: "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/a;->g(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/4 p2, 0x0

    .line 148
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p2
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 6
    .line 7
    iget-object v1, v0, Lt0/S;->b:Lt0/t;

    .line 8
    .line 9
    iget-object v0, v0, Lt0/S;->c:Lt0/W;

    .line 10
    .line 11
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Landroidx/compose/ui/node/a;->L:Lt0/W;

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lt0/W;->M:Lt0/a0;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/compose/ui/node/a;->L:Lt0/W;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lt0/W;->w:Lt0/W;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lt0/W;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v1, v0, Lt0/W;->M:Lt0/a0;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "layer was not set"

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lt0/W;->F0()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->w()V

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_4
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    move-result v0

    return v0
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/S;->c:Lt0/W;

    .line 4
    .line 5
    iget-object v2, v0, Lt0/S;->b:Lt0/t;

    .line 6
    .line 7
    :goto_0
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 10
    .line 11
    invoke-static {v1, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lt0/y;

    .line 15
    .line 16
    iget-object v3, v1, Lt0/W;->M:Lt0/a0;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Lt0/a0;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lt0/W;->v:Lt0/W;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 27
    .line 28
    iget-object v0, v0, Lt0/W;->M:Lt0/a0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lt0/a0;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    :goto_0
    return-void
.end method
