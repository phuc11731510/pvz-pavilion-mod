.class public final Lw/c;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lo0/D;

.field public final synthetic t:Lw/U;


# direct methods
.method public constructor <init>(Lo0/D;Lw/U;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/c;->s:Lo0/D;

    .line 2
    .line 3
    iput-object p2, p0, Lw/c;->t:Lw/U;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lw/c;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/c;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/c;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance v0, Lw/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw/c;->s:Lo0/D;

    .line 4
    .line 5
    iget-object v2, p0, Lw/c;->t:Lw/U;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lw/c;-><init>(Lo0/D;Lw/U;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lw/c;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/c;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lw/c;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh5/x;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lw/c;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lh5/x;

    .line 34
    .line 35
    :try_start_1
    iget-object v1, p0, Lw/c;->s:Lo0/D;

    .line 36
    .line 37
    new-instance v3, Lw/b;

    .line 38
    .line 39
    iget-object v4, p0, Lw/c;->t:Lw/U;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v5, p1, v4}, Lw/b;-><init>(LD3/d;Lh5/x;Lw/U;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lw/c;->r:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Lw/c;->q:I

    .line 48
    .line 49
    invoke-virtual {v1, v3, p0}, Lo0/D;->u0(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_0
    move-object v6, v0

    .line 57
    move-object v0, p1

    .line 58
    move-object p1, v6

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-static {v0}, Lh5/z;->q(Lh5/x;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :cond_2
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    throw p1
.end method
