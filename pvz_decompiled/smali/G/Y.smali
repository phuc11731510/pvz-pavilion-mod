.class public final LG/Y;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LG/a0;

.field public final synthetic t:LM3/a;


# direct methods
.method public constructor <init>(LG/a0;LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/Y;->s:LG/a0;

    .line 2
    .line 3
    iput-object p2, p0, LG/Y;->t:LM3/a;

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
    check-cast p1, Lo0/D;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LG/Y;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG/Y;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LG/Y;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LG/Y;

    .line 2
    .line 3
    iget-object v1, p0, LG/Y;->s:LG/a0;

    .line 4
    .line 5
    iget-object v2, p0, LG/Y;->t:LM3/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LG/Y;-><init>(LG/a0;LM3/a;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, LG/Y;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LG/Y;->q:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LG/Y;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lo0/D;

    .line 30
    .line 31
    new-instance v1, LA/K;

    .line 32
    .line 33
    iget-object v4, p0, LG/Y;->t:LM3/a;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v1, v4, v5}, LA/K;-><init>(LM3/a;I)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, LG/Y;->q:I

    .line 40
    .line 41
    iget-object v3, p0, LG/Y;->s:LG/a0;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, LG/W;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v1, v4}, LG/W;-><init>(Lkotlin/jvm/functions/Function1;LD3/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3, p0}, Lw/Q;->f(Lo0/D;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object p1, v2

    .line 60
    :goto_0
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    return-object v2
.end method
