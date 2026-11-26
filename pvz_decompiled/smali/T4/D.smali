.class public final LT4/D;
.super LT4/O;
.source "SourceFile"


# instance fields
.field public final a:LT4/z;


# direct methods
.method public constructor <init>(La4/h;)V
    .locals 1

    .line 1
    const-string v0, "kotlinBuiltIns"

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
    invoke-virtual {p1}, La4/h;->o()LT4/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getNullableAnyType(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LT4/D;->a:LT4/z;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()LT4/b0;
    .locals 1

    .line 1
    sget-object v0, LT4/b0;->q:LT4/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/D;->a:LT4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(LU4/f;)LT4/O;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
