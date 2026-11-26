.class public final Lw/G0;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo0/r;


# direct methods
.method public constructor <init>(Lo0/r;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/G0;->r:Lo0/r;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/i;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/G0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/G0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/G0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lw/G0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/G0;->r:Lo0/r;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lw/G0;-><init>(Lo0/r;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lw/G0;->q:Ljava/lang/Object;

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
    iget v1, p0, Lw/G0;->p:I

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
    iget-wide v3, p0, Lw/G0;->o:J

    .line 11
    .line 12
    iget-object v1, p0, Lw/G0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lo0/B;

    .line 15
    .line 16
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lw/G0;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lo0/B;

    .line 34
    .line 35
    iget-object v1, p0, Lw/G0;->r:Lo0/r;

    .line 36
    .line 37
    iget-wide v3, v1, Lo0/r;->b:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lo0/B;->g()Lu0/J0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0x28

    .line 47
    .line 48
    add-long/2addr v5, v3

    .line 49
    move-object v1, p1

    .line 50
    move-wide v3, v5

    .line 51
    :cond_2
    iput-object v1, p0, Lw/G0;->q:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide v3, p0, Lw/G0;->o:J

    .line 54
    .line 55
    iput v2, p0, Lw/G0;->p:I

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-static {v1, p1, p0, v5}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lo0/r;

    .line 67
    .line 68
    iget-wide v5, p1, Lo0/r;->b:J

    .line 69
    .line 70
    cmp-long v7, v5, v3

    .line 71
    .line 72
    if-ltz v7, :cond_2

    .line 73
    .line 74
    return-object p1
.end method
