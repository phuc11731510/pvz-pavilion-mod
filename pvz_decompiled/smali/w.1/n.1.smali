.class public final Lw/n;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lw/p;

.field public final synthetic t:Lh5/Z;


# direct methods
.method public constructor <init>(Lw/p;Lh5/Z;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/n;->s:Lw/p;

    .line 2
    .line 3
    iput-object p2, p0, Lw/n;->t:Lh5/Z;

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
    check-cast p1, Lw/m0;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/n;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/n;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/n;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lw/n;

    .line 2
    .line 3
    iget-object v1, p0, Lw/n;->s:Lw/p;

    .line 4
    .line 5
    iget-object v2, p0, Lw/n;->t:Lh5/Z;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lw/n;-><init>(Lw/p;Lh5/Z;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lw/n;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/n;->q:I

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
    iget-object p1, p0, Lw/n;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lw/m0;

    .line 28
    .line 29
    iget-object v1, p0, Lw/n;->s:Lw/p;

    .line 30
    .line 31
    iget-object v3, v1, Lw/p;->K:Lw/f1;

    .line 32
    .line 33
    invoke-static {v1}, Lw/p;->u0(Lw/p;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, v3, Lw/f1;->e:F

    .line 38
    .line 39
    new-instance v3, LA/O;

    .line 40
    .line 41
    iget-object v4, p0, Lw/n;->t:Lh5/Z;

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    invoke-direct {v3, v1, p1, v4, v5}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ll2/X;

    .line 49
    .line 50
    const/16 v4, 0x13

    .line 51
    .line 52
    invoke-direct {p1, v4, v1}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lw/n;->q:I

    .line 56
    .line 57
    iget-object v1, v1, Lw/p;->K:Lw/f1;

    .line 58
    .line 59
    invoke-virtual {v1, v3, p1, p0}, Lw/f1;->a(LA/O;Ll2/X;LD3/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 67
    .line 68
    return-object p1
.end method
