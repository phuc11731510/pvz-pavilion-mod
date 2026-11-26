.class public final LK/s3;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LK/t3;

.field public final synthetic s:Lv/k0;

.field public final synthetic t:LM3/m;


# direct methods
.method public constructor <init>(LK/t3;Lv/k0;LM3/m;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/s3;->r:LK/t3;

    .line 2
    .line 3
    iput-object p2, p0, LK/s3;->s:Lv/k0;

    .line 4
    .line 5
    iput-object p3, p0, LK/s3;->t:LM3/m;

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
    invoke-virtual {p0, p2, p1}, LK/s3;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK/s3;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK/s3;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, LK/s3;

    .line 2
    .line 3
    iget-object v0, p0, LK/s3;->s:Lv/k0;

    .line 4
    .line 5
    iget-object v1, p0, LK/s3;->t:LM3/m;

    .line 6
    .line 7
    iget-object v2, p0, LK/s3;->r:LK/t3;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LK/s3;-><init>(LK/t3;Lv/k0;LM3/m;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/s3;->q:I

    .line 4
    .line 5
    iget-object v2, p0, LK/s3;->r:LK/t3;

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
    iget-object p1, v2, LK/t3;->v:LM/b0;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, LK/s3;->q:I

    .line 35
    .line 36
    iget-object v6, v2, LK/t3;->A:Lv/n0;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lv/m0;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    iget-object v5, p0, LK/s3;->s:Lv/k0;

    .line 45
    .line 46
    iget-object v7, p0, LK/s3;->t:LM3/m;

    .line 47
    .line 48
    iget-object v8, v2, LK/t3;->z:LK/C;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    invoke-direct/range {v4 .. v9}, Lv/m0;-><init>(Lv/k0;Lv/n0;LM3/m;Ljava/lang/Object;LD3/d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    iget-object p1, v2, LK/t3;->v:LM/b0;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 69
    .line 70
    return-object p1
.end method
