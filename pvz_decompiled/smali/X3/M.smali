.class public final LX3/M;
.super LX3/f0;
.source "SourceFile"

# interfaces
.implements LU3/j;


# instance fields
.field public final w:Lz3/d;


# direct methods
.method public constructor <init>(LX3/E;Ld4/N;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LX3/f0;-><init>(LX3/E;Ld4/N;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lz3/e;->m:Lz3/e;

    .line 15
    .line 16
    new-instance p2, LP4/l;

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    invoke-direct {p2, v0, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LX3/M;->w:Lz3/d;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final j()LU3/g;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/M;->w:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX3/L;

    .line 8
    .line 9
    return-object v0
.end method
