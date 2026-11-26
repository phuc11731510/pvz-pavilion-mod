.class public final Lm2/f;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lm2/e;


# direct methods
.method public constructor <init>(Lm2/e;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/f;->s:Lm2/e;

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
    check-cast p1, Lo0/D;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lm2/f;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm2/f;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm2/f;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lm2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/f;->s:Lm2/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lm2/f;-><init>(Lm2/e;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lm2/f;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lm2/f;->q:I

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
    goto :goto_1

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
    iget-object p1, p0, Lm2/f;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lo0/D;

    .line 30
    .line 31
    new-instance v6, LE/l;

    .line 32
    .line 33
    iget-object v1, p0, Lm2/f;->s:Lm2/e;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v6, v4, v1}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lm2/f;->q:I

    .line 41
    .line 42
    sget-object v1, Lw/I;->a:Lw/A;

    .line 43
    .line 44
    sget-object v5, Lw/E;->o:Lw/E;

    .line 45
    .line 46
    sget-object v8, Lw/F;->o:Lw/F;

    .line 47
    .line 48
    sget-object v7, Lw/F;->p:Lw/F;

    .line 49
    .line 50
    new-instance v1, Lw/G;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v4, v1

    .line 54
    invoke-direct/range {v4 .. v9}, Lw/G;-><init>(Lkotlin/jvm/functions/Function1;LM3/m;LM3/a;LM3/a;LD3/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lw/Q;->f(Lo0/D;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p1, v2

    .line 65
    :goto_0
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    return-object v2
.end method
