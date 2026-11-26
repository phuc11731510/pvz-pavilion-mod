.class public final Lw/o;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lw/p;


# direct methods
.method public constructor <init>(Lw/p;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/o;->s:Lw/p;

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
    invoke-virtual {p0, p2, p1}, Lw/o;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/o;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/o;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lw/o;

    .line 2
    .line 3
    iget-object v1, p0, Lw/o;->s:Lw/p;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lw/o;-><init>(Lw/p;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lw/o;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/o;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lw/o;->s:Lw/p;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p1

    .line 21
    move-object v5, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lw/o;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lh5/x;

    .line 37
    .line 38
    invoke-interface {p1}, Lh5/x;->k()LD3/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lh5/z;->l(LD3/j;)Lh5/Z;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_1
    iput-boolean v2, v4, Lw/p;->J:Z

    .line 47
    .line 48
    iget-object v1, v4, Lw/p;->A:Lw/y0;

    .line 49
    .line 50
    new-instance v6, Lw/n;

    .line 51
    .line 52
    invoke-direct {v6, v4, p1, v5}, Lw/n;-><init>(Lw/p;Lh5/Z;LD3/d;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lw/o;->q:I

    .line 56
    .line 57
    sget-object p1, Lv/k0;->m:Lv/k0;

    .line 58
    .line 59
    invoke-interface {v1, p1, v6, p0}, Lw/y0;->a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    iget-object p1, v4, Lw/p;->D:LA/j;

    .line 67
    .line 68
    invoke-virtual {p1}, LA/j;->e()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v4, Lw/p;->J:Z

    .line 72
    .line 73
    iget-object p1, v4, Lw/p;->D:LA/j;

    .line 74
    .line 75
    invoke-virtual {p1, v5}, LA/j;->b(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v4, Lw/p;->H:Z

    .line 79
    .line 80
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 81
    .line 82
    return-object p1

    .line 83
    :goto_1
    :try_start_2
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :goto_2
    iput-boolean v3, v4, Lw/p;->J:Z

    .line 85
    .line 86
    iget-object v0, v4, Lw/p;->D:LA/j;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, LA/j;->b(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v3, v4, Lw/p;->H:Z

    .line 92
    .line 93
    throw p1
.end method
