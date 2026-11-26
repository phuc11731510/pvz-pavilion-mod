.class public final Lb2/d;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lb2/i;

.field public final synthetic s:LN3/v;

.field public final synthetic t:LN3/v;

.field public final synthetic u:Lg2/h;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:LN3/v;

.field public final synthetic x:LX1/c;


# direct methods
.method public constructor <init>(Lb2/i;LN3/v;LN3/v;Lg2/h;Ljava/lang/Object;LN3/v;LX1/c;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/d;->r:Lb2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lb2/d;->s:LN3/v;

    .line 4
    .line 5
    iput-object p3, p0, Lb2/d;->t:LN3/v;

    .line 6
    .line 7
    iput-object p4, p0, Lb2/d;->u:Lg2/h;

    .line 8
    .line 9
    iput-object p5, p0, Lb2/d;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lb2/d;->w:LN3/v;

    .line 12
    .line 13
    iput-object p7, p0, Lb2/d;->x:LX1/c;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LF3/j;-><init>(ILD3/d;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lb2/d;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb2/d;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb2/d;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 9

    .line 1
    new-instance p2, Lb2/d;

    .line 2
    .line 3
    iget-object v6, p0, Lb2/d;->w:LN3/v;

    .line 4
    .line 5
    iget-object v7, p0, Lb2/d;->x:LX1/c;

    .line 6
    .line 7
    iget-object v1, p0, Lb2/d;->r:Lb2/i;

    .line 8
    .line 9
    iget-object v2, p0, Lb2/d;->s:LN3/v;

    .line 10
    .line 11
    iget-object v3, p0, Lb2/d;->t:LN3/v;

    .line 12
    .line 13
    iget-object v4, p0, Lb2/d;->u:Lg2/h;

    .line 14
    .line 15
    iget-object v5, p0, Lb2/d;->v:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    move-object v8, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lb2/d;-><init>(Lb2/i;LN3/v;LN3/v;Lg2/h;Ljava/lang/Object;LN3/v;LX1/c;LD3/d;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lb2/d;->q:I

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
    iget-object p1, p0, Lb2/d;->s:LN3/v;

    .line 26
    .line 27
    iget-object p1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, La2/m;

    .line 31
    .line 32
    iget-object p1, p0, Lb2/d;->t:LN3/v;

    .line 33
    .line 34
    iget-object p1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, LX1/b;

    .line 38
    .line 39
    iget-object p1, p0, Lb2/d;->w:LN3/v;

    .line 40
    .line 41
    iget-object p1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    check-cast v8, Lg2/m;

    .line 45
    .line 46
    iput v2, p0, Lb2/d;->q:I

    .line 47
    .line 48
    iget-object v3, p0, Lb2/d;->r:Lb2/i;

    .line 49
    .line 50
    iget-object v6, p0, Lb2/d;->u:Lg2/h;

    .line 51
    .line 52
    iget-object v7, p0, Lb2/d;->v:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, p0, Lb2/d;->x:LX1/c;

    .line 55
    .line 56
    move-object v10, p0

    .line 57
    invoke-static/range {v3 .. v10}, Lb2/i;->a(Lb2/i;La2/m;LX1/b;Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;LD3/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    return-object p1
.end method
