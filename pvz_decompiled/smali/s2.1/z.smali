.class public final Ls2/z;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:LK/C3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LK/C3;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/z;->s:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ls2/z;->t:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls2/z;->u:LK/C3;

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
    check-cast p1, Ls2/h;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ls2/z;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2/z;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2/z;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 4

    .line 1
    new-instance v0, Ls2/z;

    .line 2
    .line 3
    iget-object v1, p0, Ls2/z;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls2/z;->u:LK/C3;

    .line 6
    .line 7
    iget-object v3, p0, Ls2/z;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ls2/z;-><init>(Ljava/lang/String;Ljava/lang/String;LK/C3;LD3/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Ls2/z;->r:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ls2/z;->q:I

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
    goto :goto_1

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
    iget-object p1, p0, Ls2/z;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ls2/h;

    .line 28
    .line 29
    sget-object v1, Ls2/e;->a:Ls2/e;

    .line 30
    .line 31
    invoke-static {p1, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v1, p1, Ls2/f;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Ls2/z;->s:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v1, Ls2/g;->a:Ls2/g;

    .line 47
    .line 48
    invoke-static {p1, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Ls2/z;->t:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iput v2, p0, Ls2/z;->q:I

    .line 59
    .line 60
    iget-object v1, p0, Ls2/z;->u:LK/C3;

    .line 61
    .line 62
    invoke-static {p0, v1, p1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    new-instance p1, LD4/M;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
