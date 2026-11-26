.class public final Ll2/T;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:LB1/g;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LB1/g;ZLD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/T;->r:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/T;->s:LB1/g;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll2/T;->t:Z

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
    invoke-virtual {p0, p2, p1}, Ll2/T;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll2/T;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll2/T;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Ll2/T;

    .line 2
    .line 3
    iget-object v0, p0, Ll2/T;->s:LB1/g;

    .line 4
    .line 5
    iget-boolean v1, p0, Ll2/T;->t:Z

    .line 6
    .line 7
    iget-object v2, p0, Ll2/T;->r:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Ll2/T;-><init>(Landroid/content/Context;LB1/g;ZLD3/d;)V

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
    iget v1, p0, Ll2/T;->q:I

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
    iget-object p1, p0, Ll2/T;->r:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, Ll2/V;->j(Landroid/content/Context;)Lx1/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean v1, p0, Ll2/T;->t:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput v2, p0, Ll2/T;->q:I

    .line 38
    .line 39
    new-instance v2, Lw2/e;

    .line 40
    .line 41
    iget-object v3, p0, Ll2/T;->s:LB1/g;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v3, v1, v4}, Lw2/e;-><init>(LB1/g;Ljava/lang/Object;LD3/d;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, LB1/i;

    .line 48
    .line 49
    invoke-direct {v1, v2, v4}, LB1/i;-><init>(LM3/m;LD3/d;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, p0}, Lx1/i;->a(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 60
    .line 61
    return-object p1
.end method
