.class public final LR5/o;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final a:LU5/q;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(LU5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR5/o;->a:LU5/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LU5/a;)Z
    .locals 2

    .line 1
    instance-of p1, p1, LU5/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, LR5/o;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, LR5/o;->c:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, LR5/o;->a:LU5/q;

    .line 16
    .line 17
    iput-boolean v0, p1, LU5/q;->f:Z

    .line 18
    .line 19
    iput-boolean v0, p0, LR5/o;->b:Z

    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final e()LU5/a;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/o;->a:LU5/q;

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
    .locals 2

    .line 1
    check-cast p1, LR5/g;

    .line 2
    .line 3
    iget-boolean v0, p1, LR5/g;->h:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, LR5/o;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput v0, p0, LR5/o;->c:I

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, LR5/o;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, LR5/o;->c:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    iget p1, p1, LR5/g;->b:I

    .line 23
    .line 24
    invoke-static {p1}, LR5/a;->a(I)LR5/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
