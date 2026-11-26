.class public final LE/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/p;


# static fields
.field public static final m:LE/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE/P;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE/P;->m:LE/P;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(LD3/j;)LD3/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final B(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LD3/i;
    .locals 1

    .line 1
    sget-object v0, LY/b;->z:LY/b;

    return-object v0
.end method

.method public final h(LD3/i;)LD3/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->p(LD3/h;LD3/i;)LD3/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final x(LD3/i;)LD3/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm0/c;->J(LD3/h;LD3/i;)LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method
