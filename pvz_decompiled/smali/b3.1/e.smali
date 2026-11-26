.class public final Lb3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Y;


# static fields
.field public static final d:LR2/e;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroidx/lifecycle/Y;

.field public final c:Lb3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR2/e;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb3/e;->d:LR2/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroidx/lifecycle/Y;Lg4/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3/e;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lb3/e;->b:Landroidx/lifecycle/Y;

    .line 7
    .line 8
    new-instance p1, Lb3/c;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2, p3}, Lb3/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb3/e;->c:Lb3/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/e;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb3/e;->b:Landroidx/lifecycle/Y;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lb3/e;->c:Lb3/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final b(Ljava/lang/Class;LJ1/c;)Landroidx/lifecycle/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/e;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb3/e;->c:Lb3/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lb3/c;->b(Ljava/lang/Class;LJ1/c;)Landroidx/lifecycle/V;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lb3/e;->b:Landroidx/lifecycle/Y;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/Y;->b(Ljava/lang/Class;LJ1/c;)Landroidx/lifecycle/V;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
