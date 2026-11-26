.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)Ly/M;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v2, v0

    .line 4
    int-to-float v0, v0

    .line 5
    new-instance v3, Ly/M;

    .line 6
    .line 7
    invoke-direct {v3, v1, v2, v0, p0}, Ly/M;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    return-object v3
.end method

.method public static final b(Ly/L;LN0/l;)F
    .locals 1

    .line 1
    sget-object v0, LN0/l;->m:LN0/l;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ly/L;->a(LN0/l;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Ly/L;->d(LN0/l;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public static final c(Ly/L;LN0/l;)F
    .locals 1

    .line 1
    sget-object v0, LN0/l;->m:LN0/l;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ly/L;->d(LN0/l;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Ly/L;->a(LN0/l;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public static final d(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(F)LY/o;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    new-instance v1, Landroidx/compose/foundation/layout/OffsetElement;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final f(LY/o;Ly/L;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Ly/L;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(LY/o;F)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static h(LY/o;FFI)LY/o;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    new-instance p3, Landroidx/compose/foundation/layout/PaddingElement;

    .line 13
    .line 14
    invoke-direct {p3, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p3}, LY/o;->k(LY/o;)LY/o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static i(LY/o;FFFFI)LY/o;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    int-to-float p4, v1

    .line 22
    :cond_3
    new-instance p5, Landroidx/compose/foundation/layout/PaddingElement;

    .line 23
    .line 24
    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p5}, LY/o;->k(LY/o;)LY/o;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final j()LY/o;
    .locals 6

    .line 1
    sget v0, LK/M3;->b:F

    .line 2
    .line 3
    sget v1, LK/M3;->h:F

    .line 4
    .line 5
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    invoke-static {v0, v2}, LN0/e;->a(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v4, LY/l;->b:LY/l;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lr0/c;->a:Lr0/l;

    .line 16
    .line 17
    new-instance v5, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    .line 18
    .line 19
    invoke-direct {v5, v3, v0, v2}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Lr0/l;FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v5, v4

    .line 24
    :goto_0
    invoke-static {v1, v2}, LN0/e;->a(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lr0/c;->b:Lr0/l;

    .line 31
    .line 32
    new-instance v4, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2, v1}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Lr0/l;FF)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {v5, v4}, LY/o;->k(LY/o;)LY/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static final k(LY/o;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/IntrinsicWidthElement;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
