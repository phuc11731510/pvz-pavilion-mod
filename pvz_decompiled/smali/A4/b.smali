.class public final LA4/b;
.super LD4/k;
.source "SourceFile"

# interfaces
.implements LD4/A;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA4/b;->n:I

    invoke-direct {p0}, LD4/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    iget v0, p0, LA4/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LA4/b;->g()LA4/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LA4/d;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, LD4/M;

    .line 18
    .line 19
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, LA4/b;->f()LA4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LA4/c;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, LD4/M;

    .line 35
    .line 36
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA4/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LA4/b;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LA4/b;->g()LA4/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, LA4/b;->i(LA4/d;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, LA4/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LA4/b;->f()LA4/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, LA4/b;->h(LA4/c;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LD4/f;LD4/i;)LD4/k;
    .locals 1

    .line 1
    iget p2, p0, LA4/b;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    sget-object v0, LA4/d;->t:LA4/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, LA4/d;

    .line 13
    .line 14
    invoke-direct {v0, p1}, LA4/d;-><init>(LD4/f;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LA4/b;->i(LA4/d;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    iget-object v0, p1, LD4/u;->m:LD4/b;

    .line 25
    .line 26
    check-cast v0, LA4/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    move-object p2, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p2}, LA4/b;->i(LA4/d;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw p1

    .line 37
    :pswitch_0
    const/4 p2, 0x0

    .line 38
    :try_start_3
    sget-object v0, LA4/c;->t:LA4/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, LA4/c;

    .line 44
    .line 45
    invoke-direct {v0, p1}, LA4/c;-><init>(LD4/f;)V
    :try_end_3
    .catch LD4/u; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, LA4/b;->h(LA4/c;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_2
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    :try_start_4
    iget-object v0, p1, LD4/u;->m:LD4/b;

    .line 56
    .line 57
    check-cast v0, LA4/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    move-object p2, v0

    .line 62
    :goto_1
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p2}, LA4/b;->h(LA4/c;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    throw p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 1

    .line 1
    iget v0, p0, LA4/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LA4/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LA4/b;->i(LA4/d;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, LA4/c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LA4/b;->h(LA4/c;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()LA4/c;
    .locals 4

    .line 1
    new-instance v0, LA4/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LA4/c;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LA4/b;->o:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget v2, p0, LA4/b;->p:I

    .line 16
    .line 17
    iput v2, v0, LA4/c;->o:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    and-int/2addr v1, v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget v1, p0, LA4/b;->q:I

    .line 26
    .line 27
    iput v1, v0, LA4/c;->p:I

    .line 28
    .line 29
    iput v3, v0, LA4/c;->n:I

    .line 30
    .line 31
    return-object v0
.end method

.method public g()LA4/d;
    .locals 4

    .line 1
    new-instance v0, LA4/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LA4/d;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LA4/b;->o:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget v2, p0, LA4/b;->p:I

    .line 16
    .line 17
    iput v2, v0, LA4/d;->o:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    and-int/2addr v1, v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget v1, p0, LA4/b;->q:I

    .line 26
    .line 27
    iput v1, v0, LA4/d;->p:I

    .line 28
    .line 29
    iput v3, v0, LA4/d;->n:I

    .line 30
    .line 31
    return-object v0
.end method

.method public h(LA4/c;)V
    .locals 4

    .line 1
    sget-object v0, LA4/c;->s:LA4/c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, LA4/c;->n:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, LA4/c;->o:I

    .line 14
    .line 15
    iget v3, p0, LA4/b;->o:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, LA4/b;->o:I

    .line 19
    .line 20
    iput v1, p0, LA4/b;->p:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, LA4/c;->p:I

    .line 27
    .line 28
    iget v2, p0, LA4/b;->o:I

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    iput v1, p0, LA4/b;->o:I

    .line 32
    .line 33
    iput v0, p0, LA4/b;->q:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 36
    .line 37
    iget-object p1, p1, LA4/c;->m:LD4/e;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 44
    .line 45
    return-void
.end method

.method public i(LA4/d;)V
    .locals 4

    .line 1
    sget-object v0, LA4/d;->s:LA4/d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, LA4/d;->n:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, LA4/d;->o:I

    .line 14
    .line 15
    iget v3, p0, LA4/b;->o:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, LA4/b;->o:I

    .line 19
    .line 20
    iput v1, p0, LA4/b;->p:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, LA4/d;->p:I

    .line 27
    .line 28
    iget v2, p0, LA4/b;->o:I

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    iput v1, p0, LA4/b;->o:I

    .line 32
    .line 33
    iput v0, p0, LA4/b;->q:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 36
    .line 37
    iget-object p1, p1, LA4/d;->m:LD4/e;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 44
    .line 45
    return-void
.end method
