.class public final Lv/B0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lv/G0;

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public constructor <init>(ZLv/G0;FFLD3/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv/B0;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lv/B0;->s:Lv/G0;

    .line 4
    .line 5
    iput p3, p0, Lv/B0;->t:F

    .line 6
    .line 7
    iput p4, p0, Lv/B0;->u:F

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
    invoke-virtual {p0, p2, p1}, Lv/B0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/B0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/B0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lv/B0;

    .line 2
    .line 3
    iget v3, p0, Lv/B0;->t:F

    .line 4
    .line 5
    iget v4, p0, Lv/B0;->u:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lv/B0;->r:Z

    .line 8
    .line 9
    iget-object v2, p0, Lv/B0;->s:Lv/G0;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lv/B0;-><init>(ZLv/G0;FFLD3/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lv/B0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lv/B0;->r:Z

    .line 30
    .line 31
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableState"

    .line 32
    .line 33
    iget-object v4, p0, Lv/B0;->s:Lv/G0;

    .line 34
    .line 35
    invoke-static {v4, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iput v3, p0, Lv/B0;->q:I

    .line 41
    .line 42
    iget p1, p0, Lv/B0;->t:F

    .line 43
    .line 44
    invoke-static {v4, p1, p0}, Lw/Q;->d(Lw/y0;FLD3/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    iput v2, p0, Lv/B0;->q:I

    .line 52
    .line 53
    iget p1, p0, Lv/B0;->u:F

    .line 54
    .line 55
    invoke-static {v4, p1, p0}, Lw/Q;->d(Lw/y0;FLD3/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 63
    .line 64
    return-object p1
.end method
