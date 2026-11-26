.class public final Lv/Q;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/i0;
.implements Lc0/k;


# instance fields
.field public z:Z


# virtual methods
.method public final synthetic W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lz0/j;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv/Q;->z:Z

    .line 2
    .line 3
    sget-object v1, Lz0/s;->a:[LU3/t;

    .line 4
    .line 5
    sget-object v1, Lz0/q;->k:Lz0/t;

    .line 6
    .line 7
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ll2/X;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lz0/i;->t:Lz0/t;

    .line 30
    .line 31
    new-instance v2, Lz0/a;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3, v0}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
