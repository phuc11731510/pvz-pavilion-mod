.class public final LB3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LO3/a;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB3/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/a;->m:I

    .line 1
    const-string v0, "list"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/a;->q:Ljava/lang/Object;

    iput p2, p0, LB3/a;->n:I

    const/4 p2, -0x1

    iput p2, p0, LB3/a;->o:I

    invoke-static {p1}, LB3/b;->k(LB3/b;)I

    move-result p1

    iput p1, p0, LB3/a;->p:I

    return-void
.end method

.method public constructor <init>(LW/q;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB3/a;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/a;->q:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, LB3/a;->n:I

    const/4 p2, -0x1

    iput p2, p0, LB3/a;->o:I

    invoke-virtual {p1}, LW/q;->n()I

    move-result p1

    iput p1, p0, LB3/a;->p:I

    return-void
.end method

.method public constructor <init>(Lt0/r;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/a;->m:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    iget p3, p1, Lt0/r;->p:I

    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, LB3/a;-><init>(Lt0/r;III)V

    return-void
.end method

.method public constructor <init>(Lt0/r;III)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/a;->m:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/a;->q:Ljava/lang/Object;

    iput p2, p0, LB3/a;->n:I

    iput p3, p0, LB3/a;->o:I

    iput p4, p0, LB3/a;->p:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    invoke-virtual {p0}, LB3/a;->c()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, LB3/a;->n:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LW/q;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LW/q;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, LB3/a;->o:I

    .line 30
    .line 31
    iget p1, p0, LB3/a;->n:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, LB3/a;->n:I

    .line 36
    .line 37
    invoke-virtual {v1}, LW/q;->n()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, LB3/a;->p:I

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p0}, LB3/a;->b()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LB3/a;->n:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, p0, LB3/a;->n:I

    .line 52
    .line 53
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, LB3/b;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, LB3/b;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, LB3/a;->o:I

    .line 62
    .line 63
    invoke-static {v1}, LB3/b;->k(LB3/b;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, LB3/a;->p:I

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, LB3/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB3/b;

    .line 4
    .line 5
    invoke-static {v0}, LB3/b;->k(LB3/b;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, LB3/a;->p:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, LB3/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW/q;

    .line 4
    .line 5
    invoke-virtual {v0}, LW/q;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, LB3/a;->p:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LB3/a;->n:I

    .line 7
    .line 8
    iget v1, p0, LB3/a;->p:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    iget v0, p0, LB3/a;->n:I

    .line 17
    .line 18
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LW/q;

    .line 21
    .line 22
    invoke-virtual {v1}, LW/q;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    return v2

    .line 33
    :pswitch_1
    iget v0, p0, LB3/a;->n:I

    .line 34
    .line 35
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LB3/b;

    .line 38
    .line 39
    iget v1, v1, LB3/b;->o:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_2
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LB3/a;->n:I

    .line 7
    .line 8
    iget v1, p0, LB3/a;->o:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    iget v0, p0, LB3/a;->n:I

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    return v0

    .line 24
    :pswitch_1
    iget v0, p0, LB3/a;->n:I

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_2
    return v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB3/a;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt0/r;

    .line 9
    .line 10
    iget-object v0, v0, Lt0/r;->m:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, p0, LB3/a;->n:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, LB3/a;->n:I

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 21
    .line 22
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, LY/n;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-virtual {p0}, LB3/a;->c()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LB3/a;->n:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, LB3/a;->o:I

    .line 36
    .line 37
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LW/q;

    .line 40
    .line 41
    invoke-virtual {v1}, LW/q;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v2}, LW/r;->b(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, LW/q;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput v0, p0, LB3/a;->n:I

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    invoke-virtual {p0}, LB3/a;->b()V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LB3/a;->n:I

    .line 59
    .line 60
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LB3/b;

    .line 63
    .line 64
    iget v2, v1, LB3/b;->o:I

    .line 65
    .line 66
    if-ge v0, v2, :cond_0

    .line 67
    .line 68
    add-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    iput v2, p0, LB3/a;->n:I

    .line 71
    .line 72
    iput v0, p0, LB3/a;->o:I

    .line 73
    .line 74
    iget-object v2, v1, LB3/b;->m:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v1, v1, LB3/b;->n:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    aget-object v0, v2, v1

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LB3/a;->n:I

    .line 7
    .line 8
    iget v1, p0, LB3/a;->o:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    return v0

    .line 12
    :pswitch_0
    iget v0, p0, LB3/a;->n:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_1
    iget v0, p0, LB3/a;->n:I

    .line 18
    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB3/a;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt0/r;

    .line 9
    .line 10
    iget-object v0, v0, Lt0/r;->m:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, p0, LB3/a;->n:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, LB3/a;->n:I

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 21
    .line 22
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, LY/n;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-virtual {p0}, LB3/a;->c()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LB3/a;->n:I

    .line 32
    .line 33
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LW/q;

    .line 36
    .line 37
    invoke-virtual {v1}, LW/q;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0, v2}, LW/r;->b(II)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, LB3/a;->n:I

    .line 45
    .line 46
    iput v0, p0, LB3/a;->o:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LW/q;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, LB3/a;->n:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    iput v1, p0, LB3/a;->n:I

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    invoke-virtual {p0}, LB3/a;->b()V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LB3/a;->n:I

    .line 63
    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    iput v0, p0, LB3/a;->n:I

    .line 69
    .line 70
    iput v0, p0, LB3/a;->o:I

    .line 71
    .line 72
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LB3/b;

    .line 75
    .line 76
    iget-object v2, v1, LB3/b;->m:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v1, v1, LB3/b;->n:I

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    aget-object v0, v2, v1

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LB3/a;->n:I

    .line 7
    .line 8
    iget v1, p0, LB3/a;->o:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, LB3/a;->n:I

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_1
    iget v0, p0, LB3/a;->n:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, LB3/a;->c()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, LB3/a;->n:I

    .line 18
    .line 19
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LW/q;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LW/q;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget v0, p0, LB3/a;->n:I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, LB3/a;->n:I

    .line 31
    .line 32
    iput v2, p0, LB3/a;->o:I

    .line 33
    .line 34
    invoke-virtual {v1}, LW/q;->n()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LB3/a;->p:I

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p0}, LB3/a;->b()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, LB3/a;->o:I

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, LB3/a;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, LB3/b;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LB3/b;->i(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v0, p0, LB3/a;->o:I

    .line 57
    .line 58
    iput v0, p0, LB3/a;->n:I

    .line 59
    .line 60
    iput v1, p0, LB3/a;->o:I

    .line 61
    .line 62
    invoke-static {v2}, LB3/b;->k(LB3/b;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, LB3/a;->p:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LB3/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    invoke-virtual {p0}, LB3/a;->c()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, LB3/a;->o:I

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LW/q;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LW/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LW/q;->n()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, LB3/a;->p:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_1
    invoke-virtual {p0}, LB3/a;->b()V

    .line 48
    .line 49
    .line 50
    iget v0, p0, LB3/a;->o:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, LB3/a;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, LB3/b;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, LB3/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
