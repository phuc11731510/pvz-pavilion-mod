.class public final LG4/d;
.super LT4/S;
.source "SourceFile"


# instance fields
.field public final b:LT4/S;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(LT4/S;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LG4/d;->c:Z

    .line 5
    .line 6
    iput-object p1, p0, LG4/d;->b:LT4/S;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG4/d;->b:LT4/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LT4/S;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG4/d;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Le4/h;)Le4/h;
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG4/d;->b:LT4/S;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LT4/S;->c(Le4/h;)Le4/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(LT4/v;)LT4/O;
    .locals 3

    .line 1
    iget-object v0, p0, LG4/d;->b:LT4/S;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LT4/S;->d(LT4/v;)LT4/O;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v2, p1, Ld4/V;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Ld4/V;

    .line 24
    .line 25
    :cond_0
    invoke-static {v0, v1}, LD3/g;->q(LT4/O;Ld4/V;)LT4/O;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    return-object v1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG4/d;->b:LT4/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LT4/S;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(LT4/v;LT4/b0;)LT4/v;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LG4/d;->b:LT4/S;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, LT4/S;->f(LT4/v;LT4/b0;)LT4/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
