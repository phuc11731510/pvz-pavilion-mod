.class public abstract LX3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:[LU3/t;


# instance fields
.field public final a:LX3/t0;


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
    const-class v2, LX3/B;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "moduleData"

    .line 12
    .line 13
    const-string v4, "getModuleData()Lorg/jetbrains/kotlin/descriptors/runtime/components/RuntimeModuleData;"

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
    sput-object v1, LX3/B;->b:[LU3/t;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LX3/E;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP4/l;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LX3/B;->a:LX3/t0;

    .line 16
    .line 17
    return-void
.end method
