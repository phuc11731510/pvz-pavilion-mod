.class public final LM/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/P;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/P;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM/d0;->m:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/d0;->n:Ljava/lang/Object;

    new-instance p1, LM/K;

    invoke-direct {p1}, LM/K;-><init>()V

    iput-object p1, p0, LM/d0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lu0/S;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM/d0;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/d0;->n:Ljava/lang/Object;

    iput-object p2, p0, LM/d0;->o:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, LM/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LM/c0;

    .line 7
    .line 8
    iget v1, v0, LM/c0;->t:I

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
    iput v1, v0, LM/c0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LM/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LM/c0;-><init>(LM/d0;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LM/c0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LM/c0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, LM/c0;->q:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v2, v0, LM/c0;->p:LM/d0;

    .line 54
    .line 55
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, LM/d0;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, LM/K;

    .line 65
    .line 66
    iput-object p0, v0, LM/c0;->p:LM/d0;

    .line 67
    .line 68
    iput-object p1, v0, LM/c0;->q:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iput v4, v0, LM/c0;->t:I

    .line 71
    .line 72
    invoke-virtual {p2}, LM/K;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance v2, Lh5/f;

    .line 82
    .line 83
    invoke-static {v0}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v2, v4, v5}, Lh5/f;-><init>(ILD3/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lh5/f;->x()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p2, LM/K;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v4

    .line 96
    :try_start_0
    iget-object v5, p2, LM/K;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit v4

    .line 104
    new-instance v4, LA/T;

    .line 105
    .line 106
    const/16 v5, 0xc

    .line 107
    .line 108
    invoke-direct {v4, p2, v5, v2}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lh5/f;->z(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lh5/f;->w()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 122
    .line 123
    :goto_1
    if-ne p2, v1, :cond_6

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    move-object v2, p0

    .line 127
    :goto_2
    iget-object p2, v2, LM/d0;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, LM/P;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput-object v2, v0, LM/c0;->p:LM/d0;

    .line 133
    .line 134
    iput-object v2, v0, LM/c0;->q:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iput v3, v0, LM/c0;->t:I

    .line 137
    .line 138
    invoke-interface {p2, p1, v0}, LM/P;->p(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_7

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    :goto_3
    return-object p2

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit v4

    .line 148
    throw p1
.end method


# virtual methods
.method public final A(LD3/j;)LD3/j;
    .locals 1

    .line 1
    iget v0, p0, LM/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LM/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()LD3/i;
    .locals 1

    .line 1
    iget v0, p0, LM/d0;->m:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LM/O;->n:LM/O;

    return-object v0

    :pswitch_0
    sget-object v0, LM/O;->n:LM/O;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(LD3/i;)LD3/h;
    .locals 1

    .line 1
    iget v0, p0, LM/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lm0/c;->p(LD3/h;LD3/i;)LD3/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lm0/c;->p(LD3/h;LD3/i;)LD3/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LM/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM/d0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu0/S;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, LD3/d;->f()LD3/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, LD3/e;->m:LD3/e;

    .line 17
    .line 18
    invoke-interface {v0, v1}, LD3/j;->h(LD3/i;)LD3/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lu0/S;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lu0/S;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    :goto_0
    new-instance v1, Lh5/f;

    .line 31
    .line 32
    invoke-static {p2}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, p2}, Lh5/f;-><init>(ILD3/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lh5/f;->x()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lu0/T;

    .line 44
    .line 45
    invoke-direct {p2, v1, p0, p1}, Lu0/T;-><init>(Lh5/f;LM/d0;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, v0, Lu0/S;->o:Landroid/view/Choreographer;

    .line 51
    .line 52
    iget-object v3, p0, LM/d0;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Landroid/view/Choreographer;

    .line 55
    .line 56
    invoke-static {p1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, v0, Lu0/S;->q:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v3, v0, Lu0/S;->s:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-boolean v3, v0, Lu0/S;->v:Z

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iput-boolean v2, v0, Lu0/S;->v:Z

    .line 75
    .line 76
    iget-object v2, v0, Lu0/S;->o:Landroid/view/Choreographer;

    .line 77
    .line 78
    iget-object v3, v0, Lu0/S;->w:Lu0/Q;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_1
    monitor-exit p1

    .line 87
    new-instance p1, Lq4/u;

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    invoke-direct {p1, v0, v2, p2}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v1, p1}, Lh5/f;->z(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_3
    monitor-exit p1

    .line 99
    throw p2

    .line 100
    :cond_3
    iget-object p1, p0, LM/d0;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Landroid/view/Choreographer;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lq4/u;

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    invoke-direct {p1, p0, v0, p2}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_4
    invoke-virtual {v1}, Lh5/f;->w()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, LE3/a;->m:LE3/a;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    invoke-direct {p0, p1, p2}, LM/d0;->a(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(LD3/i;)LD3/j;
    .locals 1

    .line 1
    iget v0, p0, LM/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lm0/c;->J(LD3/h;LD3/i;)LD3/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lm0/c;->J(LD3/h;LD3/i;)LD3/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
