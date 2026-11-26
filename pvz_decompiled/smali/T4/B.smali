.class public final LT4/B;
.super LT4/o;
.source "SourceFile"


# instance fields
.field public final o:LT4/G;


# direct methods
.method public constructor <init>(LT4/z;LT4/G;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, LT4/o;-><init>(LT4/z;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LT4/B;->o:LT4/G;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final S0(LT4/z;)LT4/n;
    .locals 2

    .line 1
    new-instance v0, LT4/B;

    .line 2
    .line 3
    iget-object v1, p0, LT4/B;->o:LT4/G;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LT4/B;-><init>(LT4/z;LT4/G;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i0()LT4/G;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/B;->o:LT4/G;

    .line 2
    .line 3
    return-object v0
.end method
