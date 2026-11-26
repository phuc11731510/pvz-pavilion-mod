.class public final Lt/K;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lt/J;

.field public final synthetic s:J

.field public final synthetic t:Lt/L;


# direct methods
.method public constructor <init>(Lt/J;JLt/L;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/K;->r:Lt/J;

    .line 2
    .line 3
    iput-wide p2, p0, Lt/K;->s:J

    .line 4
    .line 5
    iput-object p4, p0, Lt/K;->t:Lt/L;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LF3/j;-><init>(ILD3/d;)V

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
    invoke-virtual {p0, p2, p1}, Lt/K;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/K;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/K;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lt/K;

    .line 2
    .line 3
    iget-wide v2, p0, Lt/K;->s:J

    .line 4
    .line 5
    iget-object v4, p0, Lt/K;->t:Lt/L;

    .line 6
    .line 7
    iget-object v1, p0, Lt/K;->r:Lt/J;

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lt/K;-><init>(Lt/J;JLt/L;LD3/d;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lt/K;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lt/K;->t:Lt/L;

    .line 6
    .line 7
    iget-object v3, p0, Lt/K;->r:Lt/J;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lt/J;->a:Lu/c;

    .line 30
    .line 31
    new-instance v1, LN0/k;

    .line 32
    .line 33
    iget-wide v5, p0, Lt/K;->s:J

    .line 34
    .line 35
    invoke-direct {v1, v5, v6}, LN0/k;-><init>(J)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v2, Lt/L;->z:Lu/l;

    .line 39
    .line 40
    iput v4, p0, Lt/K;->q:I

    .line 41
    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    invoke-static {p1, v1, v5, p0, v4}, Lu/c;->b(Lu/c;Ljava/lang/Object;Lu/l;LD3/d;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lu/j;

    .line 52
    .line 53
    iget v0, p1, Lu/j;->b:I

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, v2, Lt/L;->A:LM3/m;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-wide v1, v3, Lt/J;->b:J

    .line 63
    .line 64
    new-instance v3, LN0/k;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2}, LN0/k;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lu/j;->a:Lu/m;

    .line 70
    .line 71
    iget-object p1, p1, Lu/m;->n:LM/b0;

    .line 72
    .line 73
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, v3, p1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 81
    .line 82
    return-object p1
.end method
