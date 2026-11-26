.class public final LJ1/c;
.super LJ1/b;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    sget-object p1, LJ1/a;->b:LJ1/a;

    invoke-direct {p0, p1}, LJ1/c;-><init>(LJ1/b;)V

    return-void
.end method

.method public constructor <init>(LJ1/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJ1/b;-><init>()V

    .line 2
    iget-object v0, p0, LJ1/b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LJ1/b;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
