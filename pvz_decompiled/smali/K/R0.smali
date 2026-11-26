.class public final LK/R0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LK/X0;

.field public final synthetic s:LK/U0;


# direct methods
.method public constructor <init>(LK/X0;LK/U0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/R0;->r:LK/X0;

    .line 2
    .line 3
    iput-object p2, p0, LK/R0;->s:LK/U0;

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
    invoke-virtual {p0, p2, p1}, LK/R0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK/R0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK/R0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, LK/R0;

    .line 2
    .line 3
    iget-object v0, p0, LK/R0;->r:LK/X0;

    .line 4
    .line 5
    iget-object v1, p0, LK/R0;->s:LK/U0;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, LK/R0;-><init>(LK/X0;LK/U0;LD3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/R0;->q:I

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
    iget-object p1, p0, LK/R0;->s:LK/U0;

    .line 28
    .line 29
    iget v1, p1, LK/U0;->a:F

    .line 30
    .line 31
    iget v4, p1, LK/U0;->b:F

    .line 32
    .line 33
    iget v5, p1, LK/U0;->d:F

    .line 34
    .line 35
    iget p1, p1, LK/U0;->c:F

    .line 36
    .line 37
    iput v3, p0, LK/R0;->q:I

    .line 38
    .line 39
    iget-object v3, p0, LK/R0;->r:LK/X0;

    .line 40
    .line 41
    iput v1, v3, LK/X0;->a:F

    .line 42
    .line 43
    iput v4, v3, LK/X0;->b:F

    .line 44
    .line 45
    iput v5, v3, LK/X0;->c:F

    .line 46
    .line 47
    iput p1, v3, LK/X0;->d:F

    .line 48
    .line 49
    invoke-virtual {v3, p0}, LK/X0;->b(LD3/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    return-object v2
.end method
