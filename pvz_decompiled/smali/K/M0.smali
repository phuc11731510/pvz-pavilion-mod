.class public final LK/M0;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:LM3/a;


# direct methods
.method public constructor <init>(LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/M0;->q:LM3/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/i;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LK/M0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK/M0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK/M0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LK/M0;

    .line 2
    .line 3
    iget-object v1, p0, LK/M0;->q:LM3/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LK/M0;-><init>(LM3/a;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LK/M0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/M0;->o:I

    .line 4
    .line 5
    sget-object v2, Lo0/i;->m:Lo0/i;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, LK/M0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lo0/B;

    .line 30
    .line 31
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LK/M0;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lo0/B;

    .line 42
    .line 43
    iput-object v1, p0, LK/M0;->p:Ljava/lang/Object;

    .line 44
    .line 45
    iput v3, p0, LK/M0;->o:I

    .line 46
    .line 47
    invoke-static {v1, v2, p0, v3}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, LK/M0;->p:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, LK/M0;->o:I

    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lw/d1;->e(Lo0/B;Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Lo0/r;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, LK/M0;->q:LM3/a;

    .line 71
    .line 72
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 76
    .line 77
    return-object p1
.end method
