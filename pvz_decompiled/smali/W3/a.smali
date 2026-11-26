.class public final synthetic LW3/a;
.super LN3/g;
.source "SourceFile"

# interfaces
.implements LM3/m;


# static fields
.field public static final v:LW3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW3/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LN3/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LW3/a;->v:LW3/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()LU3/e;
    .locals 2

    .line 1
    sget-object v0, LN3/w;->a:LN3/x;

    .line 2
    .line 3
    const-class v1, LP4/t;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "loadFunction"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LP4/t;

    .line 2
    .line 3
    check-cast p2, Lx4/x;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "p1"

    .line 11
    .line 12
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, LP4/t;->e(Lx4/x;)LR4/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
