.class public final Lr0/s;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public z:LM3/n;


# virtual methods
.method public final synthetic a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->d(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->g(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->m(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->j(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/s;->z:LM3/n;

    .line 2
    .line 3
    new-instance v1, LN0/a;

    .line 4
    .line 5
    invoke-direct {v1, p3, p4}, LN0/a;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p2, v1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr0/G;

    .line 13
    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LayoutModifierImpl(measureBlock="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr0/s;->z:LM3/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
