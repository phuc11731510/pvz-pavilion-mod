.class public final Lt0/x;
.super Lt0/M;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lt0/y;


# direct methods
.method public constructor <init>(Lt0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/x;->A:Lt0/y;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt0/M;-><init>(Lt0/W;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/x;->A:Lt0/y;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/y;->S:Lt0/w;

    .line 4
    .line 5
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 6
    .line 7
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Lt0/w;->f(Lr0/m;Lr0/E;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final P(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/x;->A:Lt0/y;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/y;->S:Lt0/w;

    .line 4
    .line 5
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 6
    .line 7
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Lt0/w;->c(Lr0/m;Lr0/E;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final R(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/x;->A:Lt0/y;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/y;->S:Lt0/w;

    .line 4
    .line 5
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 6
    .line 7
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Lt0/w;->h(Lr0/m;Lr0/E;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final a(J)Lr0/N;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lr0/N;->a0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/x;->A:Lt0/y;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lt0/y;->S:Lt0/w;

    .line 10
    .line 11
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 12
    .line 13
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p0, v0, p1, p2}, Lt0/w;->i(Lr0/H;Lr0/E;J)Lr0/G;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lt0/M;->o0(Lt0/M;Lr0/G;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final c0(Lr0/l;)I
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lt0/f;->c(Lt0/L;Lr0/l;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lt0/M;->z:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/x;->A:Lt0/y;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/y;->S:Lt0/w;

    .line 4
    .line 5
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 6
    .line 7
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Lt0/w;->a(Lr0/m;Lr0/E;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
