.class public final LK/B;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public q:I

.field public final synthetic r:LA/u;

.field public final synthetic s:LM3/m;


# direct methods
.method public constructor <init>(LA/u;LM3/m;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/B;->r:LA/u;

    .line 2
    .line 3
    iput-object p2, p0, LK/B;->s:LM3/m;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LK/A;

    .line 2
    .line 3
    check-cast p2, LK/m1;

    .line 4
    .line 5
    check-cast p3, LD3/d;

    .line 6
    .line 7
    new-instance p1, LK/B;

    .line 8
    .line 9
    iget-object p2, p0, LK/B;->r:LA/u;

    .line 10
    .line 11
    iget-object v0, p0, LK/B;->s:LM3/m;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0, p3}, LK/B;-><init>(LA/u;LM3/m;LD3/d;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK/B;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/B;->q:I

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
    iget-object p1, p0, LK/B;->r:LA/u;

    .line 26
    .line 27
    iget-object p1, p1, LA/u;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LK/C;

    .line 30
    .line 31
    iput v2, p0, LK/B;->q:I

    .line 32
    .line 33
    iget-object v1, p0, LK/B;->s:LM3/m;

    .line 34
    .line 35
    invoke-interface {v1, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 43
    .line 44
    return-object p1
.end method
