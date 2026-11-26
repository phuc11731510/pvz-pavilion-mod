.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, La/a;->b(II)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/animation/b;->a:J

    return-void
.end method

.method public static a(LY/o;Lu/N;)LY/o;
    .locals 2

    .line 1
    invoke-static {p0}, LP3/a;->l(LY/o;)LY/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierElement;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Lu/B;LM3/m;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
