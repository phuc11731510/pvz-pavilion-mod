.class public final Lv/b0;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/g0;


# instance fields
.field public A:Lx/h;

.field public z:Lx/m;


# virtual methods
.method public final synthetic P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/b0;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/b0;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0(Lo0/h;Lo0/i;J)V
    .locals 0

    .line 1
    sget-object p3, Lo0/i;->n:Lo0/i;

    .line 2
    .line 3
    if-ne p2, p3, :cond_1

    .line 4
    .line 5
    iget p1, p1, Lo0/h;->d:I

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    invoke-static {p1, p2}, Lo0/p;->d(II)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x3

    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LY/n;->j0()Lh5/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lv/Z;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lv/Z;-><init>(Lv/b0;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p1, p4, p4, p2, p3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p2, 0x5

    .line 30
    invoke-static {p1, p2}, Lo0/p;->d(II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LY/n;->j0()Lh5/x;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lv/a0;

    .line 41
    .line 42
    invoke-direct {p2, p0, p4}, Lv/a0;-><init>(Lv/b0;LD3/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/b0;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/b0;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u0(LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv/X;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv/X;

    .line 7
    .line 8
    iget v1, v0, Lv/X;->t:I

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
    iput v1, v0, Lv/X;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/X;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv/X;-><init>(Lv/b0;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv/X;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lv/X;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lv/X;->q:Lx/h;

    .line 37
    .line 38
    iget-object v0, v0, Lv/X;->p:Lv/b0;

    .line 39
    .line 40
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lv/b0;->A:Lx/h;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Lx/h;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lv/b0;->z:Lx/m;

    .line 65
    .line 66
    iput-object p0, v0, Lv/X;->p:Lv/b0;

    .line 67
    .line 68
    iput-object p1, v0, Lv/X;->q:Lx/h;

    .line 69
    .line 70
    iput v3, v0, Lv/X;->t:I

    .line 71
    .line 72
    invoke-virtual {v2, p1, v0}, Lx/m;->b(Lx/k;LD3/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    :goto_1
    iput-object v1, v0, Lv/b0;->A:Lx/h;

    .line 82
    .line 83
    :cond_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 84
    .line 85
    return-object p1
.end method

.method public final v0(LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv/Y;

    .line 7
    .line 8
    iget v1, v0, Lv/Y;->s:I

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
    iput v1, v0, Lv/Y;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/Y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv/Y;-><init>(Lv/b0;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv/Y;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lv/Y;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lv/Y;->p:Lv/b0;

    .line 37
    .line 38
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lv/b0;->A:Lx/h;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    new-instance v2, Lx/i;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lx/i;-><init>(Lx/h;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lv/b0;->z:Lx/m;

    .line 63
    .line 64
    iput-object p0, v0, Lv/Y;->p:Lv/b0;

    .line 65
    .line 66
    iput v3, v0, Lv/Y;->s:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, v0}, Lx/m;->b(Lx/k;LD3/d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_1
    const/4 p1, 0x0

    .line 77
    iput-object p1, v0, Lv/b0;->A:Lx/h;

    .line 78
    .line 79
    :cond_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 80
    .line 81
    return-object p1
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/b0;->A:Lx/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lx/i;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lx/i;-><init>(Lx/h;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv/b0;->z:Lx/m;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lx/m;->c(Lx/k;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lv/b0;->A:Lx/h;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
