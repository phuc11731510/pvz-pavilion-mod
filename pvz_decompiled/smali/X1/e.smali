.class public final LX1/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# static fields
.field public static final n:LX1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LX1/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX1/e;->n:LX1/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lx5/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lx5/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
