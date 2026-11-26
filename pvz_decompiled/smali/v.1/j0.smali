.class public abstract Lv/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz0/t;

    .line 2
    .line 3
    const-string v1, "MagnifierPositionInRoot"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz0/t;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv/j0;->a:Lz0/t;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/u0;)LY/o;
    .locals 13

    .line 1
    sget-object v0, LY/l;->b:LY/l;

    .line 2
    .line 3
    sget-wide v7, LN0/g;->c:J

    .line 4
    .line 5
    invoke-static {}, Lv/j0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/MagnifierElement;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/MagnifierElement;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLv/u0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0, v0}, Lu0/F;->t(LY/o;LY/o;)LY/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    return-object v0
.end method
