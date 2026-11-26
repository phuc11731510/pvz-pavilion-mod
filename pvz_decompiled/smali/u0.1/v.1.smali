.class public abstract Lu0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln1/m;Lz0/n;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lu0/F;->l(Lz0/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lz0/i;->f:Lz0/t;

    .line 8
    .line 9
    iget-object p1, p1, Lz0/n;->d:Lz0/j;

    .line 10
    .line 11
    invoke-static {p1, v0}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lz0/a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ln1/f;

    .line 20
    .line 21
    const v1, 0x102003d

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lz0/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ln1/m;->b(Ln1/f;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
