.class public final LX3/T;
.super LX3/E;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/Class;

.field public final o:Lz3/d;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX3/T;->n:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object p1, Lz3/e;->m:Lz3/e;

    .line 12
    .line 13
    new-instance v0, LX3/N;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, LX3/N;-><init>(LX3/T;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, LX3/T;->o:Lz3/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/T;->n:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LX3/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LX3/T;

    .line 6
    .line 7
    iget-object p1, p1, LX3/T;->n:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, p0, LX3/T;->n:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public final g()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LC4/f;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, LX3/T;->o:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/Q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, LX3/Q;->g:[LU3/t;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iget-object v0, v0, LX3/Q;->d:LX3/t0;

    .line 18
    .line 19
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getValue(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, LM4/n;

    .line 29
    .line 30
    sget-object v1, Ll4/c;->n:Ll4/c;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, LM4/n;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LX3/T;->n:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(I)Ld4/N;
    .locals 9

    .line 1
    iget-object v0, p0, LX3/T;->o:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/Q;

    .line 8
    .line 9
    iget-object v0, v0, LX3/Q;->f:Lz3/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz3/k;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lz3/k;->m:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, LB4/g;

    .line 24
    .line 25
    iget-object v2, v0, Lz3/k;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lx4/B;

    .line 28
    .line 29
    iget-object v0, v0, Lz3/k;->o:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, LB4/f;

    .line 33
    .line 34
    sget-object v0, LA4/l;->n:LD4/p;

    .line 35
    .line 36
    const-string v3, "packageLocalVariable"

    .line 37
    .line 38
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, p1}, Ld0/j;->x(LD4/n;LD4/p;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lx4/F;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    new-instance v6, LM/g0;

    .line 51
    .line 52
    iget-object p1, v2, Lx4/B;->s:Lx4/W;

    .line 53
    .line 54
    const-string v0, "getTypeTable(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, p1}, LM/g0;-><init>(Lx4/W;)V

    .line 60
    .line 61
    .line 62
    sget-object v8, LX3/S;->v:LX3/S;

    .line 63
    .line 64
    iget-object v3, p0, LX3/T;->n:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static/range {v3 .. v8}, LX3/y0;->f(Ljava/lang/Class;LD4/n;Lz4/f;LM/g0;Lz4/a;LM3/m;)Ld4/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Ld4/N;

    .line 72
    .line 73
    :cond_0
    return-object v1
.end method

.method public final k()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/T;->o:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/Q;

    .line 8
    .line 9
    iget-object v0, v0, LX3/Q;->e:Lz3/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX3/T;->n:Ljava/lang/Class;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final l(LC4/f;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, LX3/T;->o:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/Q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, LX3/Q;->g:[LU3/t;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iget-object v0, v0, LX3/Q;->d:LX3/t0;

    .line 18
    .line 19
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getValue(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, LM4/n;

    .line 29
    .line 30
    sget-object v1, Ll4/c;->n:Ll4/c;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, LM4/n;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX3/T;->n:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {v1}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LC4/b;->b()LC4/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
