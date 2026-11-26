.class public final LB/m;
.super LB/a;
.source "SourceFile"

# interfaces
.implements LB/d;


# instance fields
.field public final B:Lw/p;

.field public final C:Ls0/i;


# direct methods
.method public constructor <init>(Lw/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LB/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/m;->B:Lw/p;

    .line 5
    .line 6
    sget-object p1, LB/c;->a:Ls0/h;

    .line 7
    .line 8
    new-instance v0, Ls0/i;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ls0/i;-><init>(Ls0/h;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Ls0/i;->d:LM/b0;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LB/m;->C:Ls0/i;

    .line 19
    .line 20
    return-void
.end method

.method public static final v0(LB/m;Lr0/p;LM3/a;)Ld0/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/a;->u0()Lr0/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p1}, Lr0/p;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-interface {p2}, LM3/a;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ld0/g;

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, p1, v0}, Lr0/p;->t(Lr0/p;Z)Ld0/g;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p1, p0, Ld0/g;->a:F

    .line 35
    .line 36
    iget p0, p0, Ld0/g;->b:F

    .line 37
    .line 38
    invoke-static {p1, p0}, Ld0/f;->c(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    invoke-virtual {p2, p0, p1}, Ld0/g;->g(J)Ld0/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final k()Ld0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LB/m;->C:Ls0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lr0/p;LM3/a;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, LB/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, p0, p1, p2, v0}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, LB/k;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, LB/k;-><init>(LB/m;Lr0/p;LM3/a;LM3/a;LD3/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, p3}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LE3/a;->m:LE3/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 27
    .line 28
    return-object p1
.end method
