.class public abstract LD4/q;
.super LD4/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static g(LD4/n;LD4/q;ILD4/S;Ljava/lang/Class;)LD4/p;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v6, LD4/p;

    .line 6
    .line 7
    new-instance v4, LD4/o;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v4, p2, p3, v0}, LD4/o;-><init>(ILD4/U;Z)V

    .line 11
    .line 12
    .line 13
    move-object v0, v6

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v5}, LD4/p;-><init>(LD4/n;Ljava/lang/Object;LD4/q;LD4/o;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-object v6
.end method

.method public static h(LD4/n;Ljava/io/Serializable;LD4/q;ILD4/U;Ljava/lang/Class;)LD4/p;
    .locals 7

    .line 1
    new-instance v6, LD4/p;

    .line 2
    .line 3
    new-instance v4, LD4/o;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v4, p3, p4, v0}, LD4/o;-><init>(ILD4/U;Z)V

    .line 7
    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, LD4/p;-><init>(LD4/n;Ljava/lang/Object;LD4/q;LD4/o;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method
