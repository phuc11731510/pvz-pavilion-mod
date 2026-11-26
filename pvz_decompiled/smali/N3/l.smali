.class public final LN3/l;
.super LN3/q;
.source "SourceFile"

# interfaces
.implements LU3/i;
.implements LU3/j;


# direct methods
.method public constructor <init>(LU3/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LN3/a;->m:LN3/a;

    move-object v0, p1

    check-cast v0, LN3/c;

    invoke-interface {v0}, LN3/c;->d()Ljava/lang/Class;

    move-result-object v2

    instance-of p1, p1, LU3/c;

    xor-int/lit8 v5, p1, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, LN3/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LN3/a;->m:LN3/a;

    .line 2
    const-class v2, Lz0/s;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LN3/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()LU3/b;
    .locals 1

    .line 1
    sget-object v0, LN3/w;->a:LN3/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LN3/x;->d(LN3/l;)LU3/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()LU3/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, LN3/q;->m()LU3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LU3/i;

    .line 6
    .line 7
    invoke-interface {v0}, LU3/q;->b()LU3/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, LN3/l;->b()LU3/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    check-cast v0, LX3/q;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX3/q;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final bridge synthetic j()LU3/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, LN3/l;->j()LU3/h;

    move-result-object v0

    return-object v0
.end method

.method public final j()LU3/h;
    .locals 1

    .line 2
    invoke-virtual {p0}, LN3/q;->m()LU3/t;

    move-result-object v0

    check-cast v0, LU3/i;

    invoke-interface {v0}, LU3/i;->j()LU3/h;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LN3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
