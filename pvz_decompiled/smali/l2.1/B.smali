.class public final Ll2/B;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lq2/l;

.field public final synthetic s:Lq2/a;

.field public final synthetic t:LK/C3;


# direct methods
.method public constructor <init>(Lq2/l;Lq2/a;LK/C3;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/B;->r:Lq2/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/B;->s:Lq2/a;

    .line 4
    .line 5
    iput-object p3, p0, Ll2/B;->t:LK/C3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Ll2/B;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll2/B;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll2/B;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Ll2/B;

    .line 2
    .line 3
    iget-object v0, p0, Ll2/B;->s:Lq2/a;

    .line 4
    .line 5
    iget-object v1, p0, Ll2/B;->t:LK/C3;

    .line 6
    .line 7
    iget-object v2, p0, Ll2/B;->r:Lq2/l;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Ll2/B;-><init>(Lq2/l;Lq2/a;LK/C3;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ll2/B;->q:I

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
    iget-object p1, p0, Ll2/B;->r:Lq2/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ll2/B;->s:Lq2/a;

    .line 31
    .line 32
    const-string v3, "backup"

    .line 33
    .line 34
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/P;->j(Landroidx/lifecycle/V;)Lh5/x;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lq2/j;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, p1, v1, v5}, Lq2/j;-><init>(Lq2/l;Lq2/a;LD3/d;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {v3, v5, v5, v4, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 49
    .line 50
    .line 51
    iput v2, p0, Ll2/B;->q:I

    .line 52
    .line 53
    iget-object p1, p0, Ll2/B;->t:LK/C3;

    .line 54
    .line 55
    const-string v1, "\u6210\u529f"

    .line 56
    .line 57
    invoke-static {p0, p1, v1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 65
    .line 66
    return-object p1
.end method
