.class public final LR5/p;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final a:LU5/r;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU5/r;

    .line 5
    .line 6
    invoke-direct {v0}, LU5/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LR5/p;->a:LU5/r;

    .line 10
    .line 11
    iput p1, p0, LR5/p;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(LU5/a;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, LR5/p;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LR5/p;->a:LU5/r;

    .line 6
    .line 7
    iget-object p1, p1, LU5/s;->a:LU5/s;

    .line 8
    .line 9
    check-cast p1, LU5/a;

    .line 10
    .line 11
    instance-of v0, p1, LU5/q;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, LU5/q;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, LU5/q;->f:Z

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final e()LU5/a;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/p;->a:LU5/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(LW5/b;)LR5/a;
    .locals 4

    .line 1
    check-cast p1, LR5/g;

    .line 2
    .line 3
    iget-boolean v0, p1, LR5/g;->h:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, LR5/p;->a:LU5/r;

    .line 10
    .line 11
    iget-object v0, v0, LU5/s;->b:LU5/s;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-virtual {p1}, LR5/g;->h()LW5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LW5/a;->e()LU5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, LU5/u;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    instance-of v0, v0, LU5/r;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    :cond_2
    iput-boolean v1, p0, LR5/p;->c:Z

    .line 34
    .line 35
    iget p1, p1, LR5/g;->e:I

    .line 36
    .line 37
    invoke-static {p1}, LR5/a;->a(I)LR5/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    iget v0, p1, LR5/g;->g:I

    .line 43
    .line 44
    iget v3, p0, LR5/p;->b:I

    .line 45
    .line 46
    if-lt v0, v3, :cond_4

    .line 47
    .line 48
    iget p1, p1, LR5/g;->c:I

    .line 49
    .line 50
    add-int/2addr p1, v3

    .line 51
    new-instance v0, LR5/a;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-direct {v0, v2, p1, v1}, LR5/a;-><init>(IIZ)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    return-object v2
.end method
