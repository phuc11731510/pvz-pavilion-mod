.class public abstract Lk5/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC1/u;

.field public static final b:LC1/u;

.field public static final c:LC1/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LC1/u;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v0, v1, v2}, LC1/u;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk5/I;->a:LC1/u;

    .line 10
    .line 11
    new-instance v0, LC1/u;

    .line 12
    .line 13
    const-string v1, "NONE"

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, LC1/u;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk5/I;->b:LC1/u;

    .line 20
    .line 21
    new-instance v0, LC1/u;

    .line 22
    .line 23
    const-string v1, "PENDING"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LC1/u;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lk5/I;->c:LC1/u;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(IILj5/a;)Lk5/H;
    .locals 1

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lj5/a;->m:Lj5/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lk5/H;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lk5/H;-><init>(IILj5/a;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 51
    .line 52
    invoke-static {p1, p0}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static synthetic b(IILj5/a;I)Lk5/H;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    sget-object p2, Lj5/a;->m:Lj5/a;

    .line 17
    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Lk5/I;->a(IILj5/a;)Lk5/H;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lk5/W;
    .locals 1

    .line 1
    new-instance v0, Lk5/W;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ll5/c;->b:LC1/u;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lk5/W;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final d(Lk5/Y;LM3/n;Ljava/lang/Throwable;LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lk5/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk5/j;

    .line 7
    .line 8
    iget v1, v0, Lk5/j;->r:I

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
    iput v1, v0, Lk5/j;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/j;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk5/j;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/j;->r:I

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
    iget-object p2, v0, Lk5/j;->p:Ljava/lang/Throwable;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput-object p2, v0, Lk5/j;->p:Ljava/lang/Throwable;

    .line 56
    .line 57
    iput v3, v0, Lk5/j;->r:I

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v0}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 67
    .line 68
    :goto_2
    return-object v1

    .line 69
    :goto_3
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-eq p2, p0, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p2}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p2, p1

    .line 2
    array-length p1, p0

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lk5/e;I)Lk5/e;
    .locals 3

    .line 1
    sget-object v0, Lj5/a;->m:Lj5/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gez p1, :cond_1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 13
    .line 14
    invoke-static {p1, p0}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lj5/a;->n:Lj5/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_2
    instance-of v1, p0, Ll5/p;

    .line 34
    .line 35
    sget-object v2, LD3/k;->m:LD3/k;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast p0, Ll5/p;

    .line 40
    .line 41
    invoke-interface {p0, v2, p1, v0}, Ll5/p;->b0(LD3/j;ILj5/a;)Lk5/e;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    new-instance v1, Ll5/j;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2, v0, p0}, Ll5/i;-><init>(ILD3/j;Lj5/a;Lk5/e;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v1

    .line 52
    :goto_1
    return-object p0
.end method

.method public static final g(Lk5/e;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lk5/s;->a:I

    .line 2
    .line 3
    new-instance v2, Lk5/r;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Lk5/r;-><init>(LM3/m;LD3/d;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ll5/n;

    .line 10
    .line 11
    sget-object v4, LD3/k;->m:LD3/k;

    .line 12
    .line 13
    sget-object v6, Lj5/a;->m:Lj5/a;

    .line 14
    .line 15
    const/4 v5, -0x2

    .line 16
    move-object v1, p1

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Ll5/n;-><init>(LM3/n;Lk5/e;LD3/j;ILj5/a;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lk5/I;->f(Lk5/e;I)Lk5/e;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ll5/r;->m:Ll5/r;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, LE3/a;->m:LE3/a;

    .line 33
    .line 34
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, p2

    .line 40
    :goto_0
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    move-object p2, p0

    .line 43
    :cond_1
    return-object p2
.end method

.method public static final h(LZ3/a;I)Le0/f;
    .locals 7

    .line 1
    sget-object v0, Lj5/g;->g:Lj5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lj5/f;->b:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    sub-int/2addr v0, p1

    .line 13
    instance-of v1, p0, Ll5/g;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ll5/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ll5/g;->c()Lk5/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    new-instance p0, Le0/f;

    .line 27
    .line 28
    const/4 v3, -0x3

    .line 29
    iget-object v4, v1, Ll5/g;->o:Lj5/a;

    .line 30
    .line 31
    iget v5, v1, Ll5/g;->n:I

    .line 32
    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, -0x2

    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v3, Lj5/a;->m:Lj5/a;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v4, v3, :cond_3

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    :goto_1
    iget-object p1, v1, Ll5/g;->m:LD3/j;

    .line 55
    .line 56
    invoke-direct {p0, v0, p1, v4, v2}, Le0/f;-><init>(ILD3/j;Lj5/a;Lk5/e;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p1, Le0/f;

    .line 61
    .line 62
    sget-object v1, Lj5/a;->m:Lj5/a;

    .line 63
    .line 64
    sget-object v2, LD3/k;->m:LD3/k;

    .line 65
    .line 66
    invoke-direct {p1, v0, v2, v1, p0}, Le0/f;-><init>(ILD3/j;Lj5/a;Lk5/e;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final i(Lk5/e;)Lk5/e;
    .locals 4

    .line 1
    instance-of v0, p0, Lk5/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lk5/i;->n:Lk5/i;

    .line 7
    .line 8
    sget-object v1, Lk5/h;->n:Lk5/h;

    .line 9
    .line 10
    instance-of v2, p0, Lk5/d;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lk5/d;

    .line 16
    .line 17
    iget-object v3, v2, Lk5/d;->n:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-ne v3, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v2, Lk5/d;->o:LM3/m;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lk5/d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lk5/d;-><init>(Lk5/e;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    return-object p0
.end method

.method public static final j(Lk5/f;Lj5/n;ZLD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lk5/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk5/g;

    .line 7
    .line 8
    iget v1, v0, Lk5/g;->u:I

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
    iput v1, v0, Lk5/g;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/g;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk5/g;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/g;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-boolean p2, v0, Lk5/g;->s:Z

    .line 40
    .line 41
    iget-object p0, v0, Lk5/g;->r:Lj5/b;

    .line 42
    .line 43
    iget-object p1, v0, Lk5/g;->q:Lj5/p;

    .line 44
    .line 45
    iget-object v2, v0, Lk5/g;->p:Lk5/f;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object p3, p0

    .line 51
    move-object p0, v2

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-boolean p2, v0, Lk5/g;->s:Z

    .line 64
    .line 65
    iget-object p0, v0, Lk5/g;->r:Lj5/b;

    .line 66
    .line 67
    iget-object p1, v0, Lk5/g;->q:Lj5/p;

    .line 68
    .line 69
    iget-object v2, v0, Lk5/g;->p:Lk5/f;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p3, p0, Lk5/Y;

    .line 79
    .line 80
    if-nez p3, :cond_9

    .line 81
    .line 82
    :try_start_2
    iget-object p3, p1, Lj5/n;->p:Lj5/g;

    .line 83
    .line 84
    invoke-interface {p3}, Lj5/p;->iterator()Lj5/b;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :goto_1
    iput-object p0, v0, Lk5/g;->p:Lk5/f;

    .line 89
    .line 90
    iput-object p1, v0, Lk5/g;->q:Lj5/p;

    .line 91
    .line 92
    iput-object p3, v0, Lk5/g;->r:Lj5/b;

    .line 93
    .line 94
    iput-boolean p2, v0, Lk5/g;->s:Z

    .line 95
    .line 96
    iput v4, v0, Lk5/g;->u:I

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lj5/b;->a(LD3/d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    move-object v5, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p3

    .line 108
    move-object p3, v5

    .line 109
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lj5/b;->c()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iput-object v2, v0, Lk5/g;->p:Lk5/f;

    .line 122
    .line 123
    iput-object p1, v0, Lk5/g;->q:Lj5/p;

    .line 124
    .line 125
    iput-object p0, v0, Lk5/g;->r:Lj5/b;

    .line 126
    .line 127
    iput-boolean p2, v0, Lk5/g;->s:Z

    .line 128
    .line 129
    iput v3, v0, Lk5/g;->u:I

    .line 130
    .line 131
    invoke-interface {v2, p3, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    if-ne p3, v1, :cond_1

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_6
    if-eqz p2, :cond_7

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    invoke-static {p1, p0}, Lj5/j;->b(Lj5/p;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget-object p0, Lz3/n;->a:Lz3/n;

    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    :catchall_1
    move-exception p3

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    invoke-static {p1, p0}, Lj5/j;->b(Lj5/p;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    throw p3

    .line 155
    :cond_9
    check-cast p0, Lk5/Y;

    .line 156
    .line 157
    iget-object p0, p0, Lk5/Y;->m:Ljava/lang/Throwable;

    .line 158
    .line 159
    throw p0
.end method

.method public static final k(Lg4/B;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lk5/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk5/v;

    .line 7
    .line 8
    iget v1, v0, Lk5/v;->s:I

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
    iput v1, v0, Lk5/v;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/v;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk5/v;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/v;->s:I

    .line 30
    .line 31
    sget-object v3, Ll5/c;->b:LC1/u;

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
    iget-object p0, v0, Lk5/v;->q:Lk5/t;

    .line 39
    .line 40
    iget-object v0, v0, Lk5/v;->p:LN3/v;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, LN3/v;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p1, LN3/v;->m:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Lk5/t;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v2, v5, p1}, Lk5/t;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p1, v0, Lk5/v;->p:LN3/v;

    .line 73
    .line 74
    iput-object v2, v0, Lk5/v;->q:Lk5/t;

    .line 75
    .line 76
    iput v4, v0, Lk5/v;->s:I

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lg4/B;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Ll5/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v0, p1

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object v0, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v2

    .line 91
    :goto_1
    iget-object v1, p1, Ll5/a;->m:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v1, p0, :cond_5

    .line 94
    .line 95
    :goto_2
    iget-object v1, v0, LN3/v;->m:Ljava/lang/Object;

    .line 96
    .line 97
    if-eq v1, v3, :cond_4

    .line 98
    .line 99
    :goto_3
    return-object v1

    .line 100
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 101
    .line 102
    const-string p1, "Expected at least one element"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    throw p1
.end method

.method public static final l(Lk5/e;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lk5/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk5/w;

    .line 7
    .line 8
    iget v1, v0, Lk5/w;->t:I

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
    iput v1, v0, Lk5/w;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/w;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk5/w;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/w;->t:I

    .line 30
    .line 31
    sget-object v3, Ll5/c;->b:LC1/u;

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
    iget-object p0, v0, Lk5/w;->r:LG/Q;

    .line 39
    .line 40
    iget-object p1, v0, Lk5/w;->q:LN3/v;

    .line 41
    .line 42
    iget-object v0, v0, Lk5/w;->p:LM3/m;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, LN3/v;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p2, LN3/v;->m:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, LG/Q;

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    invoke-direct {v2, p1, v5, p2}, LG/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object p1, v0, Lk5/w;->p:LM3/m;

    .line 75
    .line 76
    iput-object p2, v0, Lk5/w;->q:LN3/v;

    .line 77
    .line 78
    iput-object v2, v0, Lk5/w;->r:LG/Q;

    .line 79
    .line 80
    iput v4, v0, Lk5/w;->t:I

    .line 81
    .line 82
    invoke-interface {p0, v2, v0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ll5/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v0, p1

    .line 90
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, p2

    .line 95
    move-object p2, p0

    .line 96
    move-object p0, v2

    .line 97
    :goto_1
    iget-object v1, p2, Ll5/a;->m:Ljava/lang/Object;

    .line 98
    .line 99
    if-ne v1, p0, :cond_5

    .line 100
    .line 101
    :goto_2
    iget-object v1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 102
    .line 103
    if-eq v1, v3, :cond_4

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p2, "Expected at least one element matching the predicate "

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    throw p2
.end method

.method public static final m(Lk5/E;LD3/j;ILj5/a;)Lk5/e;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lj5/a;->m:Lj5/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Ll5/j;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, p3, p0}, Ll5/i;-><init>(ILD3/j;Lj5/a;Lk5/e;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
