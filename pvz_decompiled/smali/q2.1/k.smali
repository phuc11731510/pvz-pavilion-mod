.class public final Lq2/k;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lq2/l;

.field public final synthetic s:Lq2/a;


# direct methods
.method public constructor <init>(Lq2/l;Lq2/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/k;->r:Lq2/l;

    .line 2
    .line 3
    iput-object p2, p0, Lq2/k;->s:Lq2/a;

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
    invoke-virtual {p0, p2, p1}, Lq2/k;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq2/k;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq2/k;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lq2/k;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/k;->r:Lq2/l;

    .line 4
    .line 5
    iget-object v1, p0, Lq2/k;->s:Lq2/a;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lq2/k;-><init>(Lq2/l;Lq2/a;LD3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lq2/k;->q:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lq2/k;->r:Lq2/l;

    .line 28
    .line 29
    iget-object v1, p1, Lq2/l;->d:Lq2/h;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v4, "backup"

    .line 35
    .line 36
    iget-object v5, p0, Lq2/k;->s:Lq2/a;

    .line 37
    .line 38
    invoke-static {v5, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v6, v5, Lq2/a;->b:J

    .line 42
    .line 43
    invoke-virtual {v1, v6, v7}, Lq2/h;->a(J)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, LK3/k;->P(Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lq2/a;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lq2/l;->d:Lq2/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lq2/h;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v3, p0, Lq2/k;->q:I

    .line 60
    .line 61
    iget-object p1, p1, Lq2/l;->e:Lk5/W;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Lk5/W;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-ne v2, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    return-object v2
.end method
