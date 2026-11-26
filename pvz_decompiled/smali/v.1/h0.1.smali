.class public final Lv/h0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lv/i0;


# direct methods
.method public constructor <init>(Lv/i0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/h0;->r:Lv/i0;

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
    invoke-virtual {p0, p2, p1}, Lv/h0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/h0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/h0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lv/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lv/h0;->r:Lv/i0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lv/h0;-><init>(Lv/i0;LD3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lv/h0;->q:I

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
    iput v2, p0, Lv/h0;->q:I

    .line 26
    .line 27
    iget-object p1, p0, LF3/c;->n:LD3/j;

    .line 28
    .line 29
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, LM/p;->E(LD3/j;)LM/P;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, LK/M2;

    .line 37
    .line 38
    invoke-direct {v1}, LK/M2;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, p0}, LM/P;->p(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lv/h0;->r:Lv/i0;

    .line 49
    .line 50
    iget-object p1, p1, Lv/i0;->L:Lv/t0;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p1, Lv/v0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lv/v0;->d()V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 60
    .line 61
    return-object p1
.end method
