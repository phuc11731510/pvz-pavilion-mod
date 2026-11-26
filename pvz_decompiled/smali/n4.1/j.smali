.class public final Ln4/j;
.super Ln4/b;
.source "SourceFile"


# static fields
.field public static final synthetic g:[LU3/t;


# instance fields
.field public final f:LS4/i;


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
    const-class v2, Ln4/j;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allValueArguments"

    .line 12
    .line 13
    const-string v4, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v1, Ln4/j;->g:[LU3/t;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lj4/e;LB0/l;)V
    .locals 1

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, La4/l;->t:LC4/c;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1, v0}, Ln4/b;-><init>(LB0/l;Lj4/e;LC4/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, LB0/l;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lp4/b;

    .line 19
    .line 20
    iget-object p1, p1, Lp4/b;->a:LS4/o;

    .line 21
    .line 22
    new-instance p2, Ll2/X;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p2, v0, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, LS4/l;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, LS4/i;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ln4/j;->f:LS4/i;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/j;->f:LS4/i;

    .line 2
    .line 3
    sget-object v1, Ln4/j;->g:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method
