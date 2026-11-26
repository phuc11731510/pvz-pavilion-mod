.class public final Ln3/j;
.super Ld0/b;
.source "SourceFile"


# virtual methods
.method public final D(LB0/l;Ln3/h;)V
    .locals 4

    .line 1
    iget-object p1, p2, Ln3/h;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln3/f;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-direct {p1, v3, v1, v0, v2}, Ln3/f;-><init>(Ljava/lang/String;ILjava/util/Map;Ln3/f;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Ln3/h;->s:Ln3/f;

    .line 20
    .line 21
    return-void
.end method

.method public final J(Ljava/lang/String;)Ln3/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
