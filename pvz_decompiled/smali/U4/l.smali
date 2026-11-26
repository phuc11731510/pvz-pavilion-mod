.class public final LU4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/k;


# instance fields
.field public final c:LU4/e;

.field public final d:LF4/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, LU4/e;->m:LU4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LU4/l;->c:LU4/e;

    .line 7
    .line 8
    new-instance v0, LF4/n;

    .line 9
    .line 10
    sget-object v1, LF4/n;->e:LF4/b;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LF4/n;-><init>(LU4/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LU4/l;->d:LF4/n;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LT4/v;LT4/v;)Z
    .locals 7

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v5, LU4/f;->a:LU4/f;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, LU4/l;->c:LU4/e;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static/range {v1 .. v6}, LF5/e;->s(ZZLU4/e;LU4/e;LU4/f;I)LT4/J;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, LT4/v;->K0()LT4/a0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, LT4/v;->K0()LT4/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p1, p2}, LT4/d;->g(LT4/J;LW4/d;LW4/d;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final b(LT4/v;LT4/v;)Z
    .locals 7

    .line 1
    const-string v0, "subtype"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supertype"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v5, LU4/f;->a:LU4/f;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, LU4/l;->c:LU4/e;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static/range {v1 .. v6}, LF5/e;->s(ZZLU4/e;LU4/e;LU4/f;I)LT4/J;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, LT4/v;->K0()LT4/a0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, LT4/v;->K0()LT4/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v1, LT4/d;->a:LT4/d;

    .line 32
    .line 33
    invoke-static {v1, v0, p1, p2}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
