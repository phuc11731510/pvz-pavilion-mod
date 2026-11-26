.class public final LX3/K;
.super LX3/c0;
.source "SourceFile"

# interfaces
.implements LU3/i;


# instance fields
.field public final w:Lz3/d;


# direct methods
.method public constructor <init>(LX3/E;Ld4/N;)V
    .locals 1

    .line 1
    const-string v0, "container"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX3/c0;-><init>(LX3/E;Ld4/N;)V

    sget-object p1, Lz3/e;->m:Lz3/e;

    new-instance p2, LP4/l;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object p1

    iput-object p1, p0, LX3/K;->w:Lz3/d;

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

    invoke-direct {p0, p1, p2, p3, p4}, LX3/c0;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lz3/e;->m:Lz3/e;

    new-instance p2, LP4/l;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object p1

    iput-object p1, p0, LX3/K;->w:Lz3/d;

    return-void
.end method


# virtual methods
.method public final j()LU3/g;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/K;->w:Lz3/d;

    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/J;

    return-object v0
.end method

.method public final j()LU3/h;
    .locals 1

    .line 2
    iget-object v0, p0, LX3/K;->w:Lz3/d;

    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/J;

    return-object v0
.end method
