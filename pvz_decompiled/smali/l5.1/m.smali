.class public final Ll5/m;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ll5/n;

.field public final synthetic t:Lk5/f;


# direct methods
.method public constructor <init>(Ll5/n;Lk5/f;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll5/m;->s:Ll5/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll5/m;->t:Lk5/f;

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
    invoke-virtual {p0, p2, p1}, Ll5/m;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll5/m;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll5/m;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Ll5/m;

    .line 2
    .line 3
    iget-object v1, p0, Ll5/m;->s:Ll5/n;

    .line 4
    .line 5
    iget-object v2, p0, Ll5/m;->t:Lk5/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ll5/m;-><init>(Ll5/n;Lk5/f;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ll5/m;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ll5/m;->q:I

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
    iget-object p1, p0, Ll5/m;->r:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lh5/x;

    .line 29
    .line 30
    new-instance v4, LN3/v;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Ll5/m;->s:Ll5/n;

    .line 36
    .line 37
    iget-object p1, v6, Ll5/i;->p:Lk5/e;

    .line 38
    .line 39
    new-instance v1, LE/p;

    .line 40
    .line 41
    iget-object v7, p0, Ll5/m;->t:Lk5/f;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    move-object v3, v1

    .line 45
    invoke-direct/range {v3 .. v8}, LE/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Ll5/m;->q:I

    .line 49
    .line 50
    invoke-interface {p1, v1, p0}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 58
    .line 59
    return-object p1
.end method
