.class public LX3/Z;
.super LX3/m0;
.source "SourceFile"

# interfaces
.implements LU3/o;


# instance fields
.field public final v:Lz3/d;


# direct methods
.method public constructor <init>(LX3/E;Ld4/N;)V
    .locals 1

    .line 1
    const-string v0, "container"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX3/m0;-><init>(LX3/E;Ld4/N;)V

    sget-object p1, Lz3/e;->m:Lz3/e;

    new-instance p2, LX3/Y;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LX3/Y;-><init>(LX3/Z;I)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object p2

    iput-object p2, p0, LX3/Z;->v:Lz3/d;

    new-instance p2, LX3/Y;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LX3/Y;-><init>(LX3/Z;I)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    return-void
.end method

.method public constructor <init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    const-string v0, "container"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX3/m0;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lz3/e;->m:Lz3/e;

    new-instance p2, LX3/Y;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LX3/Y;-><init>(LX3/Z;I)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object p2

    iput-object p2, p0, LX3/Z;->v:Lz3/d;

    new-instance p2, LX3/Y;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LX3/Y;-><init>(LX3/Z;I)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    return-void
.end method


# virtual methods
.method public final b()LU3/n;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/Z;->v:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/X;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/Z;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LX3/Z;->v:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/X;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LX3/q;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final u()LX3/i0;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/Z;->v:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/X;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v()LU3/m;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/Z;->v:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/X;

    .line 8
    .line 9
    return-object v0
.end method
