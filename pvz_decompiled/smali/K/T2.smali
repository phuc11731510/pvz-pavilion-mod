.class public final LK/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/a;


# instance fields
.field public final synthetic m:LK/X2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lw/e0;


# direct methods
.method public constructor <init>(LK/X2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, Lw/e0;->m:Lw/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LK/T2;->m:LK/X2;

    .line 7
    .line 8
    iput-object p2, p0, LK/T2;->n:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object v0, p0, LK/T2;->o:Lw/e0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final K(JLD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p3, Lw/e0;->n:Lw/e0;

    .line 2
    .line 3
    iget-object v0, p0, LK/T2;->o:Lw/e0;

    .line 4
    .line 5
    if-ne v0, p3, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, LN0/p;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, LN0/p;->c(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :goto_0
    iget-object v0, p0, LK/T2;->m:LK/X2;

    .line 17
    .line 18
    iget-object v1, v0, LK/X2;->c:LK/D;

    .line 19
    .line 20
    invoke-virtual {v1}, LK/D;->i()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, v0, LK/X2;->c:LK/D;

    .line 25
    .line 26
    invoke-virtual {v0}, LK/D;->f()LK/m1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LK/m1;->c()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    cmpg-float v2, p3, v2

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    cmpl-float v0, v1, v0

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, LK/T2;->n:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-wide p1, LN0/p;->b:J

    .line 55
    .line 56
    :goto_1
    new-instance p3, LN0/p;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2}, LN0/p;-><init>(J)V

    .line 59
    .line 60
    .line 61
    return-object p3
.end method

.method public final R(JJI)J
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p5, p1, :cond_4

    .line 3
    .line 4
    iget-object p1, p0, LK/T2;->m:LK/X2;

    .line 5
    .line 6
    iget-object p1, p1, LK/X2;->c:LK/D;

    .line 7
    .line 8
    sget-object p2, Lw/e0;->n:Lw/e0;

    .line 9
    .line 10
    iget-object p5, p0, LK/T2;->o:Lw/e0;

    .line 11
    .line 12
    if-ne p5, p2, :cond_0

    .line 13
    .line 14
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    :goto_0
    invoke-virtual {p1, p3}, LK/D;->h(F)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p1, p1, LK/D;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LM/X;

    .line 30
    .line 31
    invoke-virtual {p1}, LM/X;->e()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, LM/X;->e()F

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :goto_1
    invoke-virtual {p1, p3}, LM/X;->f(F)V

    .line 49
    .line 50
    .line 51
    sub-float/2addr p3, p4

    .line 52
    if-ne p5, p2, :cond_2

    .line 53
    .line 54
    move p1, p3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_2
    sget-object p2, Lw/e0;->m:Lw/e0;

    .line 58
    .line 59
    if-ne p5, p2, :cond_3

    .line 60
    .line 61
    move v0, p3

    .line 62
    :cond_3
    invoke-static {p1, v0}, Ld0/f;->c(FF)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-wide p1, Ld0/e;->b:J

    .line 68
    .line 69
    :goto_3
    return-wide p1
.end method

.method public final e0(JJLD3/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lw/e0;->n:Lw/e0;

    .line 2
    .line 3
    iget-object p2, p0, LK/T2;->o:Lw/e0;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p4}, LN0/p;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p3, p4}, LN0/p;->c(J)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    new-instance p2, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LK/T2;->n:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p1, LN0/p;

    .line 27
    .line 28
    invoke-direct {p1, p3, p4}, LN0/p;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final o(JI)J
    .locals 3

    .line 1
    sget-object v0, Lw/e0;->n:Lw/e0;

    .line 2
    .line 3
    iget-object v1, p0, LK/T2;->o:Lw/e0;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    const/4 p2, 0x0

    .line 17
    cmpg-float v2, p1, p2

    .line 18
    .line 19
    if-gez v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p3, v2, :cond_4

    .line 23
    .line 24
    iget-object p3, p0, LK/T2;->m:LK/X2;

    .line 25
    .line 26
    iget-object p3, p3, LK/X2;->c:LK/D;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, LK/D;->h(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p3, p3, LK/D;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, LM/X;

    .line 35
    .line 36
    invoke-virtual {p3}, LM/X;->e()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p3}, LM/X;->e()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    invoke-virtual {p3, p1}, LM/X;->f(F)V

    .line 53
    .line 54
    .line 55
    sub-float/2addr p1, v2

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    move p3, p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 p3, 0x0

    .line 61
    :goto_2
    sget-object v0, Lw/e0;->m:Lw/e0;

    .line 62
    .line 63
    if-ne v1, v0, :cond_3

    .line 64
    .line 65
    move p2, p1

    .line 66
    :cond_3
    invoke-static {p3, p2}, Ld0/f;->c(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    sget-wide p1, Ld0/e;->b:J

    .line 72
    .line 73
    :goto_3
    return-wide p1
.end method
