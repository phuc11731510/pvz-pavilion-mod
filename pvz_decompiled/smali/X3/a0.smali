.class public final LX3/a0;
.super LX3/i0;
.source "SourceFile"

# interfaces
.implements LU3/p;


# instance fields
.field public final r:LX3/c0;


# direct methods
.method public constructor <init>(LX3/c0;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LX3/i0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX3/a0;->r:LX3/c0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/a0;->r:LX3/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/c0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t()LX3/m0;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/a0;->r:LX3/c0;

    .line 2
    .line 3
    return-object v0
.end method
