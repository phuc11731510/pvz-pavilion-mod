.class public final LX3/L;
.super LX3/k0;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final r:LX3/M;


# direct methods
.method public constructor <init>(LX3/M;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LX3/k0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX3/L;->r:LX3/M;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LX3/L;->r:LX3/M;

    .line 2
    .line 3
    iget-object v0, v0, LX3/M;->w:Lz3/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX3/L;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p3, v1, p1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LX3/q;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 27
    .line 28
    return-object p1
.end method

.method public final t()LX3/m0;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/L;->r:LX3/M;

    .line 2
    .line 3
    return-object v0
.end method
