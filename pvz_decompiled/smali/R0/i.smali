.class public final LR0/i;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LR0/t;


# direct methods
.method public constructor <init>(LR0/t;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/i;->s:LR0/t;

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
    invoke-virtual {p0, p2, p1}, LR0/i;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LR0/i;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LR0/i;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LR0/i;

    .line 2
    .line 3
    iget-object v1, p0, LR0/i;->s:LR0/t;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LR0/i;-><init>(LR0/t;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LR0/i;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LR0/i;->q:I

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
    iget-object v1, p0, LR0/i;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh5/x;

    .line 13
    .line 14
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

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
    iget-object p1, p0, LR0/i;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lh5/x;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :cond_2
    :goto_0
    invoke-static {v1}, Lh5/z;->q(Lh5/x;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    sget-object p1, LR0/c;->p:LR0/c;

    .line 41
    .line 42
    iput-object v1, p0, LR0/i;->r:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, LR0/i;->q:I

    .line 45
    .line 46
    iget-object v3, p0, LF3/c;->n:LD3/j;

    .line 47
    .line 48
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lu0/n0;->m:Lu0/n0;

    .line 52
    .line 53
    invoke-interface {v3, v4}, LD3/j;->h(LD3/i;)LD3/h;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lu/i;->c(LD3/h;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, LM/p;->E(LD3/j;)LM/P;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, p1, p0}, LM/P;->p(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    iget-object p1, p0, LR0/i;->s:LR0/t;

    .line 75
    .line 76
    iget-object v3, p1, LR0/t;->L:[I

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aget v5, v3, v4

    .line 80
    .line 81
    aget v6, v3, v2

    .line 82
    .line 83
    iget-object v7, p1, LR0/t;->x:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 86
    .line 87
    .line 88
    aget v4, v3, v4

    .line 89
    .line 90
    if-ne v5, v4, :cond_4

    .line 91
    .line 92
    aget v3, v3, v2

    .line 93
    .line 94
    if-eq v6, v3, :cond_2

    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, LR0/t;->k()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 101
    .line 102
    return-object p1
.end method
