.class public final LK/X3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    iput p1, p0, LK/X3;->n:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LN0/b;

    .line 2
    .line 3
    iget p1, p0, LK/X3;->n:F

    .line 4
    .line 5
    invoke-static {p1}, LP3/a;->R(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, LA3/E;->a(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p1, LN0/i;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, LN0/i;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
