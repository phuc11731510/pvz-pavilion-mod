.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY/o;JLe0/H;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLe0/H;)V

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

.method public static b(LY/o;Lx/m;Lv/c0;ZLz0/g;LM3/a;I)LY/o;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    sget-object p4, LY/l;->b:LY/l;

    .line 8
    .line 9
    invoke-static {p4, p1, p2}, Lv/e0;->a(LY/o;Lx/l;Lv/c0;)LY/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, p1, p3}, Landroidx/compose/foundation/a;->c(LY/o;Lx/m;Z)LY/o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p4, Landroidx/compose/foundation/c;->a:Landroidx/compose/foundation/FocusableKt$FocusableInNonTouchModeElement$1;

    .line 18
    .line 19
    invoke-static {p4, p1, p3}, Landroidx/compose/foundation/c;->a(LY/o;Lx/m;Z)LY/o;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p2, p4}, Lu0/F;->t(LY/o;LY/o;)LY/o;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p4, Landroidx/compose/foundation/ClickableElement;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p4

    .line 31
    move-object v1, p1

    .line 32
    move v2, p3

    .line 33
    move-object v5, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/m;ZLjava/lang/String;Lz0/g;LM3/a;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p4}, LY/o;->k(LY/o;)LY/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lu0/F;->t(LY/o;LY/o;)LY/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final c(LY/o;Lx/m;Z)LY/o;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroidx/compose/foundation/HoverableElement;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lx/m;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p2, LY/l;->b:LY/l;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p2}, LY/o;->k(LY/o;)LY/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
