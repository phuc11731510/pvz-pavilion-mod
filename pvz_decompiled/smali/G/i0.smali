.class public abstract LG/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LG/A;->p:LG/A;

    .line 2
    .line 3
    sget-object v1, LM/O;->q:LM/O;

    .line 4
    .line 5
    new-instance v2, LM/C;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, LM/C;-><init>(LM/E0;LM3/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LG/i0;->a:LM/C;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(LG/e0;J)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, LG/h0;

    .line 4
    .line 5
    invoke-virtual {p0}, LG/h0;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method
