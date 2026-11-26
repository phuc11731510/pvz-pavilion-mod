.class public final Li0/H;
.super Lh0/b;
.source "SourceFile"


# instance fields
.field public final e:LM/b0;

.field public final f:LM/b0;

.field public final g:Li0/D;

.field public final h:LM/Y;

.field public i:F

.field public j:Le0/k;

.field public k:I


# direct methods
.method public constructor <init>(Li0/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lh0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Ld0/k;->b:J

    .line 5
    .line 6
    new-instance v2, Ld0/k;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Ld0/k;-><init>(J)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LM/O;->q:LM/O;

    .line 12
    .line 13
    invoke-static {v2, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Li0/H;->e:LM/b0;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Li0/H;->f:LM/b0;

    .line 26
    .line 27
    new-instance v0, Li0/D;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Li0/D;-><init>(Li0/b;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LP4/l;

    .line 33
    .line 34
    const/16 v1, 0x1d

    .line 35
    .line 36
    invoke-direct {p1, v1, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Li0/D;->f:LM3/a;

    .line 40
    .line 41
    iput-object v0, p0, Li0/H;->g:Li0/D;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, LM/p;->J(I)LM/Y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Li0/H;->h:LM/Y;

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput p1, p0, Li0/H;->i:F

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, p0, Li0/H;->k:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Li0/H;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Le0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/H;->j:Le0/k;

    .line 2
    .line 3
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Li0/H;->e:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld0/k;

    .line 8
    .line 9
    iget-wide v0, v0, Ld0/k;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final d(Lg0/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li0/H;->j:Le0/k;

    .line 2
    .line 3
    iget-object v1, p0, Li0/H;->g:Li0/D;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Li0/D;->g:LM/b0;

    .line 8
    .line 9
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le0/k;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Li0/H;->f:LM/b0;

    .line 16
    .line 17
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lg0/e;->getLayoutDirection()LN0/l;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, LN0/l;->n:LN0/l;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lg0/e;->O()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lg0/e;->B()LA/u;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, LA/u;->j1()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, LA/u;->h1()Le0/q;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Le0/q;->m()V

    .line 54
    .line 55
    .line 56
    const/high16 v7, -0x40800000    # -1.0f

    .line 57
    .line 58
    const/high16 v8, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iget-object v9, v4, LA/u;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, LZ3/a;

    .line 63
    .line 64
    invoke-virtual {v9, v7, v8, v2, v3}, LZ3/a;->A(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Li0/H;->i:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Li0/D;->e(Lg0/e;FLe0/k;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, LA/u;->h1()Le0/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Le0/q;->l()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, LA/u;->y1(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget v2, p0, Li0/H;->i:F

    .line 84
    .line 85
    invoke-virtual {v1, p1, v2, v0}, Li0/D;->e(Lg0/e;FLe0/k;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Li0/H;->h:LM/Y;

    .line 89
    .line 90
    invoke-virtual {p1}, LM/Y;->e()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Li0/H;->k:I

    .line 95
    .line 96
    return-void
.end method
