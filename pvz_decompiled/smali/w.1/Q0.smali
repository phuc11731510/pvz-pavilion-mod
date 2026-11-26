.class public final Lw/Q0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LM3/n;

.field public final synthetic s:Lw/h0;

.field public final synthetic t:Lo0/r;


# direct methods
.method public constructor <init>(LM3/n;Lw/h0;Lo0/r;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/Q0;->r:LM3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lw/Q0;->s:Lw/h0;

    .line 4
    .line 5
    iput-object p3, p0, Lw/Q0;->t:Lo0/r;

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
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/Q0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/Q0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/Q0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance p2, Lw/Q0;

    .line 2
    .line 3
    iget-object v0, p0, Lw/Q0;->s:Lw/h0;

    .line 4
    .line 5
    iget-object v1, p0, Lw/Q0;->t:Lo0/r;

    .line 6
    .line 7
    iget-object v2, p0, Lw/Q0;->r:LM3/n;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lw/Q0;-><init>(LM3/n;Lw/h0;Lo0/r;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/Q0;->q:I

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
    iget-object p1, p0, Lw/Q0;->t:Lo0/r;

    .line 26
    .line 27
    iget-wide v3, p1, Lo0/r;->c:J

    .line 28
    .line 29
    new-instance p1, Ld0/e;

    .line 30
    .line 31
    invoke-direct {p1, v3, v4}, Ld0/e;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lw/Q0;->q:I

    .line 35
    .line 36
    iget-object v1, p0, Lw/Q0;->r:LM3/n;

    .line 37
    .line 38
    iget-object v2, p0, Lw/Q0;->s:Lw/h0;

    .line 39
    .line 40
    invoke-interface {v1, v2, p1, p0}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 48
    .line 49
    return-object p1
.end method
