.class public final Lt/m;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lu/c0;

.field public final synthetic t:LM/N0;


# direct methods
.method public constructor <init>(Lu/c0;LM/N0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/m;->s:Lu/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lt/m;->t:LM/N0;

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
    check-cast p1, LM/h0;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lt/m;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/m;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/m;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lt/m;

    .line 2
    .line 3
    iget-object v1, p0, Lt/m;->s:Lu/c0;

    .line 4
    .line 5
    iget-object v2, p0, Lt/m;->t:LM/N0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lt/m;-><init>(Lu/c0;LM/N0;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lt/m;->r:Ljava/lang/Object;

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
    iget v1, p0, Lt/m;->q:I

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
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lt/m;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LM/h0;

    .line 28
    .line 29
    new-instance v1, Lt/l;

    .line 30
    .line 31
    iget-object v3, p0, Lt/m;->s:Lu/c0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4}, Lt/l;-><init>(Lu/c0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LM/p;->S(LM3/a;)LZ3/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, LK/r;

    .line 42
    .line 43
    iget-object v5, p0, Lt/m;->t:LM/N0;

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    invoke-direct {v4, p1, v3, v5, v6}, LK/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lt/m;->q:I

    .line 50
    .line 51
    invoke-virtual {v1, v4, p0}, LZ3/a;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 59
    .line 60
    return-object p1
.end method
