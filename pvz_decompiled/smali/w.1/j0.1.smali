.class public final Lw/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/V;
.implements Lw/J;


# instance fields
.field public m:Lw/E0;

.field public n:Lw/m0;


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw/j0;->n:Lw/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/j0;->m:Lw/E0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lw/E0;->d(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v1, v0, v2, v3, p1}, Lw/E0;->a(Lw/m0;JI)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r0(Lw/T;LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lv/k0;->n:Lv/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/j0;->m:Lw/E0;

    .line 4
    .line 5
    iget-object v1, v1, Lw/E0;->a:Lw/y0;

    .line 6
    .line 7
    new-instance v2, Lw/i0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, p1, v3}, Lw/i0;-><init>(Lw/j0;LM3/m;LD3/d;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0, v2, p2}, Lw/y0;->a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, LE3/a;->m:LE3/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 23
    .line 24
    return-object p1
.end method
