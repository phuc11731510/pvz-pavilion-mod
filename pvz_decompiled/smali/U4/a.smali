.class public final LU4/a;
.super LT4/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:LU4/b;

.field public final synthetic b:LT4/V;


# direct methods
.method public constructor <init>(LU4/b;LT4/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU4/a;->a:LU4/b;

    .line 5
    .line 6
    iput-object p2, p0, LU4/a;->b:LT4/V;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final w(LT4/J;LW4/d;)LW4/e;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LU4/a;->a:LU4/b;

    .line 12
    .line 13
    invoke-interface {p1, p2}, LU4/b;->U(LW4/d;)LT4/z;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, LT4/b0;->o:LT4/b0;

    .line 18
    .line 19
    iget-object v1, p0, LU4/a;->b:LT4/V;

    .line 20
    .line 21
    invoke-virtual {v1, p2, v0}, LT4/V;->h(LT4/v;LT4/b0;)LT4/v;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, LU4/b;->o0(LW4/d;)LT4/z;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
