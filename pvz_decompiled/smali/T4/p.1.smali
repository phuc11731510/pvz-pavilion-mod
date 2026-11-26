.class public final LT4/p;
.super LT4/S;
.source "SourceFile"


# instance fields
.field public final b:LT4/S;

.field public final c:LT4/S;


# direct methods
.method public constructor <init>(LT4/S;LT4/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT4/p;->b:LT4/S;

    .line 5
    .line 6
    iput-object p2, p0, LT4/p;->c:LT4/S;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LT4/p;->b:LT4/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LT4/S;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LT4/p;->c:LT4/S;

    .line 10
    .line 11
    invoke-virtual {v0}, LT4/S;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LT4/p;->b:LT4/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LT4/S;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LT4/p;->c:LT4/S;

    .line 10
    .line 11
    invoke-virtual {v0}, LT4/S;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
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
    iget-object v0, p0, LT4/p;->b:LT4/S;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LT4/S;->c(Le4/h;)Le4/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, LT4/p;->c:LT4/S;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LT4/S;->c(Le4/h;)Le4/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d(LT4/v;)LT4/O;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/p;->b:LT4/S;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LT4/S;->d(LT4/v;)LT4/O;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LT4/p;->c:LT4/S;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LT4/S;->d(LT4/v;)LT4/O;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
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
    iget-object v0, p0, LT4/p;->b:LT4/S;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, LT4/S;->f(LT4/v;LT4/b0;)LT4/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LT4/p;->c:LT4/S;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, LT4/S;->f(LT4/v;LT4/b0;)LT4/v;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
