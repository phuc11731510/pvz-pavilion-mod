.class public final Lx4/l;
.super LD4/k;
.source "SourceFile"

# interfaces
.implements LD4/A;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx4/l;->n:I

    invoke-direct {p0}, LD4/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    iget v0, p0, Lx4/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx4/l;->h()Lx4/K;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lx4/K;->b()Z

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
    invoke-virtual {p0}, Lx4/l;->i()Lx4/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lx4/d0;->b()Z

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
    :pswitch_1
    invoke-virtual {p0}, Lx4/l;->g()Lx4/J;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lx4/J;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v0, LD4/M;

    .line 52
    .line 53
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_2
    invoke-virtual {p0}, Lx4/l;->f()Lx4/m;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lx4/m;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    new-instance v0, LD4/M;

    .line 69
    .line 70
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx4/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx4/l;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lx4/l;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, LD4/w;->n:LD4/O;

    .line 13
    .line 14
    iput-object v1, v0, Lx4/l;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0}, Lx4/l;->h()Lx4/K;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lx4/l;->l(Lx4/K;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lx4/l;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, Lx4/l;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lx4/l;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0}, Lx4/l;->i()Lx4/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lx4/l;->m(Lx4/d0;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lx4/l;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lx4/l;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lx4/l;->p:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p0}, Lx4/l;->g()Lx4/J;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lx4/l;->k(Lx4/J;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    new-instance v0, Lx4/l;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Lx4/l;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lx4/l;->p:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {p0}, Lx4/l;->f()Lx4/m;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lx4/l;->j(Lx4/m;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LD4/f;LD4/i;)LD4/k;
    .locals 2

    .line 1
    iget v0, p0, Lx4/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    sget-object v0, Lx4/K;->r:LA4/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lx4/K;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lx4/K;-><init>(LD4/f;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lx4/l;->l(Lx4/K;)V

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
    check-cast v0, Lx4/K;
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
    invoke-virtual {p0, p2}, Lx4/l;->l(Lx4/K;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw p1

    .line 37
    :pswitch_0
    const/4 v0, 0x0

    .line 38
    :try_start_3
    sget-object v1, Lx4/d0;->r:LA4/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lx4/d0;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lx4/d0;-><init>(LD4/f;LD4/i;)V
    :try_end_3
    .catch LD4/u; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lx4/l;->m(Lx4/d0;)V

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
    iget-object p2, p1, LD4/u;->m:LD4/b;

    .line 56
    .line 57
    check-cast p2, Lx4/d0;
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
    move-object v0, p2

    .line 62
    :goto_1
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lx4/l;->m(Lx4/d0;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    throw p1

    .line 68
    :pswitch_1
    const/4 v0, 0x0

    .line 69
    :try_start_6
    sget-object v1, Lx4/J;->r:LA4/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lx4/J;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2}, Lx4/J;-><init>(LD4/f;LD4/i;)V
    :try_end_6
    .catch LD4/u; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lx4/l;->k(Lx4/J;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_4
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :catch_2
    move-exception p1

    .line 86
    :try_start_7
    iget-object p2, p1, LD4/u;->m:LD4/b;

    .line 87
    .line 88
    check-cast p2, Lx4/J;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 89
    .line 90
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 91
    :catchall_5
    move-exception p1

    .line 92
    move-object v0, p2

    .line 93
    :goto_2
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lx4/l;->k(Lx4/J;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    throw p1

    .line 99
    :pswitch_2
    const/4 v0, 0x0

    .line 100
    :try_start_9
    sget-object v1, Lx4/m;->r:LA4/a;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lx4/m;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lx4/m;-><init>(LD4/f;LD4/i;)V
    :try_end_9
    .catch LD4/u; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lx4/l;->j(Lx4/m;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_6
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catch_3
    move-exception p1

    .line 117
    :try_start_a
    iget-object p2, p1, LD4/u;->m:LD4/b;

    .line 118
    .line 119
    check-cast p2, Lx4/m;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 120
    .line 121
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 122
    :catchall_7
    move-exception p1

    .line 123
    move-object v0, p2

    .line 124
    :goto_3
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lx4/l;->j(Lx4/m;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    throw p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 1

    .line 1
    iget v0, p0, Lx4/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx4/K;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lx4/l;->l(Lx4/K;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lx4/d0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lx4/l;->m(Lx4/d0;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p1, Lx4/J;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lx4/l;->k(Lx4/J;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    check-cast p1, Lx4/m;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lx4/l;->j(Lx4/m;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lx4/m;
    .locals 3

    .line 1
    new-instance v0, Lx4/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/m;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/l;->o:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lx4/l;->o:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lx4/l;->o:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lx4/m;->n:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public g()Lx4/J;
    .locals 3

    .line 1
    new-instance v0, Lx4/J;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/J;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/l;->o:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lx4/l;->o:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lx4/l;->o:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lx4/J;->n:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public h()Lx4/K;
    .locals 3

    .line 1
    new-instance v0, Lx4/K;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/K;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/l;->o:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, LD4/x;

    .line 15
    .line 16
    invoke-interface {v1}, LD4/x;->b()LD4/O;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 21
    .line 22
    iget v1, p0, Lx4/l;->o:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x2

    .line 25
    .line 26
    iput v1, p0, Lx4/l;->o:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, LD4/x;

    .line 31
    .line 32
    iput-object v1, v0, Lx4/K;->n:LD4/x;

    .line 33
    .line 34
    return-object v0
.end method

.method public i()Lx4/d0;
    .locals 3

    .line 1
    new-instance v0, Lx4/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/d0;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/l;->o:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lx4/l;->o:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lx4/l;->o:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lx4/l;->p:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lx4/d0;->n:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public j(Lx4/m;)V
    .locals 3

    .line 1
    sget-object v0, Lx4/m;->q:Lx4/m;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lx4/m;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lx4/m;->n:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lx4/l;->o:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lx4/l;->o:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lx4/l;->o:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lx4/l;->p:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lx4/l;->o:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lx4/l;->o:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lx4/m;->n:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 61
    .line 62
    iget-object p1, p1, Lx4/m;->m:LD4/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 69
    .line 70
    return-void
.end method

.method public k(Lx4/J;)V
    .locals 3

    .line 1
    sget-object v0, Lx4/J;->q:Lx4/J;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lx4/J;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lx4/J;->n:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lx4/l;->o:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lx4/l;->o:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lx4/l;->o:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lx4/l;->p:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lx4/l;->o:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lx4/l;->o:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lx4/J;->n:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 61
    .line 62
    iget-object p1, p1, Lx4/J;->m:LD4/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 69
    .line 70
    return-void
.end method

.method public l(Lx4/K;)V
    .locals 3

    .line 1
    sget-object v0, Lx4/K;->q:Lx4/K;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lx4/K;->n:LD4/x;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, LD4/x;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lx4/K;->n:LD4/x;

    .line 25
    .line 26
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 27
    .line 28
    iget v0, p0, Lx4/l;->o:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, -0x2

    .line 31
    .line 32
    iput v0, p0, Lx4/l;->o:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p0, Lx4/l;->o:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    new-instance v0, LD4/w;

    .line 42
    .line 43
    iget-object v2, p0, Lx4/l;->p:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, LD4/x;

    .line 46
    .line 47
    invoke-direct {v0, v2}, LD4/w;-><init>(LD4/x;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 51
    .line 52
    iget v0, p0, Lx4/l;->o:I

    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    iput v0, p0, Lx4/l;->o:I

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, LD4/x;

    .line 60
    .line 61
    iget-object v1, p1, Lx4/K;->n:LD4/x;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 67
    .line 68
    iget-object p1, p1, Lx4/K;->m:LD4/e;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 75
    .line 76
    return-void
.end method

.method public m(Lx4/d0;)V
    .locals 3

    .line 1
    sget-object v0, Lx4/d0;->q:Lx4/d0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lx4/d0;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lx4/d0;->n:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lx4/l;->o:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lx4/l;->o:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lx4/l;->o:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lx4/l;->p:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lx4/l;->o:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lx4/l;->o:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lx4/l;->p:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lx4/d0;->n:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 61
    .line 62
    iget-object p1, p1, Lx4/d0;->m:LD4/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 69
    .line 70
    return-void
.end method
