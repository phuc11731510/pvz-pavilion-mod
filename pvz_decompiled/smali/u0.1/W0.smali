.class public final Lu0/W0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lk5/U;

.field public final synthetic s:Lu0/s0;


# direct methods
.method public constructor <init>(Lk5/U;Lu0/s0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/W0;->r:Lk5/U;

    .line 2
    .line 3
    iput-object p2, p0, Lu0/W0;->s:Lu0/s0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lu0/W0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu0/W0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu0/W0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LE3/a;->m:LE3/a;

    .line 17
    .line 18
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance p2, Lu0/W0;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/W0;->r:Lk5/U;

    .line 4
    .line 5
    iget-object v1, p0, Lu0/W0;->s:Lu0/s0;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lu0/W0;-><init>(Lk5/U;Lu0/s0;LD3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lu0/W0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lk5/t;

    .line 26
    .line 27
    iget-object v1, p0, Lu0/W0;->s:Lu0/s0;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p1, v3, v1}, Lk5/t;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lu0/W0;->q:I

    .line 34
    .line 35
    iget-object v1, p0, Lu0/W0;->r:Lk5/U;

    .line 36
    .line 37
    invoke-interface {v1, p1, p0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    new-instance p1, LD4/M;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
