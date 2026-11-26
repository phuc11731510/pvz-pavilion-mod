.class public final Lh5/W;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LM3/a;


# direct methods
.method public constructor <init>(LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/W;->r:LM3/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh5/W;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh5/W;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh5/W;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, Lh5/W;

    .line 2
    .line 3
    iget-object v1, p0, Lh5/W;->r:LM3/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lh5/W;-><init>(LM3/a;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lh5/W;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh5/W;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh5/x;

    .line 9
    .line 10
    invoke-interface {p1}, Lh5/x;->k()LD3/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lh5/W;->r:LM3/a;

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lh5/s0;

    .line 17
    .line 18
    invoke-static {p1}, Lh5/z;->l(LD3/j;)Lh5/Z;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Lh5/s0;-><init>(Lh5/Z;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lh5/i0;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v2, v2, v1}, Lh5/i0;->S(ZZLkotlin/jvm/functions/Function1;)Lh5/I;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lh5/s0;->n:Lh5/I;

    .line 33
    .line 34
    :cond_0
    sget-object p1, Lh5/s0;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq v2, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-ne v2, p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2}, Lh5/s0;->c(I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    invoke-virtual {v1}, Lh5/s0;->a()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-virtual {v1}, Lh5/s0;->a()V

    .line 73
    .line 74
    .line 75
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    :goto_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    const-string v1, "Blocking call was interrupted due to parent cancellation"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1
.end method
