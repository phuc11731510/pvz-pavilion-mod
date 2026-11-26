.class public final Ld4/D;
.super Lg4/l;
.source "SourceFile"


# instance fields
.field public final t:Z

.field public final u:Ljava/util/ArrayList;

.field public final v:LT4/j;


# direct methods
.method public constructor <init>(LS4/o;Ld4/g;LC4/f;ZI)V
    .locals 2

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lg4/l;-><init>(LS4/o;Ld4/k;LC4/f;Ld4/Q;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p4, p0, Ld4/D;->t:Z

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p5}, LD3/g;->c0(II)LT3/d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 p4, 0xa

    .line 26
    .line 27
    invoke-static {p2, p4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, LT3/b;->d()LT3/c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    iget-boolean p4, p2, LT3/c;->o:Z

    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, LA3/D;->b()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    sget-object p5, LT4/b0;->o:LT4/b0;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "T"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, p5, v0, p4, p1}, Lg4/T;->V0(Ld4/k;LT4/b0;LC4/f;ILS4/o;)Lg4/T;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object p3, p0, Ld4/D;->u:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance p2, LT4/j;

    .line 77
    .line 78
    invoke-static {p0}, Ld0/f;->h(Ld4/i;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p0}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-interface {p4}, Ld4/A;->o()La4/h;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, La4/h;->e()LT4/z;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {p4}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-direct {p2, p0, p3, p4, p1}, LT4/j;-><init>(Ld4/e;Ljava/util/List;Ljava/util/Collection;LS4/o;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Ld4/D;->v:LT4/j;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final C()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/D;->v:LT4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final X()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Ld4/o;
    .locals 2

    .line 1
    sget-object v0, Ld4/p;->e:Ld4/o;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Ld4/f;
    .locals 1

    .line 1
    sget-object v0, Ld4/f;->m:Ld4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/D;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    sget-object v0, Ld4/z;->n:Ld4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    sget-object v0, Le4/g;->a:Le4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()Ld4/W;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final r0()Lg4/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic s0()LM4/n;
    .locals 1

    .line 1
    sget-object v0, LM4/m;->b:LM4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/D;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg4/b;->getName()LC4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " (not found)"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z(LU4/f;)LM4/n;
    .locals 0

    .line 1
    sget-object p1, LM4/m;->b:LM4/m;

    .line 2
    .line 3
    return-object p1
.end method
