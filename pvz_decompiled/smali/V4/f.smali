.class public final LV4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/N;


# instance fields
.field public final synthetic m:Lg4/K;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LV4/l;->a:LV4/l;

    .line 5
    .line 6
    sget-object v1, LV4/l;->c:LV4/a;

    .line 7
    .line 8
    sget-object v2, Ld4/z;->p:Ld4/z;

    .line 9
    .line 10
    sget-object v3, Ld4/p;->e:Ld4/o;

    .line 11
    .line 12
    sget-object v0, LV4/b;->m:[LV4/b;

    .line 13
    .line 14
    const-string v0, "<Error property>"

    .line 15
    .line 16
    invoke-static {v0}, LC4/f;->g(Ljava/lang/String;)LC4/f;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v7, Ld4/Q;->a:Ld4/P;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static/range {v1 .. v7}, Lg4/K;->U0(Ld4/k;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;)Lg4/K;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v9, LV4/l;->e:LV4/i;

    .line 29
    .line 30
    sget-object v13, LA3/y;->m:LA3/y;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v8, v0

    .line 35
    move-object v10, v13

    .line 36
    invoke-virtual/range {v8 .. v13}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LV4/f;->m:Lg4/K;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A(Ld4/k;Ld4/z;Ld4/o;)Ld4/c;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lg4/K;->T0(Ld4/k;Ld4/z;Ld4/o;)Lg4/K;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final B()Lg4/w;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/K;->G:Lg4/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/W;->E0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg4/K;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public final N()Lg4/w;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/K;->H:Lg4/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final P()Lg4/t;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/K;->M:Lg4/t;

    .line 4
    .line 5
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final V()Lg4/t;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/K;->L:Lg4/t;

    .line 4
    .line 5
    return-object v0
.end method

.method public final W()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->W()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg4/K;->z:Z

    .line 4
    .line 5
    return v0
.end method

.method public final a()Ld4/N;
    .locals 1

    .line 4
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    invoke-virtual {v0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    invoke-virtual {v0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ld4/c;
    .locals 1

    .line 2
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    invoke-virtual {v0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ld4/k;
    .locals 1

    .line 3
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    invoke-virtual {v0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lg4/L;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/K;->J:Lg4/L;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Ld4/o;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->c()Ld4/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg4/K;->B:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/W;->e()LT4/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(LT4/V;)Ld4/N;
    .locals 1

    .line 2
    const-string v0, "substitutor"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV4/f;->m:Lg4/K;

    invoke-virtual {v0, p1}, Lg4/K;->g(LT4/V;)Ld4/N;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic g(LT4/V;)Ld4/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LV4/f;->g(LT4/V;)Ld4/N;

    move-result-object p1

    return-object p1
.end method

.method public final getName()LC4/f;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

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
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/p;->i()Ld4/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Lg4/M;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-object v0, v0, Lg4/K;->K:Lg4/M;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg4/K;->E:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->k()Ld4/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg4/K;->l0(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Le4/h;
    .locals 2

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ/s;->n()Le4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/p;->q()Ld4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, LA/E;->S(Ld4/N;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final r()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->r()LT4/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->s()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->v()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x0()LH4/g;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->x0()LH4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/K;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/f;->m:Lg4/K;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg4/K;->C:Z

    .line 4
    .line 5
    return v0
.end method

.method public final z0(Ld4/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, LV4/f;->m:Lg4/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method
