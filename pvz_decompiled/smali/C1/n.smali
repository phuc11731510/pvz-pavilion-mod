.class public final synthetic LC1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LC1/n;->m:I

    iput-object p1, p0, LC1/n;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/n;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/n;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LC1/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, LC1/n;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/fragment/app/k;

    .line 11
    .line 12
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$animationInfo"

    .line 16
    .line 17
    iget-object v2, p0, LC1/n;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/fragment/app/f;

    .line 20
    .line 21
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Landroidx/fragment/app/k;->a:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, LC1/n;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/fragment/app/g;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, LC1/n;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    const-string v1, "$awaitingContainerChanges"

    .line 42
    .line 43
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LC1/n;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/fragment/app/Y;

    .line 49
    .line 50
    const-string v2, "$operation"

    .line 51
    .line 52
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "this$0"

    .line 56
    .line 57
    iget-object v3, p0, LC1/n;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Landroidx/fragment/app/k;

    .line 60
    .line 61
    invoke-static {v3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    .line 74
    .line 75
    iget-object v0, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 76
    .line 77
    iget v1, v1, Landroidx/fragment/app/Y;->a:I

    .line 78
    .line 79
    const-string v2, "view"

    .line 80
    .line 81
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Landroidx/fragment/app/a0;->o(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, LC1/n;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LC1/p;

    .line 91
    .line 92
    iget-object v1, p0, LC1/n;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, La/a;

    .line 95
    .line 96
    iget-object v2, p0, LC1/n;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v0, v0, LC1/p;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, LA3/E;->q(Landroid/content/Context;)LC1/z;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v3, v0, LC1/g;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, LC1/k;

    .line 114
    .line 115
    check-cast v3, LC1/y;

    .line 116
    .line 117
    iget-object v4, v3, LC1/y;->d:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :try_start_1
    iput-object v2, v3, LC1/y;->f:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :try_start_2
    iget-object v0, v0, LC1/g;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, LC1/k;

    .line 126
    .line 127
    new-instance v3, LC1/o;

    .line 128
    .line 129
    invoke-direct {v3, v1, v2}, LC1/o;-><init>(La/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3}, LC1/k;->a(La/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :try_start_4
    throw v0

    .line 141
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :goto_0
    invoke-virtual {v1, v0}, La/a;->A(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
