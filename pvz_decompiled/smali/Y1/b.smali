.class public final LY1/b;
.super LK5/p;
.source "SourceFile"


# instance fields
.field public n:Ljava/lang/Exception;


# virtual methods
.method public final f(LK5/g;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LK5/p;->f(LK5/g;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, LY1/b;->n:Ljava/lang/Exception;

    .line 8
    .line 9
    throw p1
.end method
