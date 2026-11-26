.class public final LD4/O;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements LD4/x;


# instance fields
.field public final m:LD4/x;


# direct methods
.method public constructor <init>(LD4/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD4/O;->m:LD4/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()LD4/O;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LD4/O;->m:LD4/x;

    .line 2
    .line 3
    invoke-interface {v0}, LD4/x;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(LD4/z;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final g(I)LD4/e;
    .locals 1

    .line 1
    iget-object v0, p0, LD4/O;->m:LD4/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD4/x;->g(I)LD4/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LD4/O;->m:LD4/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LD4/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LD4/v;-><init>(LD4/O;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, LD4/N;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LD4/N;-><init>(LD4/O;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LD4/O;->m:LD4/x;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
