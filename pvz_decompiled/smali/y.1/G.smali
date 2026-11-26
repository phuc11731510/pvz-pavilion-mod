.class public final Ly/G;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/f0;


# instance fields
.field public A:Z

.field public z:F


# virtual methods
.method public final Z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ly/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly/P;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Ly/P;

    .line 12
    .line 13
    invoke-direct {p1}, Ly/P;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Ly/G;->z:F

    .line 17
    .line 18
    iput v0, p1, Ly/P;->a:F

    .line 19
    .line 20
    iget-boolean v0, p0, Ly/G;->A:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Ly/P;->b:Z

    .line 23
    .line 24
    return-object p1
.end method
