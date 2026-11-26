.class public final LM0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM0/n;


# static fields
.field public static final a:LM0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM0/m;->a:LM0/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    sget v0, Le0/s;->h:I

    .line 2
    .line 3
    sget-wide v0, Le0/s;->g:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e()Le0/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f(LM3/a;)LM0/n;
    .locals 1

    .line 1
    sget-object v0, LM0/m;->a:LM0/m;

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LM0/n;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method public final synthetic g(LM0/n;)LM0/n;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE/o;->a(LM0/n;LM0/n;)LM0/n;

    move-result-object p1

    return-object p1
.end method
