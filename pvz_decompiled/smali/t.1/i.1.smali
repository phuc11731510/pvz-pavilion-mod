.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/r;


# instance fields
.field public final b:Lu/W;

.field public final c:LM/N0;

.field public final synthetic d:Lt/j;


# direct methods
.method public constructor <init>(Lt/j;Lu/W;LM/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/i;->d:Lt/j;

    .line 5
    .line 6
    iput-object p2, p0, Lt/i;->b:Lu/W;

    .line 7
    .line 8
    iput-object p3, p0, Lt/i;->c:LM/N0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lr0/E;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lr0/E;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lr0/E;->a(J)Lr0/N;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lq4/u;

    .line 6
    .line 7
    iget-object p4, p0, Lt/i;->d:Lt/j;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p3, p4, v0, p0}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le0/I;

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-direct {v0, v1, p4}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lt/i;->b:Lu/W;

    .line 21
    .line 22
    invoke-virtual {v1, p3, v0}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p4, Lt/j;->b:LY/g;

    .line 30
    .line 31
    iget p4, p2, Lr0/N;->m:I

    .line 32
    .line 33
    iget v1, p2, Lr0/N;->n:I

    .line 34
    .line 35
    invoke-static {p4, v1}, La/a;->b(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p3}, Lu/V;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, LN0/k;

    .line 44
    .line 45
    iget-wide v3, p4, LN0/k;->a:J

    .line 46
    .line 47
    sget-object v5, LN0/l;->m:LN0/l;

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, LY/g;->a(JJLN0/l;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p3}, Lu/V;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, LN0/k;

    .line 58
    .line 59
    iget-wide v2, p4, LN0/k;->a:J

    .line 60
    .line 61
    const/16 p4, 0x20

    .line 62
    .line 63
    shr-long/2addr v2, p4

    .line 64
    long-to-int p4, v2

    .line 65
    invoke-virtual {p3}, Lu/V;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, LN0/k;

    .line 70
    .line 71
    iget-wide v2, p3, LN0/k;->a:J

    .line 72
    .line 73
    const-wide v4, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v4

    .line 79
    long-to-int p3, v2

    .line 80
    new-instance v2, LK/V1;

    .line 81
    .line 82
    invoke-direct {v2, p2, v0, v1}, LK/V1;-><init>(Lr0/N;J)V

    .line 83
    .line 84
    .line 85
    sget-object p2, LA3/z;->m:LA3/z;

    .line 86
    .line 87
    invoke-interface {p1, p4, p3, p2, v2}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final synthetic k(LY/o;)LY/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE/o;->c(LY/o;LY/o;)LY/o;

    move-result-object p1

    return-object p1
.end method
