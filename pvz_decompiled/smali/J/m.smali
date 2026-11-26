.class public final LJ/m;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LJ/o;


# direct methods
.method public constructor <init>(LJ/o;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/m;->r:LJ/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, LJ/m;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ/m;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ/m;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 1

    .line 1
    new-instance p2, LJ/m;

    .line 2
    .line 3
    iget-object v0, p0, LJ/m;->r:LJ/o;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, LJ/m;-><init>(LJ/o;LD3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LJ/m;->q:I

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
    iget-object p1, p0, LJ/m;->r:LJ/o;

    .line 26
    .line 27
    iget-object p1, p1, LJ/o;->g:Lu/c;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/Float;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lu/A;->d:Lu/z;

    .line 36
    .line 37
    const/16 v4, 0x96

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-static {v4, v5, v3, v6}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput v2, p0, LJ/m;->q:I

    .line 46
    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-static {p1, v1, v3, p0, v2}, Lu/c;->b(Lu/c;Ljava/lang/Object;Lu/l;LD3/d;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 57
    .line 58
    return-object p1
.end method
