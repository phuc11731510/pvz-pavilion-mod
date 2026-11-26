.class public final Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/V;


# instance fields
.field public final m:Ld4/V;

.field public final n:Ld4/k;

.field public final o:I


# direct methods
.method public constructor <init>(Ld4/V;Ld4/k;I)V
    .locals 1

    .line 1
    const-string v0, "declarationDescriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld4/d;->m:Ld4/V;

    .line 10
    .line 11
    iput-object p2, p0, Ld4/d;->n:Ld4/k;

    .line 12
    .line 13
    iput p3, p0, Ld4/d;->o:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final D()LS4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/V;->D()LS4/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/V;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a()Ld4/V;
    .locals 1

    .line 3
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    invoke-interface {v0}, Ld4/V;->a()Ld4/V;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/d;->a()Ld4/V;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/k;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ld4/d;->a()Ld4/V;

    move-result-object v0

    return-object v0
.end method

.method public final g0()LT4/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/V;->g0()LT4/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/V;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ld4/d;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()LC4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/k;->getName()LC4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/l;->i()Ld4/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m()LT4/z;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/h;->m()LT4/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Le4/a;->n()Le4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->n:Ld4/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ld4/k;->q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld4/d;->m:Ld4/V;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
