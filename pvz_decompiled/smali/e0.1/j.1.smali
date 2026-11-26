.class public abstract Le0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;)Lf0/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ea/game/pvzfree_row/a;->k(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Le0/w;->b(Landroid/graphics/ColorSpace;)Lf0/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lf0/d;->a:[F

    .line 14
    .line 15
    sget-object p0, Lf0/d;->c:Lf0/p;

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public static final b(IIIZLf0/c;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p2}, Le0/D;->y(I)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p4}, Le0/w;->a(Lf0/c;)Landroid/graphics/ColorSpace;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ea/game/pvzfree_row/a;->g(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
