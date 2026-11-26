.class public final LX3/l;
.super LD3/g;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/reflect/Method;

.field public final p:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 1
    const-string v0, "getterMethod"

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
    iput-object p1, p0, LX3/l;->o:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iput-object p2, p0, LX3/l;->p:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/l;->o:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0}, LP3/a;->e(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
