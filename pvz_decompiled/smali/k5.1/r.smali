.class public final Lk5/r;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public q:I

.field public synthetic r:Lk5/f;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LM3/m;


# direct methods
.method public constructor <init>(LM3/m;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/r;->t:LM3/m;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk5/f;

    .line 2
    .line 3
    check-cast p3, LD3/d;

    .line 4
    .line 5
    new-instance v0, Lk5/r;

    .line 6
    .line 7
    iget-object v1, p0, Lk5/r;->t:LM3/m;

    .line 8
    .line 9
    invoke-direct {v0, v1, p3}, Lk5/r;-><init>(LM3/m;LD3/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lk5/r;->r:Lk5/f;

    .line 13
    .line 14
    iput-object p2, v0, Lk5/r;->s:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lk5/r;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lk5/r;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lk5/r;->r:Lk5/f;

    .line 26
    .line 27
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lk5/r;->r:Lk5/f;

    .line 35
    .line 36
    iget-object p1, p0, Lk5/r;->s:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, p0, Lk5/r;->r:Lk5/f;

    .line 39
    .line 40
    iput v3, p0, Lk5/r;->q:I

    .line 41
    .line 42
    iget-object v3, p0, Lk5/r;->t:LM3/m;

    .line 43
    .line 44
    invoke-interface {v3, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 52
    iput-object v3, p0, Lk5/r;->r:Lk5/f;

    .line 53
    .line 54
    iput v2, p0, Lk5/r;->q:I

    .line 55
    .line 56
    invoke-interface {v1, p1, p0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 64
    .line 65
    return-object p1
.end method
