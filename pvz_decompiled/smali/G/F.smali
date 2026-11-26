.class public final LG/F;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LG/j;

.field public final synthetic t:LE/n0;


# direct methods
.method public constructor <init>(LG/j;LE/n0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/F;->s:LG/j;

    .line 2
    .line 3
    iput-object p2, p0, LG/F;->t:LE/n0;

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
    invoke-virtual {p0, p2, p1}, LG/F;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG/F;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LG/F;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LG/F;

    .line 2
    .line 3
    iget-object v1, p0, LG/F;->s:LG/j;

    .line 4
    .line 5
    iget-object v2, p0, LG/F;->t:LE/n0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LG/F;-><init>(LG/j;LE/n0;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, LG/F;->r:Ljava/lang/Object;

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
    iget v1, p0, LG/F;->q:I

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
    iget-object p1, p0, LG/F;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lo0/D;

    .line 28
    .line 29
    new-instance v1, LA/X;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    .line 39
    .line 40
    invoke-direct {v1, v3}, LA/X;-><init>(Lu0/J0;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, LG/E;

    .line 44
    .line 45
    iget-object v4, p0, LG/F;->t:LE/n0;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-object v6, p0, LG/F;->s:LG/j;

    .line 49
    .line 50
    invoke-direct {v3, v6, v1, v4, v5}, LG/E;-><init>(LG/j;LA/X;LE/n0;LD3/d;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, LG/F;->q:I

    .line 54
    .line 55
    invoke-static {p1, v3, p0}, Lw/Q;->f(Lo0/D;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 63
    .line 64
    return-object p1
.end method
