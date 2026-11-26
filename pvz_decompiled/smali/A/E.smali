.class public LA/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/w;
.implements LD2/a;
.implements LE/W;
.implements LG/j;
.implements LO1/e;
.implements LP4/e;
.implements LS4/n;
.implements Ld4/t;
.implements Lm1/u;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA/E;->m:I

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lr/s;->a:[J

    .line 3
    new-instance p1, Lr/p;

    invoke-direct {p1}, Lr/p;-><init>()V

    .line 4
    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, LR2/e;

    const/4 v0, 0x7

    .line 10
    invoke-direct {p1, v0}, LR2/e;-><init>(I)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, LQ4/d;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    :goto_0
    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0xb -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, LA/E;->m:I

    iput-object p2, p0, LA/E;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 16
    iput p1, p0, LA/E;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX3/E;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LA/E;->m:I

    const-string v0, "container"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 6

    const/4 v0, 0x7

    iput v0, p0, LA/E;->m:I

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "editText cannot be null"

    invoke-static {p1, v1}, Ld0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA/u;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, v1, LA/u;->m:Ljava/lang/Object;

    new-instance v2, LE1/i;

    invoke-direct {v2, p1}, LE1/i;-><init>(Landroid/widget/EditText;)V

    iput-object v2, v1, LA/u;->n:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    sget-object v2, LE1/a;->b:LE1/a;

    if-nez v2, :cond_1

    sget-object v2, LE1/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LE1/a;->b:LE1/a;

    if-nez v3, :cond_0

    new-instance v3, LE1/a;

    .line 23
    invoke-direct {v3}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "android.text.DynamicLayout$ChangeWatcher"

    const-class v5, LE1/a;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v4, v0, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LE1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :catchall_0
    :try_start_2
    sput-object v3, LE1/a;->b:LE1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_2
    sget-object v0, LE1/a;->b:LE1/a;

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 26
    iput-object v1, p0, LA/E;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA/E;->m:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, Ld0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE1/g;

    invoke-direct {v0, p1}, LE1/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LA/E;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/locks/Lock;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LA/E;->m:I

    .line 28
    const-string v0, "lock"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/E;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly5/a;)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, LA/E;->m:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v1, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, LA/E;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ld4/k;)Ld4/t;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/p;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr/p;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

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
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v3, v0, Lr/p;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    instance-of v4, v3, Lr/q;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lr/q;

    .line 31
    .line 32
    invoke-virtual {v4, p2}, Lr/q;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    if-eq v3, p2, :cond_4

    .line 37
    .line 38
    new-instance v4, Lr/q;

    .line 39
    .line 40
    invoke-direct {v4}, Lr/q;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lr/q;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lr/q;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    :goto_2
    move-object p2, v3

    .line 52
    :goto_3
    if-eqz v2, :cond_5

    .line 53
    .line 54
    not-int v1, v1

    .line 55
    iget-object v2, v0, Lr/p;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v2, v1

    .line 58
    .line 59
    iget-object p1, v0, Lr/p;->c:[Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p2, p1, v1

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    iget-object p1, v0, Lr/p;->c:[Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p2, p1, v1

    .line 67
    .line 68
    :goto_4
    return-void
.end method

.method public C()LZ1/h;
    .locals 3

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/K;

    .line 4
    .line 5
    iget-object v1, v0, LM/K;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LZ1/f;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, LM/K;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LM/K;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LZ1/b;

    .line 17
    .line 18
    iget-object v0, v0, LZ1/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LZ1/f;->k(Ljava/lang/String;)LZ1/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, LZ1/h;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LZ1/h;-><init>(LZ1/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    return-object v1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0
.end method

.method public declared-synchronized D(Lx5/s;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "route"

    .line 3
    .line 4
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public E(LD4/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, LD4/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, LD4/e;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, LD4/E;->t:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    iget-object v3, p0, LA/E;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_5

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, LD4/e;

    .line 43
    .line 44
    invoke-virtual {v4}, LD4/e;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lt v4, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    aget v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LD4/e;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, LD4/e;

    .line 70
    .line 71
    invoke-virtual {v2}, LD4/e;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, LD4/e;

    .line 82
    .line 83
    new-instance v4, LD4/E;

    .line 84
    .line 85
    invoke-direct {v4, v2, v1}, LD4/E;-><init>(LD4/e;LD4/e;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, LD4/E;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, LD4/E;-><init>(LD4/e;LD4/e;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, LD4/E;->t:[I

    .line 102
    .line 103
    iget v1, v0, LD4/E;->n:I

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LD4/e;

    .line 125
    .line 126
    invoke-virtual {v1}, LD4/e;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v1, p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, LD4/e;

    .line 137
    .line 138
    new-instance v1, LD4/E;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, LD4/E;-><init>(LD4/e;LD4/e;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    instance-of v0, p1, LD4/E;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast p1, LD4/E;

    .line 158
    .line 159
    iget-object v0, p1, LD4/E;->o:LD4/e;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, LA/E;->E(LD4/e;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, LD4/E;->p:LD4/e;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, LA/E;->E(LD4/e;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void

    .line 170
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/lit8 v2, v2, 0x31

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v2, "Has a new type of ByteString been created? Found "

    .line 192
    .line 193
    invoke-static {v1, v2, p1}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public F()LM/N0;
    .locals 3

    .line 1
    invoke-static {}, LC1/l;->a()LC1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC1/l;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, LJ0/h;

    .line 13
    .line 14
    invoke-direct {v0, v2}, LJ0/h;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v2, LM/O;->q:LM/O;

    .line 21
    .line 22
    invoke-static {v1, v2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, LE1/c;

    .line 27
    .line 28
    invoke-direct {v2, v1, p0}, LE1/c;-><init>(LM/b0;LA/E;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, LC1/l;->h(LC1/i;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_0
    return-object v0
.end method

.method public G()Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW5/a;

    .line 4
    .line 5
    instance-of v1, v0, LR5/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, LR5/q;

    .line 11
    .line 12
    iget-object v0, v0, LR5/q;->b:LR5/m;

    .line 13
    .line 14
    iget-object v0, v0, LR5/m;->b:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    return-object v2
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, LA/E;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lr/p;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lr/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    return v5

    .line 19
    :cond_0
    instance-of v6, v4, Lr/q;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v6, :cond_8

    .line 23
    .line 24
    move-object v6, v4

    .line 25
    check-cast v6, Lr/q;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_0
    const v8, -0x3361d2af    # -8.293031E7f

    .line 36
    .line 37
    .line 38
    mul-int v4, v4, v8

    .line 39
    .line 40
    shl-int/lit8 v8, v4, 0x10

    .line 41
    .line 42
    xor-int/2addr v4, v8

    .line 43
    and-int/lit8 v8, v4, 0x7f

    .line 44
    .line 45
    iget v9, v6, Lr/q;->c:I

    .line 46
    .line 47
    ushr-int/lit8 v4, v4, 0x7

    .line 48
    .line 49
    and-int/2addr v4, v9

    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_1
    iget-object v11, v6, Lr/q;->a:[J

    .line 52
    .line 53
    shr-int/lit8 v12, v4, 0x3

    .line 54
    .line 55
    and-int/lit8 v13, v4, 0x7

    .line 56
    .line 57
    shl-int/lit8 v13, v13, 0x3

    .line 58
    .line 59
    aget-wide v14, v11, v12

    .line 60
    .line 61
    ushr-long/2addr v14, v13

    .line 62
    add-int/2addr v12, v7

    .line 63
    aget-wide v16, v11, v12

    .line 64
    .line 65
    rsub-int/lit8 v11, v13, 0x40

    .line 66
    .line 67
    shl-long v11, v16, v11

    .line 68
    .line 69
    move-object/from16 v17, v6

    .line 70
    .line 71
    int-to-long v5, v13

    .line 72
    neg-long v5, v5

    .line 73
    const/16 v13, 0x3f

    .line 74
    .line 75
    shr-long/2addr v5, v13

    .line 76
    and-long/2addr v5, v11

    .line 77
    or-long/2addr v5, v14

    .line 78
    int-to-long v11, v8

    .line 79
    const-wide v13, 0x101010101010101L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-long v11, v11, v13

    .line 85
    .line 86
    xor-long/2addr v11, v5

    .line 87
    sub-long v13, v11, v13

    .line 88
    .line 89
    not-long v11, v11

    .line 90
    and-long/2addr v11, v13

    .line 91
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v11, v13

    .line 97
    :goto_2
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    cmp-long v15, v11, v18

    .line 100
    .line 101
    if-eqz v15, :cond_3

    .line 102
    .line 103
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    shr-int/lit8 v15, v15, 0x3

    .line 108
    .line 109
    add-int/2addr v15, v4

    .line 110
    and-int/2addr v15, v9

    .line 111
    move-object/from16 v7, v17

    .line 112
    .line 113
    iget-object v13, v7, Lr/q;->b:[Ljava/lang/Object;

    .line 114
    .line 115
    aget-object v13, v13, v15

    .line 116
    .line 117
    invoke-static {v13, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    const-wide/16 v13, 0x1

    .line 125
    .line 126
    sub-long v13, v11, v13

    .line 127
    .line 128
    and-long/2addr v11, v13

    .line 129
    move-object/from16 v17, v7

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object/from16 v7, v17

    .line 139
    .line 140
    not-long v11, v5

    .line 141
    const/4 v13, 0x6

    .line 142
    shl-long/2addr v11, v13

    .line 143
    and-long/2addr v5, v11

    .line 144
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v5, v11

    .line 150
    cmp-long v11, v5, v18

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    const/4 v15, -0x1

    .line 155
    :goto_3
    if-ltz v15, :cond_4

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    const/4 v5, 0x0

    .line 160
    :goto_4
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7, v15}, Lr/q;->h(I)V

    .line 163
    .line 164
    .line 165
    :cond_5
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7}, Lr/q;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lr/p;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_6
    return v5

    .line 177
    :cond_7
    add-int/lit8 v10, v10, 0x8

    .line 178
    .line 179
    add-int/2addr v4, v10

    .line 180
    and-int/2addr v4, v9

    .line 181
    move-object v6, v7

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v7, 0x1

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_8
    invoke-static {v4, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Lr/p;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const/4 v5, 0x0

    .line 198
    :goto_5
    return v5
.end method

.method public I(Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, LA/E;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lr/p;

    .line 8
    .line 9
    iget-object v3, v2, Lr/p;->a:[J

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_a

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    aget-wide v7, v3, v6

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
    if-eqz v14, :cond_9

    .line 32
    .line 33
    sub-int v9, v6, v4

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
    if-ge v14, v9, :cond_8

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
    if-gez v21, :cond_7

    .line 54
    .line 55
    shl-int/lit8 v17, v6, 0x3

    .line 56
    .line 57
    add-int v5, v17, v14

    .line 58
    .line 59
    iget-object v15, v2, Lr/p;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v15, v15, v5

    .line 62
    .line 63
    iget-object v15, v2, Lr/p;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v15, v15, v5

    .line 66
    .line 67
    instance-of v10, v15, Lr/q;

    .line 68
    .line 69
    if-eqz v10, :cond_5

    .line 70
    .line 71
    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1>"

    .line 72
    .line 73
    invoke-static {v15, v10}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v15, Lr/q;

    .line 77
    .line 78
    iget-object v10, v15, Lr/q;->b:[Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v12, v15, Lr/q;->a:[J

    .line 81
    .line 82
    array-length v13, v12

    .line 83
    add-int/lit8 v13, v13, -0x2

    .line 84
    .line 85
    move-object/from16 v25, v3

    .line 86
    .line 87
    move/from16 v26, v4

    .line 88
    .line 89
    if-ltz v13, :cond_3

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    :goto_2
    aget-wide v3, v12, v11

    .line 93
    .line 94
    move/from16 v27, v6

    .line 95
    .line 96
    move-wide/from16 v28, v7

    .line 97
    .line 98
    not-long v6, v3

    .line 99
    const/4 v8, 0x7

    .line 100
    shl-long/2addr v6, v8

    .line 101
    and-long/2addr v6, v3

    .line 102
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long v6, v6, v23

    .line 108
    .line 109
    cmp-long v17, v6, v23

    .line 110
    .line 111
    if-eqz v17, :cond_2

    .line 112
    .line 113
    sub-int v6, v11, v13

    .line 114
    .line 115
    not-int v6, v6

    .line 116
    ushr-int/lit8 v6, v6, 0x1f

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    rsub-int/lit8 v6, v6, 0x8

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_3
    if-ge v7, v6, :cond_1

    .line 124
    .line 125
    const-wide/16 v21, 0xff

    .line 126
    .line 127
    and-long v30, v3, v21

    .line 128
    .line 129
    cmp-long v17, v30, v19

    .line 130
    .line 131
    if-gez v17, :cond_0

    .line 132
    .line 133
    shl-int/lit8 v17, v11, 0x3

    .line 134
    .line 135
    add-int v8, v17, v7

    .line 136
    .line 137
    aget-object v1, v10, v8

    .line 138
    .line 139
    if-ne v1, v0, :cond_0

    .line 140
    .line 141
    invoke-virtual {v15, v8}, Lr/q;->h(I)V

    .line 142
    .line 143
    .line 144
    :cond_0
    const/16 v1, 0x8

    .line 145
    .line 146
    shr-long/2addr v3, v1

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    const/4 v8, 0x7

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    const/16 v1, 0x8

    .line 154
    .line 155
    const-wide/16 v21, 0xff

    .line 156
    .line 157
    if-ne v6, v1, :cond_4

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_2
    const-wide/16 v21, 0xff

    .line 161
    .line 162
    :goto_4
    if-eq v11, v13, :cond_4

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    move-object/from16 v1, p0

    .line 167
    .line 168
    move/from16 v6, v27

    .line 169
    .line 170
    move-wide/from16 v7, v28

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move/from16 v27, v6

    .line 174
    .line 175
    move-wide/from16 v28, v7

    .line 176
    .line 177
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {v15}, Lr/q;->g()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move-object/from16 v25, v3

    .line 190
    .line 191
    move/from16 v26, v4

    .line 192
    .line 193
    move/from16 v27, v6

    .line 194
    .line 195
    move-wide/from16 v28, v7

    .line 196
    .line 197
    move-wide/from16 v23, v12

    .line 198
    .line 199
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 200
    .line 201
    invoke-static {v15, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-ne v15, v0, :cond_6

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v2, v5}, Lr/p;->h(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_6
    const/16 v1, 0x8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move-object/from16 v25, v3

    .line 213
    .line 214
    move/from16 v26, v4

    .line 215
    .line 216
    move/from16 v27, v6

    .line 217
    .line 218
    move-wide/from16 v28, v7

    .line 219
    .line 220
    move-wide/from16 v23, v12

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_7
    shr-long v7, v28, v1

    .line 224
    .line 225
    add-int/lit8 v14, v14, 0x1

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-wide/from16 v12, v23

    .line 230
    .line 231
    move-object/from16 v3, v25

    .line 232
    .line 233
    move/from16 v4, v26

    .line 234
    .line 235
    move/from16 v6, v27

    .line 236
    .line 237
    const/16 v10, 0x8

    .line 238
    .line 239
    const/4 v11, 0x7

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_8
    move-object/from16 v25, v3

    .line 243
    .line 244
    move/from16 v26, v4

    .line 245
    .line 246
    move/from16 v27, v6

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    if-ne v9, v1, :cond_a

    .line 251
    .line 252
    move/from16 v4, v26

    .line 253
    .line 254
    move/from16 v5, v27

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_9
    move-object/from16 v25, v3

    .line 258
    .line 259
    move v5, v6

    .line 260
    :goto_8
    if-eq v5, v4, :cond_a

    .line 261
    .line 262
    add-int/lit8 v6, v5, 0x1

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v3, v25

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_a
    return-void
.end method

.method public J(Lj4/o;)Ld4/e;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lj4/o;->c()LC4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt4/f;->m:[Lt4/f;

    .line 6
    .line 7
    iget-object v1, p1, Lj4/o;->a:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v3, Lj4/o;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lj4/o;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v3}, LA/E;->J(Lj4/o;)Ld4/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ld4/e;->o0()LM4/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lj4/o;->e()LC4/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Ll4/c;->t:Ll4/c;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, LM4/p;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object p1, v2

    .line 51
    :goto_2
    instance-of v0, p1, Ld4/e;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Ld4/e;

    .line 57
    .line 58
    :cond_3
    return-object v2

    .line 59
    :cond_4
    invoke-virtual {v0}, LC4/c;->e()LC4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "parent(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LA/E;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lp4/e;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lp4/e;->a(LC4/c;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lq4/p;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lq4/p;->v:Lq4/d;

    .line 85
    .line 86
    iget-object v0, v0, Lq4/d;->d:Lq4/v;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lj4/o;->e()LC4/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1, p1}, Lq4/v;->v(LC4/f;Lj4/o;)Ld4/e;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_5
    return-object v2
.end method

.method public K(Ld4/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, LE4/g;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ld4/e;->f()Ld4/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ld4/f;->p:Ld4/f;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {v7}, LE4/g;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v4, 0x0

    .line 41
    const-string v5, "companion object"

    .line 42
    .line 43
    const-string v6, "getVisibility(...)"

    .line 44
    .line 45
    if-nez v1, :cond_12

    .line 46
    .line 47
    invoke-virtual {v7, p2, p1, v4}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ld4/e;->C0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v8, "getContextReceivers(...)"

    .line 55
    .line 56
    invoke-static {v1, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, p2, v1}, LE4/g;->E(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ld4/e;->c()Ld4/o;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1, p2}, LE4/g;->j0(Ld4/o;Ljava/lang/StringBuilder;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {p1}, Ld4/e;->f()Ld4/f;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v8, Ld4/f;->n:Ld4/f;

    .line 79
    .line 80
    if-ne v1, v8, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ld4/e;->k()Ld4/z;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v8, Ld4/z;->q:Ld4/z;

    .line 87
    .line 88
    if-eq v1, v8, :cond_4

    .line 89
    .line 90
    :cond_2
    invoke-interface {p1}, Ld4/e;->f()Ld4/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ld4/f;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ld4/e;->k()Ld4/z;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v8, Ld4/z;->n:Ld4/z;

    .line 105
    .line 106
    if-eq v1, v8, :cond_4

    .line 107
    .line 108
    :cond_3
    invoke-interface {p1}, Ld4/e;->k()Ld4/z;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v8, "getModality(...)"

    .line 113
    .line 114
    invoke-static {v1, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, LE4/g;->x(Ld4/y;)Ld4/z;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v1, p2, v8}, LE4/g;->N(Ld4/z;Ljava/lang/StringBuilder;Ld4/z;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v7, p1, p2}, LE4/g;->M(Ld4/y;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, LE4/g;->s()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v8, LE4/h;->t:LE4/h;

    .line 132
    .line 133
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Ld4/i;->f0()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v1, 0x0

    .line 148
    :goto_1
    const-string v8, "inner"

    .line 149
    .line 150
    invoke-virtual {v7, p2, v1, v8}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, LE4/g;->s()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v8, LE4/h;->v:LE4/h;

    .line 158
    .line 159
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-interface {p1}, Ld4/e;->I0()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    const/4 v1, 0x0

    .line 174
    :goto_2
    const-string v8, "data"

    .line 175
    .line 176
    invoke-virtual {v7, p2, v1, v8}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, LE4/g;->s()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v8, LE4/h;->w:LE4/h;

    .line 184
    .line 185
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ld4/e;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const/4 v1, 0x0

    .line 200
    :goto_3
    const-string v8, "inline"

    .line 201
    .line 202
    invoke-virtual {v7, p2, v1, v8}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, LE4/g;->s()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v8, LE4/h;->C:LE4/h;

    .line 210
    .line 211
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-interface {p1}, Ld4/e;->b0()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const/4 v1, 0x0

    .line 226
    :goto_4
    const-string v8, "value"

    .line 227
    .line 228
    invoke-virtual {v7, p2, v1, v8}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, LE4/g;->s()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v8, LE4/h;->B:LE4/h;

    .line 236
    .line 237
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    invoke-interface {p1}, Ld4/e;->O()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    const/4 v1, 0x0

    .line 252
    :goto_5
    const-string v8, "fun"

    .line 253
    .line 254
    invoke-virtual {v7, p2, v1, v8}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    instance-of v1, p1, Ld4/U;

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    const-string v1, "typealias"

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    invoke-interface {p1}, Ld4/e;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    move-object v1, v5

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    invoke-interface {p1}, Ld4/e;->f()Ld4/f;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    if-eq v1, v3, :cond_10

    .line 283
    .line 284
    const/4 v8, 0x2

    .line 285
    if-eq v1, v8, :cond_f

    .line 286
    .line 287
    const/4 v8, 0x3

    .line 288
    if-eq v1, v8, :cond_e

    .line 289
    .line 290
    const/4 v8, 0x4

    .line 291
    if-eq v1, v8, :cond_d

    .line 292
    .line 293
    const/4 v8, 0x5

    .line 294
    if-ne v1, v8, :cond_c

    .line 295
    .line 296
    const-string v1, "object"

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    new-instance p1, LD4/M;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_d
    const-string v1, "annotation class"

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_e
    const-string v1, "enum entry"

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    const-string v1, "enum class"

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_10
    const-string v1, "interface"

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_11
    const-string v1, "class"

    .line 318
    .line 319
    :goto_6
    invoke-virtual {v7, v1}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    :cond_12
    invoke-static {p1}, LF4/d;->l(Ld4/k;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v8, v7, LE4/g;->a:LE4/k;

    .line 331
    .line 332
    if-nez v1, :cond_14

    .line 333
    .line 334
    invoke-virtual {v7}, LE4/g;->t()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_13

    .line 339
    .line 340
    invoke-static {p2}, LE4/g;->Z(Ljava/lang/StringBuilder;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    invoke-virtual {v7, p1, p2, v3}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_14
    iget-object v1, v8, LE4/k;->G:LE4/j;

    .line 348
    .line 349
    sget-object v9, LE4/k;->X:[LU3/t;

    .line 350
    .line 351
    const/16 v10, 0x1f

    .line 352
    .line 353
    aget-object v9, v9, v10

    .line 354
    .line 355
    invoke-virtual {v1, v9, v8}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const-string v9, "getName(...)"

    .line 366
    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    invoke-virtual {v7}, LE4/g;->t()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_15

    .line 374
    .line 375
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_15
    invoke-static {p2}, LE4/g;->Z(Ljava/lang/StringBuilder;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_16

    .line 386
    .line 387
    const-string v5, "of "

    .line 388
    .line 389
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-interface {v1}, Ld4/k;->getName()LC4/f;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v1, v2}, LE4/g;->Q(LC4/f;Z)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    :cond_16
    invoke-virtual {v7}, LE4/g;->w()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_17

    .line 411
    .line 412
    invoke-interface {p1}, Ld4/k;->getName()LC4/f;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget-object v5, LC4/h;->b:LC4/f;

    .line 417
    .line 418
    invoke-static {v1, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_19

    .line 423
    .line 424
    :cond_17
    invoke-virtual {v7}, LE4/g;->t()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_18

    .line 429
    .line 430
    invoke-static {p2}, LE4/g;->Z(Ljava/lang/StringBuilder;)V

    .line 431
    .line 432
    .line 433
    :cond_18
    invoke-interface {p1}, Ld4/k;->getName()LC4/f;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v1, v3}, LE4/g;->Q(LC4/f;Z)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    :cond_19
    :goto_7
    if-eqz v0, :cond_1a

    .line 448
    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :cond_1a
    invoke-interface {p1}, Ld4/e;->t()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const-string v0, "getDeclaredTypeParameters(...)"

    .line 456
    .line 457
    invoke-static {v9, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, p2, v9, v2}, LE4/g;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, p1, p2}, LE4/g;->C(Ld4/i;Ljava/lang/StringBuilder;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {p1}, Ld4/e;->f()Ld4/f;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Ld4/f;->a()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_1b

    .line 475
    .line 476
    iget-object v0, v8, LE4/k;->i:LE4/j;

    .line 477
    .line 478
    sget-object v1, LE4/k;->X:[LU3/t;

    .line 479
    .line 480
    const/4 v2, 0x7

    .line 481
    aget-object v1, v1, v2

    .line 482
    .line 483
    invoke-virtual {v0, v1, v8}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1b

    .line 494
    .line 495
    invoke-interface {p1}, Ld4/e;->r0()Lg4/k;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_1b

    .line 500
    .line 501
    const-string v1, " "

    .line 502
    .line 503
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, p2, v0, v4}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 507
    .line 508
    .line 509
    move-object v1, v0

    .line 510
    check-cast v1, Lg4/v;

    .line 511
    .line 512
    invoke-virtual {v1}, Lg4/v;->c()Ld4/o;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v2, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v2, p2}, LE4/g;->j0(Ld4/o;Ljava/lang/StringBuilder;)Z

    .line 520
    .line 521
    .line 522
    const-string v2, "constructor"

    .line 523
    .line 524
    invoke-virtual {v7, v2}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lg4/v;->E0()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const-string v2, "getValueParameters(...)"

    .line 536
    .line 537
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Ld4/b;->U()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-virtual {v7, p2, v1, v0}, LE4/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 545
    .line 546
    .line 547
    :cond_1b
    iget-object v0, v8, LE4/k;->x:LE4/j;

    .line 548
    .line 549
    sget-object v1, LE4/k;->X:[LU3/t;

    .line 550
    .line 551
    const/16 v2, 0x16

    .line 552
    .line 553
    aget-object v1, v1, v2

    .line 554
    .line 555
    invoke-virtual {v0, v1, v8}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1c

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_1c
    invoke-interface {p1}, Ld4/e;->m()LT4/z;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, La4/h;->E(LT4/v;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_1d

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_1d
    invoke-interface {p1}, Ld4/h;->C()LT4/K;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-interface {p1}, LT4/K;->p()Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    const-string v0, "getSupertypes(...)"

    .line 588
    .line 589
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_1f

    .line 597
    .line 598
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-ne v0, v3, :cond_1e

    .line 603
    .line 604
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, LT4/v;

    .line 613
    .line 614
    invoke-static {v0}, La4/h;->x(LT4/v;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1e

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_1e
    invoke-static {p2}, LE4/g;->Z(Ljava/lang/StringBuilder;)V

    .line 622
    .line 623
    .line 624
    const-string v0, ": "

    .line 625
    .line 626
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    move-object v0, p1

    .line 630
    check-cast v0, Ljava/lang/Iterable;

    .line 631
    .line 632
    new-instance v5, LE4/e;

    .line 633
    .line 634
    const/4 p1, 0x1

    .line 635
    invoke-direct {v5, v7, p1}, LE4/e;-><init>(LE4/g;I)V

    .line 636
    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    const-string v2, ", "

    .line 641
    .line 642
    const/16 v6, 0x3c

    .line 643
    .line 644
    move-object v1, p2

    .line 645
    invoke-static/range {v0 .. v6}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 646
    .line 647
    .line 648
    :cond_1f
    :goto_8
    invoke-virtual {v7, p2, v9}, LE4/g;->k0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    :goto_9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 652
    .line 653
    return-object p1

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public L(Ld4/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LA/E;->m:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p2}, LA/E;->M(Ld4/u;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    move-object/from16 v2, p2

    .line 16
    .line 17
    check-cast v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "constructorDescriptor"

    .line 20
    .line 21
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, LA/E;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LE4/g;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v2, v1, v4}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, LE4/g;->a:LE4/k;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v5, LE4/k;->X:[LU3/t;

    .line 41
    .line 42
    const/16 v6, 0xd

    .line 43
    .line 44
    aget-object v6, v5, v6

    .line 45
    .line 46
    iget-object v7, v4, LE4/k;->o:LE4/j;

    .line 47
    .line 48
    invoke-virtual {v7, v6, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Ld4/j;->L()Ld4/e;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Ld4/e;->k()Ld4/z;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v9, Ld4/z;->o:Ld4/z;

    .line 71
    .line 72
    if-eq v6, v9, :cond_1

    .line 73
    .line 74
    :cond_0
    move-object v6, v1

    .line 75
    check-cast v6, Lg4/v;

    .line 76
    .line 77
    invoke-virtual {v6}, Lg4/v;->c()Ld4/o;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v9, "getVisibility(...)"

    .line 82
    .line 83
    invoke-static {v6, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6, v2}, LE4/g;->j0(Ld4/o;Ljava/lang/StringBuilder;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v6, 0x0

    .line 95
    :goto_0
    invoke-virtual {v3, v1, v2}, LE4/g;->L(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const/16 v9, 0x28

    .line 99
    .line 100
    aget-object v9, v5, v9

    .line 101
    .line 102
    iget-object v10, v4, LE4/k;->P:LE4/j;

    .line 103
    .line 104
    invoke-virtual {v10, v9, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    invoke-interface/range {p1 .. p1}, Ld4/j;->K()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v6, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 128
    :goto_2
    if-eqz v6, :cond_4

    .line 129
    .line 130
    const-string v9, "constructor"

    .line 131
    .line 132
    invoke-virtual {v3, v9}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-interface/range {p1 .. p1}, Ld4/j;->q()Ld4/i;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const-string v10, "getContainingDeclaration(...)"

    .line 144
    .line 145
    invoke-static {v9, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v10, v4, LE4/k;->A:LE4/j;

    .line 149
    .line 150
    const/16 v11, 0x19

    .line 151
    .line 152
    aget-object v12, v5, v11

    .line 153
    .line 154
    invoke-virtual {v10, v12, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    const-string v6, " "

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v3, v9, v2, v8}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 174
    .line 175
    .line 176
    move-object v6, v1

    .line 177
    check-cast v6, Lg4/v;

    .line 178
    .line 179
    invoke-virtual {v6}, Lg4/v;->u()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v3, v2, v6, v7}, LE4/g;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object v6, v1

    .line 187
    check-cast v6, Lg4/v;

    .line 188
    .line 189
    invoke-virtual {v6}, Lg4/v;->E0()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v10, "getValueParameters(...)"

    .line 194
    .line 195
    invoke-static {v7, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface/range {p1 .. p1}, Ld4/b;->U()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v3, v2, v7, v12}, LE4/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 203
    .line 204
    .line 205
    const/16 v7, 0xf

    .line 206
    .line 207
    aget-object v5, v5, v7

    .line 208
    .line 209
    iget-object v7, v4, LE4/k;->q:LE4/j;

    .line 210
    .line 211
    invoke-virtual {v7, v5, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    invoke-interface/range {p1 .. p1}, Ld4/j;->K()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    instance-of v1, v9, Ld4/e;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast v9, Ld4/e;

    .line 234
    .line 235
    invoke-interface {v9}, Ld4/e;->r0()Lg4/k;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    check-cast v1, Lg4/v;

    .line 242
    .line 243
    invoke-virtual {v1}, Lg4/v;->E0()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_8

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v7, v5

    .line 270
    check-cast v7, Lg4/V;

    .line 271
    .line 272
    invoke-virtual {v7}, Lg4/V;->T0()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-nez v9, :cond_7

    .line 277
    .line 278
    iget-object v7, v7, Lg4/V;->v:LT4/v;

    .line 279
    .line 280
    if-nez v7, :cond_7

    .line 281
    .line 282
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    xor-int/2addr v1, v8

    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    const-string v1, " : "

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, "this"

    .line 299
    .line 300
    invoke-virtual {v3, v1}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    sget-object v16, LE4/f;->o:LE4/f;

    .line 308
    .line 309
    const-string v15, ")"

    .line 310
    .line 311
    const/16 v17, 0x18

    .line 312
    .line 313
    const-string v13, ", "

    .line 314
    .line 315
    const-string v14, "("

    .line 316
    .line 317
    invoke-static/range {v12 .. v17}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_9
    iget-object v1, v4, LE4/k;->A:LE4/j;

    .line 325
    .line 326
    sget-object v5, LE4/k;->X:[LU3/t;

    .line 327
    .line 328
    aget-object v5, v5, v11

    .line 329
    .line 330
    invoke-virtual {v1, v5, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    invoke-virtual {v6}, Lg4/v;->u()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v3, v2, v1}, LE4/g;->k0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 350
    .line 351
    return-object v1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public M(Ld4/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lz3/n;

    .line 7
    .line 8
    const-string p2, "descriptor"

    .line 9
    .line 10
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, LX3/G;

    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LX3/E;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, LX3/G;-><init>(LX3/E;Ld4/u;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, LA/E;->N(Ld4/u;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public N(Ld4/u;Ljava/lang/StringBuilder;)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LE4/g;

    .line 9
    .line 10
    invoke-virtual {v0}, LE4/g;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, LE4/g;->a:LE4/k;

    .line 15
    .line 16
    const-string v3, "getTypeParameters(...)"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v1, :cond_c

    .line 20
    .line 21
    iget-object v1, v2, LE4/k;->g:LE4/j;

    .line 22
    .line 23
    sget-object v5, LE4/k;->X:[LU3/t;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    aget-object v6, v5, v6

    .line 27
    .line 28
    invoke-virtual {v1, v6, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_b

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p2, p1, v1}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ld4/b;->W()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v6, "getContextReceiverParameters(...)"

    .line 49
    .line 50
    invoke-static {v1, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, v1}, LE4/g;->E(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ld4/y;->c()Ld4/o;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v6, "getVisibility(...)"

    .line 61
    .line 62
    invoke-static {v1, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p2}, LE4/g;->j0(Ld4/o;Ljava/lang/StringBuilder;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, LE4/g;->O(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, LE4/k;->S:LE4/j;

    .line 72
    .line 73
    const/16 v6, 0x2b

    .line 74
    .line 75
    aget-object v7, v5, v6

    .line 76
    .line 77
    invoke-virtual {v1, v7, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, LE4/g;->M(Ld4/y;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0, p1, p2}, LE4/g;->U(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, LE4/k;->S:LE4/j;

    .line 96
    .line 97
    aget-object v5, v5, v6

    .line 98
    .line 99
    invoke-virtual {v1, v5, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string v5, "suspend"

    .line 110
    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    invoke-interface {p1}, Ld4/u;->n0()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v6, 0x27

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const-string v8, "getOverriddenDescriptors(...)"

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/lang/Iterable;

    .line 132
    .line 133
    move-object v9, v1

    .line 134
    check-cast v9, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ld4/u;

    .line 158
    .line 159
    invoke-interface {v9}, Ld4/u;->n0()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_2

    .line 164
    .line 165
    iget-object v1, v2, LE4/k;->O:LE4/j;

    .line 166
    .line 167
    sget-object v9, LE4/k;->X:[LU3/t;

    .line 168
    .line 169
    aget-object v9, v9, v6

    .line 170
    .line 171
    invoke-virtual {v1, v9, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    const/4 v1, 0x0

    .line 186
    :goto_1
    invoke-interface {p1}, Ld4/u;->G0()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v9, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v9, Ljava/lang/Iterable;

    .line 200
    .line 201
    move-object v8, v9

    .line 202
    check-cast v8, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ld4/u;

    .line 226
    .line 227
    invoke-interface {v9}, Ld4/u;->G0()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    iget-object v8, v2, LE4/k;->O:LE4/j;

    .line 234
    .line 235
    sget-object v9, LE4/k;->X:[LU3/t;

    .line 236
    .line 237
    aget-object v6, v9, v6

    .line 238
    .line 239
    invoke-virtual {v8, v6, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    :cond_7
    :goto_2
    const/4 v7, 0x1

    .line 252
    :cond_8
    invoke-interface {p1}, Ld4/u;->m0()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const-string v8, "tailrec"

    .line 257
    .line 258
    invoke-virtual {v0, p2, v6, v8}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Ld4/u;->p()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v0, p2, v6, v5}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Ld4/u;->h()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const-string v6, "inline"

    .line 273
    .line 274
    invoke-virtual {v0, p2, v5, v6}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "infix"

    .line 278
    .line 279
    invoke-virtual {v0, p2, v7, v5}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v5, "operator"

    .line 283
    .line 284
    invoke-virtual {v0, p2, v1, v5}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-interface {p1}, Ld4/u;->p()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0, p2, v1, v5}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {v0, p1, p2}, LE4/g;->L(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, LE4/g;->w()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    invoke-interface {p1}, Ld4/u;->k0()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 311
    .line 312
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-interface {p1}, Ld4/u;->u0()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 322
    .line 323
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    :cond_b
    const-string v1, "fun"

    .line 327
    .line 328
    invoke-virtual {v0, v1}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, " "

    .line 336
    .line 337
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-interface {p1}, Ld4/b;->u()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p2, v1, v4}, LE4/g;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p1, p2}, LE4/g;->X(Ld4/b;Ljava/lang/StringBuilder;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    invoke-virtual {v0, p1, p2, v4}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v4, "getValueParameters(...)"

    .line 361
    .line 362
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Ld4/b;->U()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v0, p2, v1, v4}, LE4/g;->i0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1, p2}, LE4/g;->Y(Ld4/b;Ljava/lang/StringBuilder;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {p1}, Ld4/b;->r()LT4/v;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v4, v2, LE4/k;->l:LE4/j;

    .line 380
    .line 381
    sget-object v5, LE4/k;->X:[LU3/t;

    .line 382
    .line 383
    const/16 v6, 0xa

    .line 384
    .line 385
    aget-object v6, v5, v6

    .line 386
    .line 387
    invoke-virtual {v4, v6, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_f

    .line 398
    .line 399
    const/16 v4, 0x9

    .line 400
    .line 401
    aget-object v4, v5, v4

    .line 402
    .line 403
    iget-object v5, v2, LE4/k;->k:LE4/j;

    .line 404
    .line 405
    invoke-virtual {v5, v4, v2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_d

    .line 416
    .line 417
    if-eqz v1, :cond_d

    .line 418
    .line 419
    sget-object v2, La4/h;->e:LC4/f;

    .line 420
    .line 421
    sget-object v2, La4/l;->d:LC4/e;

    .line 422
    .line 423
    invoke-static {v1, v2}, La4/h;->D(LT4/v;LC4/e;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_f

    .line 428
    .line 429
    :cond_d
    const-string v2, ": "

    .line 430
    .line 431
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    if-nez v1, :cond_e

    .line 435
    .line 436
    const-string v1, "[NULL]"

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_e
    invoke-virtual {v0, v1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_f
    invoke-interface {p1}, Ld4/b;->u()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p2, p1}, LE4/g;->k0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public O(Ld4/A;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE4/g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, p2, v1}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public P(Ld4/F;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE4/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Lg4/E;

    .line 23
    .line 24
    const-string v1, "package-fragment"

    .line 25
    .line 26
    iget-object v2, p1, Lg4/E;->q:LC4/c;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, p2}, LE4/g;->V(LC4/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, LE4/g;->a:LE4/k;

    .line 32
    .line 33
    invoke-virtual {v1}, LE4/k;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, " in "

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lg4/E;->S0()Ld4/A;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, p1, p2, v1}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Ld4/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE4/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Lg4/y;

    .line 23
    .line 24
    const-string v1, "package"

    .line 25
    .line 26
    iget-object v2, p1, Lg4/y;->p:LC4/c;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, p2}, LE4/g;->V(LC4/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, LE4/g;->a:LE4/k;

    .line 32
    .line 33
    invoke-virtual {v1}, LE4/k;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, " in context of "

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iget-object p1, p1, Lg4/y;->o:Lg4/C;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, v1}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public R(Ld4/M;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE4/g;

    .line 4
    .line 5
    iget-object v1, v0, LE4/g;->a:LE4/k;

    .line 6
    .line 7
    iget-object v2, v1, LE4/k;->H:LE4/j;

    .line 8
    .line 9
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    aget-object v3, v3, v4

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LE4/p;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    if-eq v1, p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, LA/E;->N(Ld4/u;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, LE4/g;->M(Ld4/y;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, " for "

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    check-cast p1, Lg4/I;

    .line 48
    .line 49
    invoke-virtual {p1}, Lg4/I;->S0()Ld4/N;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p3, "getCorrespondingProperty(...)"

    .line 54
    .line 55
    invoke-static {p1, p3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, p2}, LE4/g;->p(LE4/g;Ld4/N;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public S(Ld4/N;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lz3/n;

    .line 7
    .line 8
    const-string p2, "descriptor"

    .line 9
    .line 10
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld4/b;->B()Lg4/w;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Ld4/b;->N()Lg4/w;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_1
    add-int/2addr p2, v0

    .line 32
    invoke-interface {p1}, Ld4/Y;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x2

    .line 37
    iget-object v3, p0, LA/E;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, LX3/E;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    if-eq p2, v1, :cond_2

    .line 46
    .line 47
    if-ne p2, v2, :cond_5

    .line 48
    .line 49
    new-instance p2, LX3/M;

    .line 50
    .line 51
    invoke-direct {p2, v3, p1}, LX3/M;-><init>(LX3/E;Ld4/N;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p2, LX3/K;

    .line 56
    .line 57
    invoke-direct {p2, v3, p1}, LX3/K;-><init>(LX3/E;Ld4/N;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p2, LX3/I;

    .line 62
    .line 63
    invoke-direct {p2, v3, p1}, LX3/I;-><init>(LX3/E;Ld4/N;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-eqz p2, :cond_7

    .line 68
    .line 69
    if-eq p2, v1, :cond_6

    .line 70
    .line 71
    if-ne p2, v2, :cond_5

    .line 72
    .line 73
    new-instance p2, LX3/f0;

    .line 74
    .line 75
    invoke-direct {p2, v3, p1}, LX3/f0;-><init>(LX3/E;Ld4/N;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    new-instance p2, LL3/a;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Unsupported property: "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-direct {p2, p1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_6
    new-instance p2, LX3/c0;

    .line 101
    .line 102
    invoke-direct {p2, v3, p1}, LX3/c0;-><init>(LX3/E;Ld4/N;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    new-instance p2, LX3/Z;

    .line 107
    .line 108
    invoke-direct {p2, v3, p1}, LX3/Z;-><init>(LX3/E;Ld4/N;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object p2

    .line 112
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "descriptor"

    .line 115
    .line 116
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LE4/g;

    .line 122
    .line 123
    invoke-static {v0, p1, p2}, LE4/g;->p(LE4/g;Ld4/N;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public T(Lg4/L;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LA/E;->M(Ld4/u;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "descriptor"

    .line 14
    .line 15
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "getter"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, LA/E;->R(Ld4/M;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public U(Lg4/M;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LA/E;->M(Ld4/u;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "descriptor"

    .line 14
    .line 15
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "setter"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, LA/E;->R(Ld4/M;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public V(Lg4/w;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public W(Ld4/U;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE4/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p2, p1, v1}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 24
    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lg4/f;

    .line 28
    .line 29
    const-string v2, "getVisibility(...)"

    .line 30
    .line 31
    iget-object v3, v1, Lg4/f;->r:Ld4/o;

    .line 32
    .line 33
    invoke-static {v3, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, p2}, LE4/g;->j0(Ld4/o;Ljava/lang/StringBuilder;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, LE4/g;->M(Ld4/y;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "typealias"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " "

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, p1, p2, v2}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lg4/f;->t()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, p2, v1, v2}, LE4/g;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, LE4/g;->C(Ld4/i;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    const-string v1, " = "

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    check-cast p1, LR4/v;

    .line 77
    .line 78
    invoke-virtual {p1}, LR4/v;->U0()LT4/z;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public X(Ld4/V;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE4/g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, p2, v1}, LE4/g;->d0(Ld4/V;Ljava/lang/StringBuilder;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public Y(Lg4/V;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA/E;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "descriptor"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE4/g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1, p2, v1}, LE4/g;->h0(Lg4/V;ZLjava/lang/StringBuilder;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ld4/u;
    .locals 1

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV4/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public b(Ld4/z;)Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public d(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-static {p1, v0}, Lm1/U;->j(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public e(Ljava/util/List;)Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lg4/w;)Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(JLG/q;)Z
    .locals 9

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LG/o0;

    .line 5
    .line 6
    invoke-virtual {v1}, LG/o0;->k()LH0/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LH0/v;->a:LB0/f;

    .line 11
    .line 12
    iget-object v0, v0, LB0/f;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, v1, LG/o0;->d:LE/K0;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, LE/K0;->d()LE/L0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, LG/o0;->k()LH0/v;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-wide v3, p1

    .line 41
    move-object v7, p3

    .line 42
    invoke-static/range {v1 .. v8}, LG/o0;->c(LG/o0;LH0/v;JZZLG/q;Z)J

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    return v2
.end method

.method public l()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public m(I)Ld4/t;
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(Le4/h;)Ld4/t;
    .locals 1

    .line 1
    const-string v0, "additionalAnnotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n0(Landroid/view/View;Lm1/B0;)Lm1/B0;
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lm1/B0;

    .line 7
    .line 8
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lm1/B0;

    .line 15
    .line 16
    invoke-virtual {p2}, Lm1/B0;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lm1/B0;->a:Lm1/y0;

    .line 43
    .line 44
    invoke-virtual {v1}, Lm1/y0;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    if-ge v2, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, LZ0/d;

    .line 74
    .line 75
    iget-object v4, v4, LZ0/d;->a:LZ0/a;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lm1/y0;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    add-int/2addr v2, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public o(Ld4/o;)Ld4/t;
    .locals 1

    .line 1
    const-string v0, "visibility"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public q()V
    .locals 2

    .line 1
    const-string v0, "ProfileInstaller"

    .line 2
    .line 3
    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(LC4/b;)LP4/d;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LC4/b;->g()LC4/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getPackageFqName(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LA/E;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ld4/G;

    .line 18
    .line 19
    invoke-static {v1, v0}, Ld0/c;->x(Ld4/G;LC4/c;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ld4/F;

    .line 38
    .line 39
    instance-of v2, v1, LQ4/c;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, LQ4/c;

    .line 44
    .line 45
    iget-object v1, v1, LQ4/c;->v:LC1/B;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, LC1/B;->r(LC4/b;)LP4/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public s(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, LA/E;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(JLG/q;)Z
    .locals 9

    .line 1
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LG/o0;

    .line 5
    .line 6
    invoke-virtual {v1}, LG/o0;->k()LH0/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LH0/v;->a:LB0/f;

    .line 11
    .line 12
    iget-object v0, v0, LB0/f;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, v1, LG/o0;->d:LE/K0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, LE/K0;->d()LE/L0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v1, LG/o0;->i:Lc0/j;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lc0/j;->a()Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-wide p1, v1, LG/o0;->k:J

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v1, LG/o0;->p:I

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v1, p1}, LG/o0;->h(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, LG/o0;->k()LH0/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v3, v1, LG/o0;->k:J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v7, p3

    .line 59
    invoke-static/range {v1 .. v8}, LG/o0;->c(LG/o0;LH0/v;JZZLG/q;Z)J

    .line 60
    .line 61
    .line 62
    return p1

    .line 63
    :cond_3
    :goto_0
    return v2
.end method

.method public u(LC4/f;)Ld4/t;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public v()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public w()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method

.method public x(LT4/v;)Ld4/t;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public y(Landroid/view/KeyEvent;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ld0/h;->b(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sget-wide v4, LE/l0;->i:J

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x23

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    sget-wide v4, LE/l0;->j:J

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x24

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    sget-wide v4, LE/l0;->k:J

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x26

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    sget-wide v4, LE/l0;->l:J

    .line 59
    .line 60
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_f

    .line 65
    .line 66
    const/16 v1, 0x25

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ld0/h;->b(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sget-wide v4, LE/l0;->i:J

    .line 85
    .line 86
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_4
    sget-wide v4, LE/l0;->j:J

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_5
    sget-wide v4, LE/l0;->k:J

    .line 107
    .line 108
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_6
    sget-wide v4, LE/l0;->l:J

    .line 118
    .line 119
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_7
    sget-wide v4, LE/l0;->c:J

    .line 129
    .line 130
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    const/16 v1, 0x14

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_8
    sget-wide v4, LE/l0;->t:J

    .line 141
    .line 142
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    const/16 v1, 0x17

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    sget-wide v4, LE/l0;->s:J

    .line 152
    .line 153
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    const/16 v1, 0x16

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_a
    sget-wide v4, LE/l0;->h:J

    .line 163
    .line 164
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_f

    .line 169
    .line 170
    const/16 v1, 0x2b

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ld0/h;->b(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    sget-wide v4, LE/l0;->o:J

    .line 188
    .line 189
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    const/16 v1, 0x29

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_c
    sget-wide v4, LE/l0;->p:J

    .line 199
    .line 200
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    const/16 v1, 0x2a

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ld0/h;->b(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    sget-wide v4, LE/l0;->s:J

    .line 224
    .line 225
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    const/16 v1, 0x18

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_e
    sget-wide v4, LE/l0;->t:J

    .line 235
    .line 236
    invoke-static {v2, v3, v4, v5}, Lm0/a;->a(JJ)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    const/16 v1, 0x19

    .line 243
    .line 244
    :cond_f
    :goto_0
    if-nez v1, :cond_10

    .line 245
    .line 246
    iget-object v0, p0, LA/E;->n:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, LE/W;

    .line 249
    .line 250
    invoke-interface {v0, p1}, LE/W;->y(Landroid/view/KeyEvent;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    :cond_10
    return v1
.end method

.method public z()Ld4/t;
    .locals 0

    .line 1
    return-object p0
.end method
