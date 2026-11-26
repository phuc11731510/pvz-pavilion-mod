.class public final LE/g0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lo0/D;

.field public final synthetic s:LE/n0;


# direct methods
.method public constructor <init>(Lo0/D;LE/n0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/g0;->r:Lo0/D;

    .line 2
    .line 3
    iput-object p2, p0, LE/g0;->s:LE/n0;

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
    invoke-virtual {p0, p2, p1}, LE/g0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/g0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/g0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, LE/g0;

    .line 2
    .line 3
    iget-object v0, p0, LE/g0;->r:Lo0/D;

    .line 4
    .line 5
    iget-object v1, p0, LE/g0;->s:LE/n0;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, LE/g0;-><init>(Lo0/D;LE/n0;LD3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, LE3/a;->m:LE3/a;

    .line 4
    .line 5
    iget v3, p0, LE/g0;->q:I

    .line 6
    .line 7
    sget-object v4, Lz3/n;->a:Lz3/n;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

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
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, LE/g0;->q:I

    .line 29
    .line 30
    new-instance v6, LE/i0;

    .line 31
    .line 32
    iget-object p1, p0, LE/g0;->s:LE/n0;

    .line 33
    .line 34
    invoke-direct {v6, p1, v0}, LE/i0;-><init>(LE/n0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v9, LE/j0;

    .line 38
    .line 39
    invoke-direct {v9, p1, v0}, LE/j0;-><init>(LE/n0;I)V

    .line 40
    .line 41
    .line 42
    new-instance v8, LE/j0;

    .line 43
    .line 44
    invoke-direct {v8, p1, v1}, LE/j0;-><init>(LE/n0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, LE/l;

    .line 48
    .line 49
    invoke-direct {v7, v1, p1}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lw/I;->a:Lw/A;

    .line 53
    .line 54
    new-instance p1, Lw/G;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v5, p1

    .line 58
    invoke-direct/range {v5 .. v10}, Lw/G;-><init>(Lkotlin/jvm/functions/Function1;LM3/m;LM3/a;LM3/a;LD3/d;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LE/g0;->r:Lo0/D;

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Lw/Q;->f(Lo0/D;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p1, v4

    .line 71
    :goto_0
    if-ne p1, v2, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p1, v4

    .line 75
    :goto_1
    if-ne p1, v2, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    :goto_2
    return-object v4
.end method
