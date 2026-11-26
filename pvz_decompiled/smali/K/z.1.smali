.class public final LK/z;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public q:I

.field public final synthetic r:LK/D;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:LM3/o;


# direct methods
.method public constructor <init>(LK/D;Ljava/lang/Object;LM3/o;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/z;->r:LK/D;

    .line 2
    .line 3
    iput-object p2, p0, LK/z;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LK/z;->t:LM3/o;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, LD3/d;

    .line 2
    .line 3
    new-instance v0, LK/z;

    .line 4
    .line 5
    iget-object v1, p0, LK/z;->r:LK/D;

    .line 6
    .line 7
    iget-object v2, p0, LK/z;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, LK/z;->t:LM3/o;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, LK/z;-><init>(LK/D;Ljava/lang/Object;LM3/o;LD3/d;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LK/z;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/z;->q:I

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
    iget-object p1, p0, LK/z;->r:LK/D;

    .line 26
    .line 27
    iget-object v1, p0, LK/z;->s:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, LK/D;->k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, LK/u;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, p1, v3}, LK/u;-><init>(LK/D;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, LK/y;

    .line 39
    .line 40
    iget-object v4, p0, LK/z;->t:LM3/o;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v4, p1, v5}, LK/y;-><init>(LM3/o;LK/D;LD3/d;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, LK/z;->q:I

    .line 47
    .line 48
    invoke-static {v1, v3, p0}, LK/z0;->u(LM3/a;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 56
    .line 57
    return-object p1
.end method
