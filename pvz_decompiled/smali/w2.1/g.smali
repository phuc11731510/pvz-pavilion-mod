.class public final Lw2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/y;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements LO3/b;


# instance fields
.field public final m:LW/q;

.field public final n:I


# direct methods
.method public constructor <init>(LW/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/g;->m:LW/q;

    .line 5
    .line 6
    const/16 p1, 0x1f4

    .line 7
    .line 8
    iput p1, p0, Lw2/g;->n:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0, p1, p2}, LW/q;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0}, LW/q;->size()I

    move-result v1

    .line 3
    iget v2, p0, Lw2/g;->n:I

    if-lt v1, v2, :cond_0

    .line 4
    invoke-virtual {v0}, LW/q;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, LW/q;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 6
    check-cast v1, LW/B;

    invoke-virtual {v1}, LW/B;->clear()V

    :cond_0
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0, p1, p2}, LW/q;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 2
    const-string v0, "elements"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0, p1}, LW/q;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/q;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LW/q;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LW/q;->containsAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final d()LW/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    iget-object v0, v0, LW/q;->m:LW/p;

    .line 4
    .line 5
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LW/q;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(LW/A;LW/A;LW/A;)LW/A;
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LW/q;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/q;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/q;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(LW/A;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    iget-object v1, v0, LW/q;->m:LW/p;

    .line 4
    .line 5
    iput-object v1, p1, LW/A;->b:LW/A;

    .line 6
    .line 7
    check-cast p1, LW/p;

    .line 8
    .line 9
    iput-object p1, v0, LW/q;->m:LW/p;

    .line 10
    .line 11
    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LW/q;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0}, LW/q;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, LB3/a;

    invoke-direct {v1, v0, p1}, LB3/a;-><init>(LW/q;I)V

    return-object v1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0, p1}, LW/q;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lw2/g;->m:LW/q;

    invoke-virtual {v0, p1}, LW/q;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LW/q;->removeAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LW/q;->retainAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LW/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/q;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g;->m:LW/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LW/q;->subList(II)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, LN3/e;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 2
    const-string v0, "array"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LN3/e;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
