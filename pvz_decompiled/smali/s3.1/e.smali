.class public abstract Ls3/e;
.super Ln3/k;
.source "SourceFile"


# virtual methods
.method public final a(LB0/l;Ld0/b;Ll5/b;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ll5/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ll5/b;->f()Ln3/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Ln3/k;->c(LB0/l;Ld0/b;Ln3/f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lh3/c;

    .line 17
    .line 18
    iget-object v0, p1, LB0/l;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh3/e;

    .line 21
    .line 22
    invoke-virtual {p0, p2, v0, p3}, Ls3/e;->d(Lh3/c;Lh3/e;Ll5/b;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget v0, p3, Ll5/b;->n:I

    .line 29
    .line 30
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lh3/l;

    .line 33
    .line 34
    iget p3, p3, Ll5/b;->m:I

    .line 35
    .line 36
    invoke-static {p1, p2, p3, v0}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public abstract d(Lh3/c;Lh3/e;Ll5/b;)Ljava/lang/Object;
.end method
