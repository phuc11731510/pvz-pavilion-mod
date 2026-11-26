.class public final Lc4/j;
.super La4/h;
.source "SourceFile"


# static fields
.field public static final synthetic h:[LU3/t;


# instance fields
.field public f:LM3/a;

.field public final g:LS4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lc4/j;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [LU3/t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lc4/j;->h:[LU3/t;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LS4/l;)V
    .locals 2

    .line 1
    sget-object v0, Lc4/h;->m:[Lc4/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, La4/h;-><init>(LS4/l;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LA1/b;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p1}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LS4/i;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lc4/j;->g:LS4/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final I()Lc4/p;
    .locals 2

    .line 1
    sget-object v0, Lc4/j;->h:[LU3/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lc4/j;->g:LS4/i;

    .line 7
    .line 8
    invoke-static {v1, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc4/p;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lf4/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4/j;->I()Lc4/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 5

    .line 1
    invoke-super {p0}, La4/h;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc4/g;

    .line 6
    .line 7
    iget-object v2, p0, La4/h;->d:LS4/o;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, La4/h;->k()Lg4/C;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "getBuiltInsModule(...)"

    .line 16
    .line 17
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lc4/g;-><init>(LS4/o;Lg4/C;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LA3/q;->M0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x6

    .line 29
    invoke-static {v0}, La4/h;->a(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final p()Lf4/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4/j;->I()Lc4/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
