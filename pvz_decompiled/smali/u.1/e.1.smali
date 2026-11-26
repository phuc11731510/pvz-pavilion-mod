.class public final Lu/e;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lu/c;

.field public final synthetic t:LM/N0;

.field public final synthetic u:LM/N0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/c;LM/N0;LM/N0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lu/e;->s:Lu/c;

    .line 4
    .line 5
    iput-object p3, p0, Lu/e;->t:LM/N0;

    .line 6
    .line 7
    iput-object p4, p0, Lu/e;->u:LM/N0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LF3/j;-><init>(ILD3/d;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lu/e;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/e;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/e;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 6

    .line 1
    new-instance p2, Lu/e;

    .line 2
    .line 3
    iget-object v3, p0, Lu/e;->t:LM/N0;

    .line 4
    .line 5
    iget-object v4, p0, Lu/e;->u:LM/N0;

    .line 6
    .line 7
    iget-object v1, p0, Lu/e;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lu/e;->s:Lu/c;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lu/e;-><init>(Ljava/lang/Object;Lu/c;LM/N0;LM/N0;LD3/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lu/e;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lu/e;->s:Lu/c;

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
    goto :goto_0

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
    iget-object p1, v2, Lu/c;->e:LM/b0;

    .line 28
    .line 29
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lu/e;->r:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lu/g;->a:Lu/N;

    .line 42
    .line 43
    iget-object p1, p0, Lu/e;->t:LM/N0;

    .line 44
    .line 45
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lu/l;

    .line 50
    .line 51
    iput v3, p0, Lu/e;->q:I

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-static {v2, v1, p1, p0, v3}, Lu/c;->b(Lu/c;Ljava/lang/Object;Lu/l;LD3/d;I)Ljava/lang/Object;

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
    sget-object p1, Lu/g;->a:Lu/N;

    .line 63
    .line 64
    iget-object p1, p0, Lu/e;->u:LM/N0;

    .line 65
    .line 66
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lu/c;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 82
    .line 83
    return-object p1
.end method
