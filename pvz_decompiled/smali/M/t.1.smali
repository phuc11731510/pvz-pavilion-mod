.class public final LM/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/q;


# instance fields
.field public A:LM/t;

.field public B:I

.field public final C:LJ4/b;

.field public final D:LM/o;

.field public E:Z

.field public final m:LM/r;

.field public final n:LM/c;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/util/HashSet;

.field public final r:LM/w0;

.field public final s:LA/E;

.field public final t:Ljava/util/HashSet;

.field public final u:LA/E;

.field public final v:LN/a;

.field public final w:LN/a;

.field public final x:LA/E;

.field public y:LA/X;

.field public z:Z


# direct methods
.method public constructor <init>(LM/r;Lt0/n0;)V
    .locals 10

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LM/t;->m:LM/r;

    .line 7
    .line 8
    iput-object p2, p0, LM/t;->n:LM/c;

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LM/t;->p:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v6, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v6, p0, LM/t;->q:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v5, LM/w0;

    .line 33
    .line 34
    invoke-direct {v5}, LM/w0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, LM/t;->r:LM/w0;

    .line 38
    .line 39
    new-instance v1, LA/E;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LA/E;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LM/t;->s:LA/E;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, LM/t;->t:Ljava/util/HashSet;

    .line 52
    .line 53
    new-instance v1, LA/E;

    .line 54
    .line 55
    invoke-direct {v1, v0}, LA/E;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, LM/t;->u:LA/E;

    .line 59
    .line 60
    new-instance v7, LN/a;

    .line 61
    .line 62
    invoke-direct {v7}, LN/a;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, LM/t;->v:LN/a;

    .line 66
    .line 67
    new-instance v8, LN/a;

    .line 68
    .line 69
    invoke-direct {v8}, LN/a;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v8, p0, LM/t;->w:LN/a;

    .line 73
    .line 74
    new-instance v1, LA/E;

    .line 75
    .line 76
    invoke-direct {v1, v0}, LA/E;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, LM/t;->x:LA/E;

    .line 80
    .line 81
    new-instance v0, LA/X;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-direct {v0, v1}, LA/X;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LM/t;->y:LA/X;

    .line 88
    .line 89
    new-instance v0, LJ4/b;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, LJ4/b;->m:Z

    .line 96
    .line 97
    iput-object v0, p0, LM/t;->C:LJ4/b;

    .line 98
    .line 99
    new-instance v0, LM/o;

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p1

    .line 104
    move-object v9, p0

    .line 105
    invoke-direct/range {v2 .. v9}, LM/o;-><init>(Lt0/n0;LM/r;LM/w0;Ljava/util/HashSet;LN/a;LN/a;LM/t;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, LM/r;->k(LM/o;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LM/t;->D:LM/o;

    .line 112
    .line 113
    instance-of p1, p1, LM/r0;

    .line 114
    .line 115
    sget p1, LM/h;->a:I

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM/t;->D:LM/o;

    .line 5
    .line 6
    iget-boolean v2, v1, LM/o;->E:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    xor-int/2addr v2, v3

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    iget-boolean v2, p0, LM/t;->E:Z

    .line 13
    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iput-boolean v3, p0, LM/t;->E:Z

    .line 17
    .line 18
    sget v2, LM/h;->a:I

    .line 19
    .line 20
    iget-object v1, v1, LM/o;->K:LN/a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, LM/t;->f(LN/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v1, p0, LM/t;->r:LM/w0;

    .line 32
    .line 33
    iget v1, v1, LM/w0;->n:I

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    :cond_2
    new-instance v2, LB0/l;

    .line 52
    .line 53
    iget-object v3, p0, LM/t;->q:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v2, v3}, LB0/l;-><init>(Ljava/util/HashSet;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, LM/t;->n:LM/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LM/t;->r:LM/w0;

    .line 66
    .line 67
    invoke-virtual {v1}, LM/w0;->k()LM/z0;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :try_start_1
    invoke-static {v1, v2}, LM/p;->O(LM/z0;LB0/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v1}, LM/z0;->e()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LM/t;->n:LM/c;

    .line 78
    .line 79
    invoke-interface {v1}, LM/c;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, LM/t;->n:LM/c;

    .line 83
    .line 84
    invoke-interface {v1}, LM/c;->e()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LB0/l;->u()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v2

    .line 92
    invoke-virtual {v1}, LM/z0;->e()V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_3
    :goto_2
    invoke-virtual {v2}, LB0/l;->q()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v1, p0, LM/t;->D:LM/o;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v2, "Compose:Composer.dispose"

    .line 105
    .line 106
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_3
    iget-object v2, v1, LM/o;->b:LM/r;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, LM/r;->n(LM/o;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, LM/o;->D:LM/M0;

    .line 115
    .line 116
    iget-object v2, v2, LM/M0;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, LM/o;->r:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, LM/o;->e:LN/a;

    .line 127
    .line 128
    iget-object v2, v2, LN/a;->a:LN/F;

    .line 129
    .line 130
    invoke-virtual {v2}, LN/F;->e()V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    iput-object v2, v1, LM/o;->u:LA/E;

    .line 135
    .line 136
    iget-object v1, v1, LM/o;->a:LM/c;

    .line 137
    .line 138
    invoke-interface {v1}, LM/c;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 139
    .line 140
    .line 141
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catchall_2
    move-exception v1

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    :cond_5
    :goto_3
    monitor-exit v0

    .line 151
    iget-object v0, p0, LM/t;->m:LM/r;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, LM/r;->o(LM/t;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    :try_start_5
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 158
    .line 159
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    :goto_4
    monitor-exit v0

    .line 170
    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LM/t;->v:LN/a;

    .line 8
    .line 9
    iget-object v0, v0, LN/a;->a:LN/F;

    .line 10
    .line 11
    invoke-virtual {v0}, LN/F;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LM/t;->w:LN/a;

    .line 15
    .line 16
    iget-object v0, v0, LN/a;->a:LN/F;

    .line 17
    .line 18
    invoke-virtual {v0}, LN/F;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LM/t;->q:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, LM/t;->s:LA/E;

    .line 6
    .line 7
    iget-object v2, v2, LA/E;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lr/p;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lr/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    instance-of v3, v2, Lr/q;

    .line 18
    .line 19
    iget-object v4, v0, LM/t;->t:Ljava/util/HashSet;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v6, v0, LM/t;->x:LA/E;

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    check-cast v2, Lr/q;

    .line 27
    .line 28
    iget-object v3, v2, Lr/q;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v2, Lr/q;->a:[J

    .line 31
    .line 32
    array-length v7, v2

    .line 33
    add-int/lit8 v7, v7, -0x2

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    if-ltz v7, :cond_5

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_0
    aget-wide v11, v2, v10

    .line 41
    .line 42
    not-long v13, v11

    .line 43
    const/4 v15, 0x7

    .line 44
    shl-long/2addr v13, v15

    .line 45
    and-long/2addr v13, v11

    .line 46
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v13, v15

    .line 52
    cmp-long v17, v13, v15

    .line 53
    .line 54
    if-eqz v17, :cond_4

    .line 55
    .line 56
    sub-int v13, v10, v7

    .line 57
    .line 58
    not-int v13, v13

    .line 59
    ushr-int/lit8 v13, v13, 0x1f

    .line 60
    .line 61
    const/16 v14, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v13, v13, 0x8

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_1
    if-ge v15, v13, :cond_3

    .line 67
    .line 68
    const-wide/16 v16, 0xff

    .line 69
    .line 70
    and-long v16, v11, v16

    .line 71
    .line 72
    const-wide/16 v18, 0x80

    .line 73
    .line 74
    cmp-long v20, v16, v18

    .line 75
    .line 76
    if-gez v20, :cond_2

    .line 77
    .line 78
    shl-int/lit8 v16, v10, 0x3

    .line 79
    .line 80
    add-int v16, v16, v15

    .line 81
    .line 82
    aget-object v16, v3, v16

    .line 83
    .line 84
    move-object/from16 v8, v16

    .line 85
    .line 86
    check-cast v8, LM/k0;

    .line 87
    .line 88
    invoke-virtual {v6, v1, v8}, LA/E;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-nez v16, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v1}, LM/k0;->b(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eq v14, v5, :cond_2

    .line 99
    .line 100
    iget-object v14, v8, LM/k0;->g:Lr/p;

    .line 101
    .line 102
    if-eqz v14, :cond_0

    .line 103
    .line 104
    if-nez p3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    if-nez v9, :cond_1

    .line 111
    .line 112
    new-instance v9, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    const/16 v8, 0x8

    .line 121
    .line 122
    shr-long/2addr v11, v8

    .line 123
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    const/16 v14, 0x8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/16 v8, 0x8

    .line 129
    .line 130
    if-ne v13, v8, :cond_5

    .line 131
    .line 132
    :cond_4
    if-eq v10, v7, :cond_5

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    move-object v1, v9

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    check-cast v2, LM/k0;

    .line 140
    .line 141
    invoke-virtual {v6, v1, v2}, LA/E;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    invoke-virtual {v2, v1}, LM/k0;->b(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eq v1, v5, :cond_9

    .line 152
    .line 153
    iget-object v1, v2, LM/k0;->g:Lr/p;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    if-nez p3, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    if-nez p1, :cond_8

    .line 164
    .line 165
    new-instance v1, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object/from16 v1, p1

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    move-object/from16 v1, p1

    .line 178
    .line 179
    :goto_5
    return-object v1
.end method

.method public final d(Ljava/util/Set;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, LO/b;

    .line 8
    .line 9
    iget-object v4, v0, LM/t;->u:LA/E;

    .line 10
    .line 11
    const/4 v9, 0x7

    .line 12
    const/4 v14, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    check-cast v1, LO/b;

    .line 16
    .line 17
    iget-object v3, v1, LO/b;->n:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, v1, LO/b;->m:I

    .line 20
    .line 21
    move-object v12, v14

    .line 22
    const/4 v15, 0x0

    .line 23
    :goto_0
    if-ge v15, v1, :cond_d

    .line 24
    .line 25
    aget-object v5, v3, v15

    .line 26
    .line 27
    const-string v6, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 28
    .line 29
    invoke-static {v5, v6}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of v6, v5, LM/k0;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    check-cast v5, LM/k0;

    .line 37
    .line 38
    invoke-virtual {v5, v14}, LM/k0;->b(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v12, v5, v2}, LM/t;->c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v12, v4, LA/E;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v12, Lr/p;

    .line 50
    .line 51
    invoke-virtual {v12, v5}, Lr/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    instance-of v12, v5, Lr/q;

    .line 58
    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    check-cast v5, Lr/q;

    .line 62
    .line 63
    iget-object v12, v5, Lr/q;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v5, v5, Lr/q;->a:[J

    .line 66
    .line 67
    array-length v14, v5

    .line 68
    add-int/lit8 v14, v14, -0x2

    .line 69
    .line 70
    if-ltz v14, :cond_4

    .line 71
    .line 72
    move/from16 p1, v14

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_1
    aget-wide v13, v5, v7

    .line 76
    .line 77
    not-long v10, v13

    .line 78
    shl-long/2addr v10, v9

    .line 79
    and-long/2addr v10, v13

    .line 80
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long v10, v10, v21

    .line 86
    .line 87
    cmp-long v23, v10, v21

    .line 88
    .line 89
    if-eqz v23, :cond_3

    .line 90
    .line 91
    sub-int v10, v7, p1

    .line 92
    .line 93
    not-int v10, v10

    .line 94
    ushr-int/lit8 v10, v10, 0x1f

    .line 95
    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    rsub-int/lit8 v10, v10, 0x8

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_2
    if-ge v11, v10, :cond_2

    .line 102
    .line 103
    const-wide/16 v19, 0xff

    .line 104
    .line 105
    and-long v23, v13, v19

    .line 106
    .line 107
    const-wide/16 v16, 0x80

    .line 108
    .line 109
    cmp-long v25, v23, v16

    .line 110
    .line 111
    if-gez v25, :cond_1

    .line 112
    .line 113
    shl-int/lit8 v23, v7, 0x3

    .line 114
    .line 115
    add-int v23, v23, v11

    .line 116
    .line 117
    aget-object v23, v12, v23

    .line 118
    .line 119
    move-object/from16 v8, v23

    .line 120
    .line 121
    check-cast v8, LM/y;

    .line 122
    .line 123
    invoke-virtual {v0, v6, v8, v2}, LM/t;->c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_1
    const/16 v8, 0x8

    .line 128
    .line 129
    shr-long/2addr v13, v8

    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/16 v8, 0x8

    .line 134
    .line 135
    if-ne v10, v8, :cond_4

    .line 136
    .line 137
    :cond_3
    move/from16 v14, p1

    .line 138
    .line 139
    if-eq v7, v14, :cond_4

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    move/from16 p1, v14

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object v12, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    check-cast v5, LM/y;

    .line 149
    .line 150
    invoke-virtual {v0, v6, v5, v2}, LM/t;->c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v12, v5

    .line 155
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v12, 0x0

    .line 167
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_d

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    instance-of v5, v3, LM/k0;

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    check-cast v3, LM/k0;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual {v3, v5}, LM/k0;->b(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v0, v12, v3, v2}, LM/t;->c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v7, v4, LA/E;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Lr/p;

    .line 196
    .line 197
    invoke-virtual {v7, v3}, Lr/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    instance-of v7, v3, Lr/q;

    .line 204
    .line 205
    if-eqz v7, :cond_c

    .line 206
    .line 207
    check-cast v3, Lr/q;

    .line 208
    .line 209
    iget-object v7, v3, Lr/q;->b:[Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v3, v3, Lr/q;->a:[J

    .line 212
    .line 213
    array-length v10, v3

    .line 214
    add-int/lit8 v10, v10, -0x2

    .line 215
    .line 216
    if-ltz v10, :cond_b

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    :goto_5
    aget-wide v12, v3, v11

    .line 220
    .line 221
    not-long v14, v12

    .line 222
    shl-long/2addr v14, v9

    .line 223
    and-long/2addr v14, v12

    .line 224
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long v14, v14, v21

    .line 230
    .line 231
    cmp-long v18, v14, v21

    .line 232
    .line 233
    if-eqz v18, :cond_a

    .line 234
    .line 235
    sub-int v14, v11, v10

    .line 236
    .line 237
    not-int v14, v14

    .line 238
    ushr-int/lit8 v14, v14, 0x1f

    .line 239
    .line 240
    const/16 v8, 0x8

    .line 241
    .line 242
    rsub-int/lit8 v14, v14, 0x8

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    :goto_6
    if-ge v15, v14, :cond_9

    .line 246
    .line 247
    const-wide/16 v18, 0xff

    .line 248
    .line 249
    and-long v23, v12, v18

    .line 250
    .line 251
    const-wide/16 v16, 0x80

    .line 252
    .line 253
    cmp-long v18, v23, v16

    .line 254
    .line 255
    if-gez v18, :cond_8

    .line 256
    .line 257
    shl-int/lit8 v18, v11, 0x3

    .line 258
    .line 259
    add-int v18, v18, v15

    .line 260
    .line 261
    aget-object v18, v7, v18

    .line 262
    .line 263
    move-object/from16 v5, v18

    .line 264
    .line 265
    check-cast v5, LM/y;

    .line 266
    .line 267
    invoke-virtual {v0, v6, v5, v2}, LM/t;->c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object v6, v5

    .line 272
    :cond_8
    const/16 v5, 0x8

    .line 273
    .line 274
    shr-long/2addr v12, v5

    .line 275
    add-int/lit8 v15, v15, 0x1

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const/16 v5, 0x8

    .line 280
    .line 281
    if-ne v14, v5, :cond_b

    .line 282
    .line 283
    :cond_a
    if-eq v11, v10, :cond_b

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    move-object v12, v6

    .line 290
    goto :goto_4

    .line 291
    :cond_c
    check-cast v3, LM/y;

    .line 292
    .line 293
    invoke-virtual {v0, v6, v3, v2}, LM/t;->c(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object v12, v3

    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_d
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 301
    .line 302
    const-string v3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1>"

    .line 303
    .line 304
    iget-object v4, v0, LM/t;->s:LA/E;

    .line 305
    .line 306
    if-eqz v2, :cond_1f

    .line 307
    .line 308
    iget-object v2, v0, LM/t;->t:Ljava/util/HashSet;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    const/4 v6, 0x1

    .line 315
    xor-int/2addr v5, v6

    .line 316
    if-eqz v5, :cond_1f

    .line 317
    .line 318
    iget-object v4, v4, LA/E;->n:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lr/p;

    .line 321
    .line 322
    iget-object v5, v4, Lr/p;->a:[J

    .line 323
    .line 324
    array-length v7, v5

    .line 325
    add-int/lit8 v7, v7, -0x2

    .line 326
    .line 327
    if-ltz v7, :cond_1d

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    :goto_7
    aget-wide v13, v5, v10

    .line 331
    .line 332
    move/from16 p2, v7

    .line 333
    .line 334
    not-long v6, v13

    .line 335
    shl-long/2addr v6, v9

    .line 336
    and-long/2addr v6, v13

    .line 337
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    and-long v6, v6, v21

    .line 343
    .line 344
    cmp-long v11, v6, v21

    .line 345
    .line 346
    if-eqz v11, :cond_1c

    .line 347
    .line 348
    sub-int v6, v10, p2

    .line 349
    .line 350
    not-int v6, v6

    .line 351
    ushr-int/lit8 v6, v6, 0x1f

    .line 352
    .line 353
    const/16 v7, 0x8

    .line 354
    .line 355
    rsub-int/lit8 v6, v6, 0x8

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_8
    if-ge v7, v6, :cond_1b

    .line 359
    .line 360
    const-wide/16 v18, 0xff

    .line 361
    .line 362
    and-long v23, v13, v18

    .line 363
    .line 364
    const-wide/16 v16, 0x80

    .line 365
    .line 366
    cmp-long v11, v23, v16

    .line 367
    .line 368
    if-gez v11, :cond_19

    .line 369
    .line 370
    shl-int/lit8 v11, v10, 0x3

    .line 371
    .line 372
    add-int/2addr v11, v7

    .line 373
    iget-object v15, v4, Lr/p;->b:[Ljava/lang/Object;

    .line 374
    .line 375
    aget-object v15, v15, v11

    .line 376
    .line 377
    iget-object v15, v4, Lr/p;->c:[Ljava/lang/Object;

    .line 378
    .line 379
    aget-object v15, v15, v11

    .line 380
    .line 381
    instance-of v8, v15, Lr/q;

    .line 382
    .line 383
    if-eqz v8, :cond_17

    .line 384
    .line 385
    invoke-static {v15, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v15, Lr/q;

    .line 389
    .line 390
    iget-object v8, v15, Lr/q;->b:[Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v9, v15, Lr/q;->a:[J

    .line 393
    .line 394
    array-length v0, v9

    .line 395
    add-int/lit8 v0, v0, -0x2

    .line 396
    .line 397
    if-ltz v0, :cond_14

    .line 398
    .line 399
    move-object/from16 v23, v5

    .line 400
    .line 401
    move/from16 v25, v6

    .line 402
    .line 403
    move/from16 v26, v7

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    :goto_9
    aget-wide v6, v9, v5

    .line 407
    .line 408
    move-object/from16 v27, v8

    .line 409
    .line 410
    move-object/from16 v28, v9

    .line 411
    .line 412
    not-long v8, v6

    .line 413
    const/16 v18, 0x7

    .line 414
    .line 415
    shl-long v8, v8, v18

    .line 416
    .line 417
    and-long/2addr v8, v6

    .line 418
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long v8, v8, v21

    .line 424
    .line 425
    cmp-long v29, v8, v21

    .line 426
    .line 427
    if-eqz v29, :cond_13

    .line 428
    .line 429
    sub-int v8, v5, v0

    .line 430
    .line 431
    not-int v8, v8

    .line 432
    ushr-int/lit8 v8, v8, 0x1f

    .line 433
    .line 434
    const/16 v9, 0x8

    .line 435
    .line 436
    rsub-int/lit8 v8, v8, 0x8

    .line 437
    .line 438
    move-object/from16 v9, v27

    .line 439
    .line 440
    move-object/from16 v27, v3

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    :goto_a
    if-ge v3, v8, :cond_12

    .line 444
    .line 445
    const-wide/16 v19, 0xff

    .line 446
    .line 447
    and-long v29, v6, v19

    .line 448
    .line 449
    const-wide/16 v16, 0x80

    .line 450
    .line 451
    cmp-long v31, v29, v16

    .line 452
    .line 453
    if-gez v31, :cond_10

    .line 454
    .line 455
    shl-int/lit8 v29, v5, 0x3

    .line 456
    .line 457
    move/from16 v30, v10

    .line 458
    .line 459
    add-int v10, v29, v3

    .line 460
    .line 461
    aget-object v29, v9, v10

    .line 462
    .line 463
    move-object/from16 v31, v9

    .line 464
    .line 465
    move-object/from16 v9, v29

    .line 466
    .line 467
    check-cast v9, LM/k0;

    .line 468
    .line 469
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v29

    .line 473
    if-nez v29, :cond_e

    .line 474
    .line 475
    if-eqz v12, :cond_11

    .line 476
    .line 477
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    move-wide/from16 v32, v13

    .line 482
    .line 483
    const/4 v13, 0x1

    .line 484
    if-ne v9, v13, :cond_f

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_e
    move-wide/from16 v32, v13

    .line 488
    .line 489
    :goto_b
    invoke-virtual {v15, v10}, Lr/q;->h(I)V

    .line 490
    .line 491
    .line 492
    :cond_f
    :goto_c
    const/16 v9, 0x8

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_10
    move-object/from16 v31, v9

    .line 496
    .line 497
    move/from16 v30, v10

    .line 498
    .line 499
    :cond_11
    move-wide/from16 v32, v13

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :goto_d
    shr-long/2addr v6, v9

    .line 503
    add-int/lit8 v3, v3, 0x1

    .line 504
    .line 505
    move/from16 v10, v30

    .line 506
    .line 507
    move-object/from16 v9, v31

    .line 508
    .line 509
    move-wide/from16 v13, v32

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_12
    move-object/from16 v31, v9

    .line 513
    .line 514
    move/from16 v30, v10

    .line 515
    .line 516
    move-wide/from16 v32, v13

    .line 517
    .line 518
    const/16 v9, 0x8

    .line 519
    .line 520
    if-ne v8, v9, :cond_15

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_13
    move/from16 v30, v10

    .line 524
    .line 525
    move-wide/from16 v32, v13

    .line 526
    .line 527
    move-object/from16 v31, v27

    .line 528
    .line 529
    move-object/from16 v27, v3

    .line 530
    .line 531
    :goto_e
    if-eq v5, v0, :cond_15

    .line 532
    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 534
    .line 535
    move-object/from16 v3, v27

    .line 536
    .line 537
    move-object/from16 v9, v28

    .line 538
    .line 539
    move/from16 v10, v30

    .line 540
    .line 541
    move-object/from16 v8, v31

    .line 542
    .line 543
    move-wide/from16 v13, v32

    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :cond_14
    move-object/from16 v27, v3

    .line 548
    .line 549
    move-object/from16 v23, v5

    .line 550
    .line 551
    move/from16 v25, v6

    .line 552
    .line 553
    move/from16 v26, v7

    .line 554
    .line 555
    move/from16 v30, v10

    .line 556
    .line 557
    move-wide/from16 v32, v13

    .line 558
    .line 559
    :cond_15
    invoke-virtual {v15}, Lr/q;->g()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1a

    .line 564
    .line 565
    :cond_16
    const/4 v3, 0x1

    .line 566
    goto :goto_f

    .line 567
    :cond_17
    move-object/from16 v27, v3

    .line 568
    .line 569
    move-object/from16 v23, v5

    .line 570
    .line 571
    move/from16 v25, v6

    .line 572
    .line 573
    move/from16 v26, v7

    .line 574
    .line 575
    move/from16 v30, v10

    .line 576
    .line 577
    move-wide/from16 v32, v13

    .line 578
    .line 579
    invoke-static {v15, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    check-cast v15, LM/k0;

    .line 583
    .line 584
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_16

    .line 589
    .line 590
    if-eqz v12, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/4 v3, 0x1

    .line 597
    if-ne v0, v3, :cond_18

    .line 598
    .line 599
    :goto_f
    invoke-virtual {v4, v11}, Lr/p;->h(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    :cond_18
    :goto_10
    const/16 v0, 0x8

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_19
    move-object/from16 v27, v3

    .line 606
    .line 607
    move-object/from16 v23, v5

    .line 608
    .line 609
    move/from16 v25, v6

    .line 610
    .line 611
    move/from16 v26, v7

    .line 612
    .line 613
    move/from16 v30, v10

    .line 614
    .line 615
    move-wide/from16 v32, v13

    .line 616
    .line 617
    :cond_1a
    const/4 v3, 0x1

    .line 618
    goto :goto_10

    .line 619
    :goto_11
    shr-long v13, v32, v0

    .line 620
    .line 621
    add-int/lit8 v7, v26, 0x1

    .line 622
    .line 623
    const/4 v9, 0x7

    .line 624
    move-object/from16 v0, p0

    .line 625
    .line 626
    move-object/from16 v5, v23

    .line 627
    .line 628
    move/from16 v6, v25

    .line 629
    .line 630
    move-object/from16 v3, v27

    .line 631
    .line 632
    move/from16 v10, v30

    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :cond_1b
    move-object/from16 v27, v3

    .line 637
    .line 638
    move-object/from16 v23, v5

    .line 639
    .line 640
    move v13, v6

    .line 641
    move/from16 v30, v10

    .line 642
    .line 643
    const/16 v0, 0x8

    .line 644
    .line 645
    const/4 v3, 0x1

    .line 646
    if-ne v13, v0, :cond_1d

    .line 647
    .line 648
    move/from16 v7, p2

    .line 649
    .line 650
    move/from16 v0, v30

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_1c
    move-object/from16 v27, v3

    .line 654
    .line 655
    move-object/from16 v23, v5

    .line 656
    .line 657
    const/4 v3, 0x1

    .line 658
    move/from16 v7, p2

    .line 659
    .line 660
    move v0, v10

    .line 661
    :goto_12
    if-eq v0, v7, :cond_1d

    .line 662
    .line 663
    add-int/lit8 v10, v0, 0x1

    .line 664
    .line 665
    move-object/from16 v5, v23

    .line 666
    .line 667
    move-object/from16 v3, v27

    .line 668
    .line 669
    const/4 v6, 0x1

    .line 670
    const/4 v9, 0x7

    .line 671
    move-object/from16 v0, p0

    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_1d
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 676
    .line 677
    .line 678
    :cond_1e
    invoke-virtual/range {p0 .. p0}, LM/t;->j()V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_1e

    .line 682
    .line 683
    :cond_1f
    move-object/from16 v27, v3

    .line 684
    .line 685
    if-eqz v12, :cond_2b

    .line 686
    .line 687
    iget-object v0, v4, LA/E;->n:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lr/p;

    .line 690
    .line 691
    iget-object v2, v0, Lr/p;->a:[J

    .line 692
    .line 693
    array-length v3, v2

    .line 694
    add-int/lit8 v3, v3, -0x2

    .line 695
    .line 696
    if-ltz v3, :cond_1e

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    :goto_13
    aget-wide v5, v2, v4

    .line 700
    .line 701
    not-long v9, v5

    .line 702
    const/4 v7, 0x7

    .line 703
    shl-long/2addr v9, v7

    .line 704
    and-long/2addr v9, v5

    .line 705
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    and-long/2addr v9, v13

    .line 711
    cmp-long v7, v9, v13

    .line 712
    .line 713
    if-eqz v7, :cond_2a

    .line 714
    .line 715
    sub-int v7, v4, v3

    .line 716
    .line 717
    not-int v7, v7

    .line 718
    ushr-int/lit8 v7, v7, 0x1f

    .line 719
    .line 720
    const/16 v8, 0x8

    .line 721
    .line 722
    rsub-int/lit8 v13, v7, 0x8

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    :goto_14
    if-ge v7, v13, :cond_29

    .line 726
    .line 727
    const-wide/16 v9, 0xff

    .line 728
    .line 729
    and-long v14, v5, v9

    .line 730
    .line 731
    const-wide/16 v9, 0x80

    .line 732
    .line 733
    cmp-long v11, v14, v9

    .line 734
    .line 735
    if-gez v11, :cond_28

    .line 736
    .line 737
    shl-int/lit8 v9, v4, 0x3

    .line 738
    .line 739
    add-int/2addr v9, v7

    .line 740
    iget-object v10, v0, Lr/p;->b:[Ljava/lang/Object;

    .line 741
    .line 742
    aget-object v10, v10, v9

    .line 743
    .line 744
    iget-object v10, v0, Lr/p;->c:[Ljava/lang/Object;

    .line 745
    .line 746
    aget-object v10, v10, v9

    .line 747
    .line 748
    instance-of v11, v10, Lr/q;

    .line 749
    .line 750
    if-eqz v11, :cond_26

    .line 751
    .line 752
    move-object/from16 v11, v27

    .line 753
    .line 754
    invoke-static {v10, v11}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    check-cast v10, Lr/q;

    .line 758
    .line 759
    iget-object v14, v10, Lr/q;->b:[Ljava/lang/Object;

    .line 760
    .line 761
    iget-object v15, v10, Lr/q;->a:[J

    .line 762
    .line 763
    array-length v8, v15

    .line 764
    add-int/lit8 v8, v8, -0x2

    .line 765
    .line 766
    move-object/from16 v23, v2

    .line 767
    .line 768
    move/from16 p1, v3

    .line 769
    .line 770
    move/from16 p2, v4

    .line 771
    .line 772
    if-ltz v8, :cond_24

    .line 773
    .line 774
    const/4 v2, 0x0

    .line 775
    :goto_15
    aget-wide v3, v15, v2

    .line 776
    .line 777
    move-wide/from16 v25, v5

    .line 778
    .line 779
    not-long v5, v3

    .line 780
    const/16 v18, 0x7

    .line 781
    .line 782
    shl-long v5, v5, v18

    .line 783
    .line 784
    and-long/2addr v5, v3

    .line 785
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    and-long v5, v5, v21

    .line 791
    .line 792
    cmp-long v27, v5, v21

    .line 793
    .line 794
    if-eqz v27, :cond_23

    .line 795
    .line 796
    sub-int v5, v2, v8

    .line 797
    .line 798
    not-int v5, v5

    .line 799
    ushr-int/lit8 v5, v5, 0x1f

    .line 800
    .line 801
    const/16 v6, 0x8

    .line 802
    .line 803
    rsub-int/lit8 v5, v5, 0x8

    .line 804
    .line 805
    move v6, v8

    .line 806
    const/4 v8, 0x0

    .line 807
    :goto_16
    if-ge v8, v5, :cond_22

    .line 808
    .line 809
    const-wide/16 v19, 0xff

    .line 810
    .line 811
    and-long v27, v3, v19

    .line 812
    .line 813
    const-wide/16 v16, 0x80

    .line 814
    .line 815
    cmp-long v29, v27, v16

    .line 816
    .line 817
    if-gez v29, :cond_21

    .line 818
    .line 819
    shl-int/lit8 v27, v2, 0x3

    .line 820
    .line 821
    move-object/from16 v28, v11

    .line 822
    .line 823
    add-int v11, v27, v8

    .line 824
    .line 825
    aget-object v27, v14, v11

    .line 826
    .line 827
    move-object/from16 v29, v14

    .line 828
    .line 829
    move-object/from16 v14, v27

    .line 830
    .line 831
    check-cast v14, LM/k0;

    .line 832
    .line 833
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v14

    .line 837
    if-eqz v14, :cond_20

    .line 838
    .line 839
    invoke-virtual {v10, v11}, Lr/q;->h(I)V

    .line 840
    .line 841
    .line 842
    :cond_20
    :goto_17
    const/16 v11, 0x8

    .line 843
    .line 844
    goto :goto_18

    .line 845
    :cond_21
    move-object/from16 v28, v11

    .line 846
    .line 847
    move-object/from16 v29, v14

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :goto_18
    shr-long/2addr v3, v11

    .line 851
    add-int/lit8 v8, v8, 0x1

    .line 852
    .line 853
    move-object/from16 v11, v28

    .line 854
    .line 855
    move-object/from16 v14, v29

    .line 856
    .line 857
    goto :goto_16

    .line 858
    :cond_22
    move-object/from16 v28, v11

    .line 859
    .line 860
    move-object/from16 v29, v14

    .line 861
    .line 862
    const/16 v11, 0x8

    .line 863
    .line 864
    const-wide/16 v16, 0x80

    .line 865
    .line 866
    const-wide/16 v19, 0xff

    .line 867
    .line 868
    if-ne v5, v11, :cond_25

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_23
    move v6, v8

    .line 872
    move-object/from16 v28, v11

    .line 873
    .line 874
    move-object/from16 v29, v14

    .line 875
    .line 876
    const-wide/16 v16, 0x80

    .line 877
    .line 878
    const-wide/16 v19, 0xff

    .line 879
    .line 880
    :goto_19
    if-eq v2, v6, :cond_25

    .line 881
    .line 882
    add-int/lit8 v2, v2, 0x1

    .line 883
    .line 884
    move v8, v6

    .line 885
    move-wide/from16 v5, v25

    .line 886
    .line 887
    move-object/from16 v11, v28

    .line 888
    .line 889
    move-object/from16 v14, v29

    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_24
    move-wide/from16 v25, v5

    .line 893
    .line 894
    move-object/from16 v28, v11

    .line 895
    .line 896
    const-wide/16 v16, 0x80

    .line 897
    .line 898
    const/16 v18, 0x7

    .line 899
    .line 900
    const-wide/16 v19, 0xff

    .line 901
    .line 902
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :cond_25
    invoke-virtual {v10}, Lr/q;->g()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    goto :goto_1a

    .line 912
    :cond_26
    move-object/from16 v23, v2

    .line 913
    .line 914
    move/from16 p1, v3

    .line 915
    .line 916
    move/from16 p2, v4

    .line 917
    .line 918
    move-wide/from16 v25, v5

    .line 919
    .line 920
    move-object/from16 v28, v27

    .line 921
    .line 922
    const-wide/16 v16, 0x80

    .line 923
    .line 924
    const/16 v18, 0x7

    .line 925
    .line 926
    const-wide/16 v19, 0xff

    .line 927
    .line 928
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    invoke-static {v10, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    check-cast v10, LM/k0;

    .line 937
    .line 938
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    :goto_1a
    if-eqz v2, :cond_27

    .line 943
    .line 944
    invoke-virtual {v0, v9}, Lr/p;->h(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    :cond_27
    :goto_1b
    const/16 v2, 0x8

    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_28
    move-object/from16 v23, v2

    .line 951
    .line 952
    move/from16 p1, v3

    .line 953
    .line 954
    move/from16 p2, v4

    .line 955
    .line 956
    move-wide/from16 v25, v5

    .line 957
    .line 958
    move-object/from16 v28, v27

    .line 959
    .line 960
    const-wide/16 v16, 0x80

    .line 961
    .line 962
    const/16 v18, 0x7

    .line 963
    .line 964
    const-wide/16 v19, 0xff

    .line 965
    .line 966
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    goto :goto_1b

    .line 972
    :goto_1c
    shr-long v5, v25, v2

    .line 973
    .line 974
    add-int/lit8 v7, v7, 0x1

    .line 975
    .line 976
    move/from16 v3, p1

    .line 977
    .line 978
    move/from16 v4, p2

    .line 979
    .line 980
    move-object/from16 v2, v23

    .line 981
    .line 982
    move-object/from16 v27, v28

    .line 983
    .line 984
    goto/16 :goto_14

    .line 985
    .line 986
    :cond_29
    move-object/from16 v23, v2

    .line 987
    .line 988
    move/from16 p1, v3

    .line 989
    .line 990
    move/from16 p2, v4

    .line 991
    .line 992
    move-object/from16 v28, v27

    .line 993
    .line 994
    const/16 v2, 0x8

    .line 995
    .line 996
    const-wide/16 v16, 0x80

    .line 997
    .line 998
    const/16 v18, 0x7

    .line 999
    .line 1000
    const-wide/16 v19, 0xff

    .line 1001
    .line 1002
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    if-ne v13, v2, :cond_1e

    .line 1008
    .line 1009
    move/from16 v3, p1

    .line 1010
    .line 1011
    move/from16 v4, p2

    .line 1012
    .line 1013
    goto :goto_1d

    .line 1014
    :cond_2a
    move-object/from16 v23, v2

    .line 1015
    .line 1016
    move-object/from16 v28, v27

    .line 1017
    .line 1018
    const/16 v2, 0x8

    .line 1019
    .line 1020
    const-wide/16 v16, 0x80

    .line 1021
    .line 1022
    const/16 v18, 0x7

    .line 1023
    .line 1024
    const-wide/16 v19, 0xff

    .line 1025
    .line 1026
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :goto_1d
    if-eq v4, v3, :cond_1e

    .line 1032
    .line 1033
    add-int/lit8 v4, v4, 0x1

    .line 1034
    .line 1035
    move-object/from16 v2, v23

    .line 1036
    .line 1037
    move-object/from16 v27, v28

    .line 1038
    .line 1039
    goto/16 :goto_13

    .line 1040
    .line 1041
    :cond_2b
    :goto_1e
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM/t;->v:LN/a;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, LM/t;->f(LN/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LM/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string v3, "Compose:abandons"

    .line 51
    .line 52
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, LM/s0;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, LM/s0;->F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :catchall_2
    move-exception v1

    .line 89
    goto :goto_4

    .line 90
    :catch_0
    move-exception v1

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :goto_3
    :try_start_4
    invoke-virtual {p0}, LM/t;->b()V

    .line 94
    .line 95
    .line 96
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    :goto_4
    monitor-exit v0

    .line 98
    throw v1
.end method

.method public final f(LN/a;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LM/t;->n:LM/c;

    .line 6
    .line 7
    iget-object v3, v1, LM/t;->w:LN/a;

    .line 8
    .line 9
    new-instance v4, LB0/l;

    .line 10
    .line 11
    iget-object v5, v1, LM/t;->q:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v4, v5}, LB0/l;-><init>(Ljava/util/HashSet;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v5, v0, LN/a;->a:LN/F;

    .line 17
    .line 18
    invoke-virtual {v5}, LN/F;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v0, v3, LN/a;->a:LN/F;

    .line 25
    .line 26
    invoke-virtual {v0}, LN/F;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, LB0/l;->q()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :try_start_1
    const-string v5, "Compose:applyChanges"

    .line 37
    .line 38
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, LM/t;->r:LM/w0;

    .line 45
    .line 46
    invoke-virtual {v5}, LM/w0;->k()LM/z0;

    .line 47
    .line 48
    .line 49
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 50
    :try_start_3
    invoke-virtual {v0, v2, v5, v4}, LN/a;->a(LM/c;LM/z0;LB0/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 51
    .line 52
    .line 53
    :try_start_4
    invoke-virtual {v5}, LM/z0;->e()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, LM/c;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 57
    .line 58
    .line 59
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, LB0/l;->u()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v4, LB0/l;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    xor-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string v2, "Compose:sideeffects"

    .line 79
    .line 80
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 81
    .line 82
    .line 83
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v6, 0x0

    .line 88
    :goto_0
    if-ge v6, v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, LM3/a;

    .line 95
    .line 96
    invoke-interface {v7}, LM3/a;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    :goto_2
    iget-boolean v0, v1, LM/t;->z:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 116
    .line 117
    if-eqz v0, :cond_11

    .line 118
    .line 119
    :try_start_8
    const-string v0, "Compose:unobserve"

    .line 120
    .line 121
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 122
    .line 123
    .line 124
    :try_start_9
    iput-boolean v5, v1, LM/t;->z:Z

    .line 125
    .line 126
    iget-object v0, v1, LM/t;->s:LA/E;

    .line 127
    .line 128
    iget-object v0, v0, LA/E;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lr/p;

    .line 131
    .line 132
    iget-object v2, v0, Lr/p;->a:[J

    .line 133
    .line 134
    array-length v6, v2

    .line 135
    add-int/lit8 v6, v6, -0x2

    .line 136
    .line 137
    if-ltz v6, :cond_f

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    :goto_3
    aget-wide v8, v2, v7

    .line 141
    .line 142
    not-long v10, v8

    .line 143
    const/4 v12, 0x7

    .line 144
    shl-long/2addr v10, v12

    .line 145
    and-long/2addr v10, v8

    .line 146
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v10, v13

    .line 152
    cmp-long v15, v10, v13

    .line 153
    .line 154
    if-eqz v15, :cond_e

    .line 155
    .line 156
    sub-int v10, v7, v6

    .line 157
    .line 158
    not-int v10, v10

    .line 159
    ushr-int/lit8 v10, v10, 0x1f

    .line 160
    .line 161
    const/16 v11, 0x8

    .line 162
    .line 163
    rsub-int/lit8 v10, v10, 0x8

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    :goto_4
    if-ge v15, v10, :cond_d

    .line 167
    .line 168
    const-wide/16 v16, 0xff

    .line 169
    .line 170
    and-long v18, v8, v16

    .line 171
    .line 172
    const-wide/16 v20, 0x80

    .line 173
    .line 174
    cmp-long v22, v18, v20

    .line 175
    .line 176
    if-gez v22, :cond_c

    .line 177
    .line 178
    shl-int/lit8 v18, v7, 0x3

    .line 179
    .line 180
    add-int v5, v18, v15

    .line 181
    .line 182
    iget-object v11, v0, Lr/p;->b:[Ljava/lang/Object;

    .line 183
    .line 184
    aget-object v11, v11, v5

    .line 185
    .line 186
    iget-object v11, v0, Lr/p;->c:[Ljava/lang/Object;

    .line 187
    .line 188
    aget-object v11, v11, v5

    .line 189
    .line 190
    instance-of v13, v11, Lr/q;

    .line 191
    .line 192
    if-eqz v13, :cond_a

    .line 193
    .line 194
    const-string v13, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1>"

    .line 195
    .line 196
    invoke-static {v11, v13}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v11, Lr/q;

    .line 200
    .line 201
    iget-object v13, v11, Lr/q;->b:[Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v14, v11, Lr/q;->a:[J

    .line 204
    .line 205
    array-length v12, v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 206
    add-int/lit8 v12, v12, -0x2

    .line 207
    .line 208
    move-object/from16 v25, v2

    .line 209
    .line 210
    move-object/from16 v24, v3

    .line 211
    .line 212
    if-ltz v12, :cond_8

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    :goto_5
    :try_start_a
    aget-wide v2, v14, v1

    .line 216
    .line 217
    move/from16 v26, v6

    .line 218
    .line 219
    move/from16 v27, v7

    .line 220
    .line 221
    not-long v6, v2

    .line 222
    const/16 v19, 0x7

    .line 223
    .line 224
    shl-long v6, v6, v19

    .line 225
    .line 226
    and-long/2addr v6, v2

    .line 227
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long v6, v6, v22

    .line 233
    .line 234
    cmp-long v28, v6, v22

    .line 235
    .line 236
    if-eqz v28, :cond_7

    .line 237
    .line 238
    sub-int v6, v1, v12

    .line 239
    .line 240
    not-int v6, v6

    .line 241
    ushr-int/lit8 v6, v6, 0x1f

    .line 242
    .line 243
    const/16 v7, 0x8

    .line 244
    .line 245
    rsub-int/lit8 v6, v6, 0x8

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    :goto_6
    if-ge v7, v6, :cond_6

    .line 249
    .line 250
    and-long v28, v2, v16

    .line 251
    .line 252
    cmp-long v30, v28, v20

    .line 253
    .line 254
    if-gez v30, :cond_5

    .line 255
    .line 256
    shl-int/lit8 v28, v1, 0x3

    .line 257
    .line 258
    move-object/from16 v29, v14

    .line 259
    .line 260
    add-int v14, v28, v7

    .line 261
    .line 262
    aget-object v28, v13, v14

    .line 263
    .line 264
    check-cast v28, LM/k0;

    .line 265
    .line 266
    invoke-virtual/range {v28 .. v28}, LM/k0;->a()Z

    .line 267
    .line 268
    .line 269
    move-result v28

    .line 270
    xor-int/lit8 v28, v28, 0x1

    .line 271
    .line 272
    if-eqz v28, :cond_4

    .line 273
    .line 274
    invoke-virtual {v11, v14}, Lr/q;->h(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_4
    :goto_7
    const/16 v14, 0x8

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_5
    move-object/from16 v29, v14

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :goto_8
    shr-long/2addr v2, v14

    .line 288
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    move-object/from16 v14, v29

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_6
    move-object/from16 v29, v14

    .line 294
    .line 295
    const/16 v14, 0x8

    .line 296
    .line 297
    if-ne v6, v14, :cond_9

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_7
    move-object/from16 v29, v14

    .line 301
    .line 302
    :goto_9
    if-eq v1, v12, :cond_9

    .line 303
    .line 304
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    move/from16 v6, v26

    .line 307
    .line 308
    move/from16 v7, v27

    .line 309
    .line 310
    move-object/from16 v14, v29

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move/from16 v26, v6

    .line 314
    .line 315
    move/from16 v27, v7

    .line 316
    .line 317
    const/16 v19, 0x7

    .line 318
    .line 319
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    :cond_9
    invoke-virtual {v11}, Lr/q;->g()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object/from16 v24, v3

    .line 333
    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_a
    move-object/from16 v25, v2

    .line 337
    .line 338
    move-object/from16 v24, v3

    .line 339
    .line 340
    move/from16 v26, v6

    .line 341
    .line 342
    move/from16 v27, v7

    .line 343
    .line 344
    const/16 v19, 0x7

    .line 345
    .line 346
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 352
    .line 353
    invoke-static {v11, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v11, LM/k0;

    .line 357
    .line 358
    invoke-virtual {v11}, LM/k0;->a()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_b

    .line 363
    .line 364
    :goto_a
    invoke-virtual {v0, v5}, Lr/p;->h(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_b
    const/16 v1, 0x8

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_c
    move-object/from16 v25, v2

    .line 371
    .line 372
    move-object/from16 v24, v3

    .line 373
    .line 374
    move/from16 v26, v6

    .line 375
    .line 376
    move/from16 v27, v7

    .line 377
    .line 378
    move-wide/from16 v22, v13

    .line 379
    .line 380
    const/16 v19, 0x7

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :goto_c
    shr-long/2addr v8, v1

    .line 384
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-wide/from16 v13, v22

    .line 389
    .line 390
    move-object/from16 v3, v24

    .line 391
    .line 392
    move-object/from16 v2, v25

    .line 393
    .line 394
    move/from16 v6, v26

    .line 395
    .line 396
    move/from16 v7, v27

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    const/16 v11, 0x8

    .line 400
    .line 401
    const/4 v12, 0x7

    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_d
    move-object/from16 v25, v2

    .line 405
    .line 406
    move-object/from16 v24, v3

    .line 407
    .line 408
    move/from16 v26, v6

    .line 409
    .line 410
    move/from16 v27, v7

    .line 411
    .line 412
    const/16 v1, 0x8

    .line 413
    .line 414
    if-ne v10, v1, :cond_10

    .line 415
    .line 416
    move/from16 v6, v26

    .line 417
    .line 418
    move/from16 v5, v27

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_e
    move-object/from16 v25, v2

    .line 422
    .line 423
    move-object/from16 v24, v3

    .line 424
    .line 425
    move v5, v7

    .line 426
    :goto_d
    if-eq v5, v6, :cond_10

    .line 427
    .line 428
    add-int/lit8 v7, v5, 0x1

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move-object/from16 v3, v24

    .line 433
    .line 434
    move-object/from16 v2, v25

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :cond_f
    move-object/from16 v24, v3

    .line 440
    .line 441
    :cond_10
    invoke-virtual/range {p0 .. p0}, LM/t;->j()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 442
    .line 443
    .line 444
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 445
    .line 446
    .line 447
    move-object/from16 v1, v24

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :goto_e
    move-object/from16 v1, v24

    .line 451
    .line 452
    goto :goto_12

    .line 453
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 457
    :catchall_3
    move-exception v0

    .line 458
    goto :goto_e

    .line 459
    :catchall_4
    move-exception v0

    .line 460
    move-object/from16 v24, v3

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_11
    move-object v1, v3

    .line 464
    :goto_10
    iget-object v0, v1, LN/a;->a:LN/F;

    .line 465
    .line 466
    invoke-virtual {v0}, LN/F;->m()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    invoke-virtual {v4}, LB0/l;->q()V

    .line 473
    .line 474
    .line 475
    :cond_12
    return-void

    .line 476
    :catchall_5
    move-exception v0

    .line 477
    move-object v1, v3

    .line 478
    goto :goto_12

    .line 479
    :catchall_6
    move-exception v0

    .line 480
    move-object v1, v3

    .line 481
    goto :goto_11

    .line 482
    :catchall_7
    move-exception v0

    .line 483
    move-object v1, v3

    .line 484
    move-object v2, v0

    .line 485
    :try_start_c
    invoke-virtual {v5}, LM/z0;->e()V

    .line 486
    .line 487
    .line 488
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 489
    :catchall_8
    move-exception v0

    .line 490
    :goto_11
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 491
    .line 492
    .line 493
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 494
    :catchall_9
    move-exception v0

    .line 495
    :goto_12
    iget-object v1, v1, LN/a;->a:LN/F;

    .line 496
    .line 497
    invoke-virtual {v1}, LN/F;->m()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_13

    .line 502
    .line 503
    invoke-virtual {v4}, LB0/l;->q()V

    .line 504
    .line 505
    .line 506
    :cond_13
    throw v0
.end method

.method public final g(LM3/m;)V
    .locals 0

    .line 1
    check-cast p1, LU/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LM/t;->l(LU/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM/t;->w:LN/a;

    .line 5
    .line 6
    iget-object v1, v1, LN/a;->a:LN/F;

    .line 7
    .line 8
    invoke-virtual {v1}, LN/F;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LM/t;->w:LN/a;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, LM/t;->f(LN/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    xor-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string v3, "Compose:abandons"

    .line 60
    .line 61
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, LM/s0;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, LM/s0;->F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :catchall_2
    move-exception v1

    .line 98
    goto :goto_6

    .line 99
    :catch_0
    move-exception v1

    .line 100
    goto :goto_5

    .line 101
    :cond_2
    :goto_4
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    :goto_5
    :try_start_4
    invoke-virtual {p0}, LM/t;->b()V

    .line 103
    .line 104
    .line 105
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    :goto_6
    monitor-exit v0

    .line 107
    throw v1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM/t;->D:LM/o;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, LM/o;->u:LA/E;

    .line 8
    .line 9
    iget-object v1, p0, LM/t;->q:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, LM/t;->q:Ljava/util/HashSet;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string v2, "Compose:abandons"

    .line 45
    .line 46
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LM/s0;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, LM/s0;->F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    :goto_2
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :goto_3
    :try_start_3
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    xor-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 97
    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    xor-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const-string v3, "Compose:abandons"

    .line 122
    .line 123
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 124
    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, LM/s0;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, LM/s0;->F()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v1

    .line 150
    goto :goto_5

    .line 151
    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :catchall_3
    move-exception v1

    .line 160
    goto :goto_8

    .line 161
    :catch_0
    move-exception v1

    .line 162
    goto :goto_7

    .line 163
    :cond_3
    :goto_6
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 164
    :goto_7
    :try_start_6
    invoke-virtual {p0}, LM/t;->b()V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 168
    :goto_8
    monitor-exit v0

    .line 169
    throw v1
.end method

.method public final j()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LM/t;->u:LA/E;

    .line 4
    .line 5
    iget-object v1, v1, LA/E;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr/p;

    .line 8
    .line 9
    iget-object v2, v1, Lr/p;->a:[J

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    add-int/lit8 v3, v3, -0x2

    .line 13
    .line 14
    if-ltz v3, :cond_b

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    aget-wide v7, v2, v6

    .line 18
    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v9, v12

    .line 29
    cmp-long v14, v9, v12

    .line 30
    .line 31
    if-eqz v14, :cond_a

    .line 32
    .line 33
    sub-int v9, v6, v3

    .line 34
    .line 35
    not-int v9, v9

    .line 36
    ushr-int/lit8 v9, v9, 0x1f

    .line 37
    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_1
    if-ge v14, v9, :cond_9

    .line 44
    .line 45
    const-wide/16 v15, 0xff

    .line 46
    .line 47
    and-long v17, v7, v15

    .line 48
    .line 49
    const-wide/16 v19, 0x80

    .line 50
    .line 51
    cmp-long v21, v17, v19

    .line 52
    .line 53
    if-gez v21, :cond_8

    .line 54
    .line 55
    shl-int/lit8 v17, v6, 0x3

    .line 56
    .line 57
    add-int v4, v17, v14

    .line 58
    .line 59
    iget-object v5, v1, Lr/p;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v5, v5, v4

    .line 62
    .line 63
    iget-object v5, v1, Lr/p;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v5, v5, v4

    .line 66
    .line 67
    instance-of v15, v5, Lr/q;

    .line 68
    .line 69
    iget-object v10, v0, LM/t;->s:LA/E;

    .line 70
    .line 71
    if-eqz v15, :cond_6

    .line 72
    .line 73
    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1>"

    .line 74
    .line 75
    invoke-static {v5, v15}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v5, Lr/q;

    .line 79
    .line 80
    iget-object v15, v5, Lr/q;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v12, v5, Lr/q;->a:[J

    .line 83
    .line 84
    array-length v13, v12

    .line 85
    add-int/lit8 v13, v13, -0x2

    .line 86
    .line 87
    move-object/from16 v26, v2

    .line 88
    .line 89
    move/from16 v27, v3

    .line 90
    .line 91
    if-ltz v13, :cond_4

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    :goto_2
    aget-wide v2, v12, v11

    .line 95
    .line 96
    move/from16 v28, v6

    .line 97
    .line 98
    move-wide/from16 v29, v7

    .line 99
    .line 100
    not-long v6, v2

    .line 101
    const/4 v8, 0x7

    .line 102
    shl-long/2addr v6, v8

    .line 103
    and-long/2addr v6, v2

    .line 104
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long v6, v6, v23

    .line 110
    .line 111
    cmp-long v25, v6, v23

    .line 112
    .line 113
    if-eqz v25, :cond_3

    .line 114
    .line 115
    sub-int v6, v11, v13

    .line 116
    .line 117
    not-int v6, v6

    .line 118
    ushr-int/lit8 v6, v6, 0x1f

    .line 119
    .line 120
    const/16 v7, 0x8

    .line 121
    .line 122
    rsub-int/lit8 v6, v6, 0x8

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_3
    if-ge v7, v6, :cond_2

    .line 126
    .line 127
    const-wide/16 v21, 0xff

    .line 128
    .line 129
    and-long v31, v2, v21

    .line 130
    .line 131
    cmp-long v25, v31, v19

    .line 132
    .line 133
    if-gez v25, :cond_1

    .line 134
    .line 135
    shl-int/lit8 v25, v11, 0x3

    .line 136
    .line 137
    add-int v8, v25, v7

    .line 138
    .line 139
    aget-object v25, v15, v8

    .line 140
    .line 141
    move-object/from16 v32, v12

    .line 142
    .line 143
    move-object/from16 v12, v25

    .line 144
    .line 145
    check-cast v12, LM/y;

    .line 146
    .line 147
    move-object/from16 v25, v15

    .line 148
    .line 149
    iget-object v15, v10, LA/E;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Lr/p;

    .line 152
    .line 153
    invoke-virtual {v15, v12}, Lr/p;->b(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const/4 v15, 0x1

    .line 158
    xor-int/2addr v12, v15

    .line 159
    if-eqz v12, :cond_0

    .line 160
    .line 161
    invoke-virtual {v5, v8}, Lr/q;->h(I)V

    .line 162
    .line 163
    .line 164
    :cond_0
    :goto_4
    const/16 v8, 0x8

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_1
    move-object/from16 v32, v12

    .line 168
    .line 169
    move-object/from16 v25, v15

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_5
    shr-long/2addr v2, v8

    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    move-object/from16 v15, v25

    .line 176
    .line 177
    move-object/from16 v12, v32

    .line 178
    .line 179
    const/4 v8, 0x7

    .line 180
    goto :goto_3

    .line 181
    :cond_2
    move-object/from16 v32, v12

    .line 182
    .line 183
    move-object/from16 v25, v15

    .line 184
    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    const-wide/16 v21, 0xff

    .line 188
    .line 189
    if-ne v6, v8, :cond_5

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_3
    move-object/from16 v32, v12

    .line 193
    .line 194
    move-object/from16 v25, v15

    .line 195
    .line 196
    const-wide/16 v21, 0xff

    .line 197
    .line 198
    :goto_6
    if-eq v11, v13, :cond_5

    .line 199
    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    move-object/from16 v15, v25

    .line 203
    .line 204
    move/from16 v6, v28

    .line 205
    .line 206
    move-wide/from16 v7, v29

    .line 207
    .line 208
    move-object/from16 v12, v32

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move/from16 v28, v6

    .line 212
    .line 213
    move-wide/from16 v29, v7

    .line 214
    .line 215
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v5}, Lr/q;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    move-object/from16 v26, v2

    .line 228
    .line 229
    move/from16 v27, v3

    .line 230
    .line 231
    move/from16 v28, v6

    .line 232
    .line 233
    move-wide/from16 v29, v7

    .line 234
    .line 235
    move-wide/from16 v23, v12

    .line 236
    .line 237
    const-string v2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 238
    .line 239
    invoke-static {v5, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    check-cast v5, LM/y;

    .line 243
    .line 244
    iget-object v2, v10, LA/E;->n:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lr/p;

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Lr/p;->b(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    :goto_7
    invoke-virtual {v1, v4}, Lr/p;->h(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_8
    const/16 v2, 0x8

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_8
    move-object/from16 v26, v2

    .line 261
    .line 262
    move/from16 v27, v3

    .line 263
    .line 264
    move/from16 v28, v6

    .line 265
    .line 266
    move-wide/from16 v29, v7

    .line 267
    .line 268
    move-wide/from16 v23, v12

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_9
    shr-long v7, v29, v2

    .line 272
    .line 273
    add-int/lit8 v14, v14, 0x1

    .line 274
    .line 275
    move-wide/from16 v12, v23

    .line 276
    .line 277
    move-object/from16 v2, v26

    .line 278
    .line 279
    move/from16 v3, v27

    .line 280
    .line 281
    move/from16 v6, v28

    .line 282
    .line 283
    const/16 v10, 0x8

    .line 284
    .line 285
    const/4 v11, 0x7

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_9
    move-object/from16 v26, v2

    .line 289
    .line 290
    move/from16 v27, v3

    .line 291
    .line 292
    move/from16 v28, v6

    .line 293
    .line 294
    const/16 v2, 0x8

    .line 295
    .line 296
    if-ne v9, v2, :cond_b

    .line 297
    .line 298
    move/from16 v3, v27

    .line 299
    .line 300
    move/from16 v4, v28

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_a
    move-object/from16 v26, v2

    .line 304
    .line 305
    move v4, v6

    .line 306
    :goto_a
    if-eq v4, v3, :cond_b

    .line 307
    .line 308
    add-int/lit8 v6, v4, 0x1

    .line 309
    .line 310
    move-object/from16 v2, v26

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_b
    iget-object v1, v0, LM/t;->t:Ljava/util/HashSet;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/4 v3, 0x1

    .line 321
    xor-int/2addr v2, v3

    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, LM/k0;

    .line 339
    .line 340
    iget-object v2, v2, LM/k0;->g:Lr/p;

    .line 341
    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    const/4 v15, 0x1

    .line 346
    goto :goto_c

    .line 347
    :cond_d
    const/4 v2, 0x1

    .line 348
    const/4 v15, 0x0

    .line 349
    :goto_c
    xor-int/lit8 v3, v15, 0x1

    .line 350
    .line 351
    if-eqz v3, :cond_c

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_e
    return-void
.end method

.method public final k(LU/b;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, LM/t;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LM/t;->y:LA/X;

    .line 8
    .line 9
    new-instance v2, LA/X;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v3}, LA/X;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, LM/t;->y:LA/X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    :try_start_2
    iget-object v2, p0, LM/t;->C:LJ4/b;

    .line 18
    .line 19
    iget-boolean v2, v2, LJ4/b;->m:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, LM/t;->m:LM/r;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, p0, LM/t;->D:LM/o;

    .line 34
    .line 35
    invoke-virtual {v2, v1, p1}, LM/o;->k(LA/X;LU/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    :try_start_4
    iput-object v1, p0, LM/t;->y:LA/X;

    .line 46
    .line 47
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    :goto_1
    :try_start_5
    monitor-exit v0

    .line 49
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50
    :goto_2
    :try_start_6
    iget-object v0, p0, LM/t;->q:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, LM/t;->q:Ljava/util/HashSet;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    xor-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string v1, "Compose:abandons"

    .line 86
    .line 87
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 88
    .line 89
    .line 90
    :try_start_7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, LM/s0;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, LM/s0;->F()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    goto :goto_4

    .line 115
    :cond_1
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :catch_1
    move-exception p1

    .line 124
    goto :goto_6

    .line 125
    :cond_2
    :goto_5
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 126
    :goto_6
    invoke-virtual {p0}, LM/t;->b()V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final l(LU/b;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LM/t;->E:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LM/t;->m:LM/r;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, LM/r;->a(LM/t;LU/b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "The composition is disposed"

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, LM/t;->n:LM/c;

    .line 2
    .line 3
    iget-object v1, p0, LM/t;->r:LM/w0;

    .line 4
    .line 5
    iget v2, v1, LM/w0;->n:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v5, p0, LM/t;->q:Ljava/util/HashSet;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    xor-int/2addr v4, v6

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    :cond_1
    const-string v4, "Compose:deactivate"

    .line 26
    .line 27
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v4, LB0/l;

    .line 31
    .line 32
    invoke-direct {v4, v5}, LB0/l;-><init>(Ljava/util/HashSet;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, LM/w0;->k()LM/z0;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-static {v1, v4}, LM/p;->A(LM/z0;LB0/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v1}, LM/z0;->e()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, LM/c;->e()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, LB0/l;->u()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    invoke-virtual {v1}, LM/z0;->e()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v4}, LB0/l;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, LM/t;->s:LA/E;

    .line 71
    .line 72
    iget-object v0, v0, LA/E;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lr/p;

    .line 75
    .line 76
    invoke-virtual {v0}, Lr/p;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LM/t;->u:LA/E;

    .line 80
    .line 81
    iget-object v0, v0, LA/E;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lr/p;

    .line 84
    .line 85
    invoke-virtual {v0}, Lr/p;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LM/t;->y:LA/X;

    .line 89
    .line 90
    iput v3, v0, LA/X;->b:I

    .line 91
    .line 92
    iget-object v1, v0, LA/X;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, LA3/m;->B1([Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, LA/X;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0}, LA3/m;->B1([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LM/t;->v:LN/a;

    .line 107
    .line 108
    iget-object v0, v0, LN/a;->a:LN/F;

    .line 109
    .line 110
    invoke-virtual {v0}, LN/F;->e()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LM/t;->D:LM/o;

    .line 114
    .line 115
    iget-object v1, v0, LM/o;->D:LM/M0;

    .line 116
    .line 117
    iget-object v1, v1, LM/M0;->m:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, LM/o;->r:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, LM/o;->e:LN/a;

    .line 128
    .line 129
    iget-object v1, v1, LN/a;->a:LN/F;

    .line 130
    .line 131
    invoke-virtual {v1}, LN/F;->e()V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput-object v1, v0, LM/o;->u:LA/E;

    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, LM/p;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v2, Ljava/util/Set;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v4}, LM/t;->d(Ljava/util/Set;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v2, [Ljava/util/Set;

    .line 34
    .line 35
    array-length v0, v2

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, LM/t;->d(Ljava/util/Set;Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "corrupt pendingModifications drain: "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LM/p;->x(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    const-string v0, "pending composition has not been applied"

    .line 66
    .line 67
    invoke-static {v0}, LM/p;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, LM/p;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    instance-of v3, v2, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v4}, LM/t;->d(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v0, v2

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_3

    .line 36
    .line 37
    aget-object v3, v2, v1

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4}, LM/t;->d(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 48
    .line 49
    invoke-static {v0}, LM/p;->x(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "corrupt pendingModifications drain: "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LM/p;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lz3/f;

    .line 15
    .line 16
    iget-object v4, v4, Lz3/f;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, LM/S;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v5, p0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    :goto_1
    invoke-static {v1}, LM/p;->P(Z)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, LM/t;->D:LM/o;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0, p1}, LM/o;->C(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v0}, LM/o;->j()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {v0}, LM/o;->a()V

    .line 52
    .line 53
    .line 54
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    iget-object v0, p0, LM/t;->q:Ljava/util/HashSet;

    .line 57
    .line 58
    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v3

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/2addr v1, v3

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const-string v1, "Compose:abandons"

    .line 88
    .line 89
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    .line 91
    .line 92
    :try_start_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, LM/s0;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, LM/s0;->F()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_3
    :goto_4
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    invoke-virtual {p0}, LM/t;->b()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final q(LM/k0;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p1, LM/k0;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    iput v0, p1, LM/k0;->a:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, LM/k0;->c:LM/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, LM/b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, LM/t;->r:LM/w0;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, LM/w0;->m(LM/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v3, p0, LM/t;->A:LM/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v0, v3, LM/t;->D:LM/o;

    .line 40
    .line 41
    iget-boolean v3, v0, LM/o;->E:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, LM/o;->Z(LM/k0;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0

    .line 55
    throw p1

    .line 56
    :cond_3
    iget-object v2, p1, LM/k0;->d:LM3/m;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, p2}, LM/t;->s(LM/k0;LM/b;Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_0
    return v1
.end method

.method public final r()V
    .locals 7

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM/t;->r:LM/w0;

    .line 5
    .line 6
    iget-object v1, v1, LM/w0;->o:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    instance-of v5, v4, LM/k0;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    check-cast v4, LM/k0;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v4, v6

    .line 25
    :goto_1
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, v4, LM/k0;->b:LM/t;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v4, v6}, LM/t;->q(LM/k0;Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final s(LM/k0;LM/b;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM/t;->A:LM/t;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, LM/t;->r:LM/w0;

    .line 10
    .line 11
    iget v4, p0, LM/t;->B:I

    .line 12
    .line 13
    iget-boolean v5, v3, LM/w0;->r:Z

    .line 14
    .line 15
    xor-int/lit8 v5, v5, 0x1

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ltz v4, :cond_0

    .line 20
    .line 21
    iget v5, v3, LM/w0;->n:I

    .line 22
    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p2}, LM/w0;->m(LM/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v3, v3, LM/w0;->m:[I

    .line 32
    .line 33
    invoke-static {v3, v4}, LM/p;->j([II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v4

    .line 38
    iget v5, p2, LM/b;->a:I

    .line 39
    .line 40
    if-gt v4, v5, :cond_2

    .line 41
    .line 42
    if-ge v5, v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "Invalid group index"

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, LM/p;->x(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_1
    const-string p1, "Writer is active"

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, LM/p;->x(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v1, v2

    .line 68
    :goto_0
    if-nez v1, :cond_6

    .line 69
    .line 70
    iget-object v3, p0, LM/t;->D:LM/o;

    .line 71
    .line 72
    iget-boolean v4, v3, LM/o;->E:Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, p1, p3}, LM/o;->Z(LM/k0;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    const/4 p1, 0x4

    .line 84
    return p1

    .line 85
    :cond_3
    if-nez p3, :cond_4

    .line 86
    .line 87
    :try_start_1
    iget-object v3, p0, LM/t;->y:LA/X;

    .line 88
    .line 89
    invoke-virtual {v3, p1, v2}, LA/X;->l(Ljava/lang/Object;LO/b;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v2, p0, LM/t;->y:LA/X;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, LA/X;->g(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ltz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, p1}, LA/X;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, LO/b;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2, p3}, LO/b;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance v3, LO/b;

    .line 114
    .line 115
    invoke-direct {v3}, LO/b;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p3}, LO/b;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1, v3}, LA/X;->l(Ljava/lang/Object;LO/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_1
    monitor-exit v0

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1, p1, p2, p3}, LM/t;->s(LM/k0;LM/b;Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    return p1

    .line 132
    :cond_7
    iget-object p1, p0, LM/t;->m:LM/r;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, LM/r;->h(LM/t;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, LM/t;->D:LM/o;

    .line 138
    .line 139
    iget-boolean p1, p1, LM/o;->E:Z

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    const/4 p1, 0x2

    .line 146
    :goto_2
    return p1

    .line 147
    :goto_3
    monitor-exit v0

    .line 148
    throw p1
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LM/t;->s:LA/E;

    .line 6
    .line 7
    iget-object v2, v2, LA/E;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lr/p;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lr/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    instance-of v3, v2, Lr/q;

    .line 18
    .line 19
    iget-object v4, v0, LM/t;->x:LA/E;

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    check-cast v2, Lr/q;

    .line 25
    .line 26
    iget-object v3, v2, Lr/q;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v2, Lr/q;->a:[J

    .line 29
    .line 30
    array-length v6, v2

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_4

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    aget-wide v9, v2, v8

    .line 38
    .line 39
    not-long v11, v9

    .line 40
    const/4 v13, 0x7

    .line 41
    shl-long/2addr v11, v13

    .line 42
    and-long/2addr v11, v9

    .line 43
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v11, v13

    .line 49
    cmp-long v15, v11, v13

    .line 50
    .line 51
    if-eqz v15, :cond_2

    .line 52
    .line 53
    sub-int v11, v8, v6

    .line 54
    .line 55
    not-int v11, v11

    .line 56
    ushr-int/lit8 v11, v11, 0x1f

    .line 57
    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v11, v11, 0x8

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    :goto_1
    if-ge v13, v11, :cond_1

    .line 64
    .line 65
    const-wide/16 v14, 0xff

    .line 66
    .line 67
    and-long/2addr v14, v9

    .line 68
    const-wide/16 v16, 0x80

    .line 69
    .line 70
    cmp-long v18, v14, v16

    .line 71
    .line 72
    if-gez v18, :cond_0

    .line 73
    .line 74
    shl-int/lit8 v14, v8, 0x3

    .line 75
    .line 76
    add-int/2addr v14, v13

    .line 77
    aget-object v14, v3, v14

    .line 78
    .line 79
    check-cast v14, LM/k0;

    .line 80
    .line 81
    invoke-virtual {v14, v1}, LM/k0;->b(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-ne v15, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4, v1, v14}, LA/E;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    shr-long/2addr v9, v12

    .line 91
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-ne v11, v12, :cond_4

    .line 95
    .line 96
    :cond_2
    if-eq v8, v6, :cond_4

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    check-cast v2, LM/k0;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, LM/k0;->b(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v3, v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, v1, v2}, LA/E;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final u(LO/b;)Z
    .locals 5

    .line 1
    iget-object v0, p1, LO/b;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, LO/b;->m:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    const-string v4, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 12
    .line 13
    invoke-static {v3, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, LM/t;->s:LA/E;

    .line 17
    .line 18
    iget-object v4, v4, LA/E;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lr/p;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lr/p;->b(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, LM/t;->u:LA/E;

    .line 29
    .line 30
    iget-object v4, v4, LA/E;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lr/p;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lr/p;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_2
    return v1
.end method

.method public final v()Z
    .locals 4

    .line 1
    iget-object v0, p0, LM/t;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LM/t;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, LM/t;->y:LA/X;

    .line 8
    .line 9
    new-instance v2, LA/X;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v3}, LA/X;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, LM/t;->y:LA/X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    :try_start_2
    iget-object v2, p0, LM/t;->C:LJ4/b;

    .line 18
    .line 19
    iget-boolean v2, v2, LJ4/b;->m:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, LM/t;->m:LM/r;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, p0, LM/t;->D:LM/o;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, LM/o;->E(LA/X;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, LM/t;->o()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit v0

    .line 50
    return v2

    .line 51
    :goto_2
    :try_start_3
    iput-object v1, p0, LM/t;->y:LA/X;

    .line 52
    .line 53
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :goto_3
    :try_start_4
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    xor-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, LM/t;->q:Ljava/util/HashSet;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    xor-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-string v3, "Compose:abandons"

    .line 90
    .line 91
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, LM/s0;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, LM/s0;->F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    goto :goto_5

    .line 119
    :cond_2
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :catchall_2
    move-exception v1

    .line 128
    goto :goto_8

    .line 129
    :catch_1
    move-exception v1

    .line 130
    goto :goto_7

    .line 131
    :cond_3
    :goto_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    :goto_7
    :try_start_7
    invoke-virtual {p0}, LM/t;->b()V

    .line 133
    .line 134
    .line 135
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 136
    :goto_8
    monitor-exit v0

    .line 137
    throw v1
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LM/t;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x(LO/b;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, LM/p;->g:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :goto_1
    move-object v1, p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/util/Set;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, [Ljava/util/Set;

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    :goto_2
    iget-object v2, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, LM/t;->p:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    invoke-virtual {p0}, LM/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p1

    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p1

    .line 70
    throw v0

    .line 71
    :cond_4
    :goto_3
    return-void

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eq v3, v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "corrupt pendingModifications: "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, LM/t;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LM/t;->D:LM/o;

    .line 6
    .line 7
    iget v3, v2, LM/o;->z:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, LM/o;->z()LM/k0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    iget v3, v2, LM/k0;->a:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, LM/k0;->a:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v2, LM/k0;->f:Lr/o;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Lr/o;

    .line 35
    .line 36
    invoke-direct {v3}, Lr/o;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, LM/k0;->f:Lr/o;

    .line 40
    .line 41
    :cond_2
    iget v5, v2, LM/k0;->e:I

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lr/o;->b(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-gez v6, :cond_3

    .line 48
    .line 49
    not-int v6, v6

    .line 50
    const/4 v7, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v7, v3, Lr/o;->c:[I

    .line 53
    .line 54
    aget v7, v7, v6

    .line 55
    .line 56
    :goto_0
    iget-object v8, v3, Lr/o;->b:[Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v8, v6

    .line 59
    .line 60
    iget-object v3, v3, Lr/o;->c:[I

    .line 61
    .line 62
    aput v5, v3, v6

    .line 63
    .line 64
    iget v3, v2, LM/k0;->e:I

    .line 65
    .line 66
    if-ne v7, v3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    instance-of v3, v1, LM/y;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, v2, LM/k0;->g:Lr/p;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    new-instance v3, Lr/p;

    .line 79
    .line 80
    invoke-direct {v3}, Lr/p;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, v2, LM/k0;->g:Lr/p;

    .line 84
    .line 85
    :cond_5
    move-object v5, v1

    .line 86
    check-cast v5, LM/y;

    .line 87
    .line 88
    invoke-virtual {v5}, LM/y;->f()LM/x;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, LM/x;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v3, v1, v5}, Lr/p;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    instance-of v3, v1, LW/z;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, LW/z;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, LW/z;->c(I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v3, v0, LM/t;->s:LA/E;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v2}, LA/E;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    instance-of v2, v1, LM/y;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iget-object v2, v0, LM/t;->u:LA/E;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, LA/E;->I(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, LM/y;

    .line 123
    .line 124
    invoke-virtual {v3}, LM/y;->f()LM/x;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, LM/x;->e:Lr/o;

    .line 129
    .line 130
    iget-object v5, v3, Lr/o;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v3, v3, Lr/o;->a:[J

    .line 133
    .line 134
    array-length v6, v3

    .line 135
    add-int/lit8 v6, v6, -0x2

    .line 136
    .line 137
    if-ltz v6, :cond_c

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    :goto_2
    aget-wide v9, v3, v8

    .line 142
    .line 143
    not-long v11, v9

    .line 144
    const/4 v13, 0x7

    .line 145
    shl-long/2addr v11, v13

    .line 146
    and-long/2addr v11, v9

    .line 147
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v11, v13

    .line 153
    cmp-long v15, v11, v13

    .line 154
    .line 155
    if-eqz v15, :cond_b

    .line 156
    .line 157
    sub-int v11, v8, v6

    .line 158
    .line 159
    not-int v11, v11

    .line 160
    ushr-int/lit8 v11, v11, 0x1f

    .line 161
    .line 162
    const/16 v12, 0x8

    .line 163
    .line 164
    rsub-int/lit8 v11, v11, 0x8

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_3
    if-ge v13, v11, :cond_a

    .line 168
    .line 169
    const-wide/16 v14, 0xff

    .line 170
    .line 171
    and-long/2addr v14, v9

    .line 172
    const-wide/16 v16, 0x80

    .line 173
    .line 174
    cmp-long v18, v14, v16

    .line 175
    .line 176
    if-gez v18, :cond_9

    .line 177
    .line 178
    shl-int/lit8 v14, v8, 0x3

    .line 179
    .line 180
    add-int/2addr v14, v13

    .line 181
    aget-object v14, v5, v14

    .line 182
    .line 183
    check-cast v14, LW/y;

    .line 184
    .line 185
    instance-of v15, v14, LW/z;

    .line 186
    .line 187
    if-eqz v15, :cond_8

    .line 188
    .line 189
    move-object v15, v14

    .line 190
    check-cast v15, LW/z;

    .line 191
    .line 192
    invoke-virtual {v15, v4}, LW/z;->c(I)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-virtual {v2, v14, v1}, LA/E;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    shr-long/2addr v9, v12

    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    if-ne v11, v12, :cond_c

    .line 203
    .line 204
    :cond_b
    if-eq v8, v6, :cond_c

    .line 205
    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    :goto_4
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, LM/t;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p1}, LM/t;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LM/t;->u:LA/E;

    .line 10
    .line 11
    iget-object v0, v0, LA/E;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lr/p;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lr/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    instance-of v3, v0, Lr/q;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    check-cast v0, Lr/q;

    .line 28
    .line 29
    iget-object v3, v0, Lr/q;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lr/q;->a:[J

    .line 32
    .line 33
    array-length v4, v0

    .line 34
    add-int/lit8 v4, v4, -0x2

    .line 35
    .line 36
    if-ltz v4, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    aget-wide v7, v0, v6

    .line 41
    .line 42
    not-long v9, v7

    .line 43
    const/4 v11, 0x7

    .line 44
    shl-long/2addr v9, v11

    .line 45
    and-long/2addr v9, v7

    .line 46
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v9, v11

    .line 52
    cmp-long v13, v9, v11

    .line 53
    .line 54
    if-eqz v13, :cond_2

    .line 55
    .line 56
    sub-int v9, v6, v4

    .line 57
    .line 58
    not-int v9, v9

    .line 59
    ushr-int/lit8 v9, v9, 0x1f

    .line 60
    .line 61
    const/16 v10, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v9, v9, 0x8

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    :goto_1
    if-ge v11, v9, :cond_1

    .line 67
    .line 68
    const-wide/16 v12, 0xff

    .line 69
    .line 70
    and-long/2addr v12, v7

    .line 71
    const-wide/16 v14, 0x80

    .line 72
    .line 73
    cmp-long v16, v12, v14

    .line 74
    .line 75
    if-gez v16, :cond_0

    .line 76
    .line 77
    shl-int/lit8 v12, v6, 0x3

    .line 78
    .line 79
    add-int/2addr v12, v11

    .line 80
    aget-object v12, v3, v12

    .line 81
    .line 82
    check-cast v12, LM/y;

    .line 83
    .line 84
    invoke-virtual {v1, v12}, LM/t;->t(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_0
    :goto_2
    shr-long/2addr v7, v10

    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-ne v9, v10, :cond_4

    .line 95
    .line 96
    :cond_2
    if-eq v6, v4, :cond_4

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    check-cast v0, LM/y;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, LM/t;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_4
    monitor-exit v2

    .line 107
    return-void

    .line 108
    :goto_3
    monitor-exit v2

    .line 109
    throw v0
.end method
