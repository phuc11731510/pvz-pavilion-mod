.class public final Lk3/e;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final m:Li3/d;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Paint;

.field public final p:I


# direct methods
.method public constructor <init>(Li3/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk3/g;->a:Landroid/graphics/Rect;

    .line 5
    .line 6
    iput-object v0, p0, Lk3/e;->n:Landroid/graphics/Rect;

    .line 7
    .line 8
    sget-object v0, Lk3/g;->c:Landroid/graphics/Paint;

    .line 9
    .line 10
    iput-object v0, p0, Lk3/e;->o:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p1, p0, Lk3/e;->m:Li3/d;

    .line 13
    .line 14
    iput p2, p0, Lk3/e;->p:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk3/e;->m:Li3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Li3/d;->g:[F

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    iget v3, p0, Lk3/e;->p:I

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v3, v0

    .line 22
    aget v0, v1, v3

    .line 23
    .line 24
    mul-float v2, v2, v0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Supplied heading level: "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " is invalid, where configured heading sizes are: `"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "`"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    .line 1
    const/4 p5, 0x1

    .line 2
    iget p6, p0, Lk3/e;->p:I

    .line 3
    .line 4
    if-eq p6, p5, :cond_0

    .line 5
    .line 6
    const/4 p5, 0x2

    .line 7
    if-ne p6, p5, :cond_3

    .line 8
    .line 9
    :cond_0
    instance-of p5, p8, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz p5, :cond_3

    .line 12
    .line 13
    check-cast p8, Landroid/text/Spanned;

    .line 14
    .line 15
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-ne p5, p10, :cond_3

    .line 20
    .line 21
    iget-object p5, p0, Lk3/e;->o:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lk3/e;->m:Li3/d;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    const/16 p8, 0x4b

    .line 36
    .line 37
    invoke-static {p6, p8}, Ld0/l;->h(II)I

    .line 38
    .line 39
    .line 40
    move-result p6

    .line 41
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iget p2, p2, Li3/d;->e:I

    .line 50
    .line 51
    if-ltz p2, :cond_1

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 p6, 0x0

    .line 62
    cmpl-float p6, p2, p6

    .line 63
    .line 64
    if-lez p6, :cond_3

    .line 65
    .line 66
    int-to-float p6, p7

    .line 67
    sub-float/2addr p6, p2

    .line 68
    const/high16 p2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr p6, p2

    .line 71
    float-to-int p2, p6

    .line 72
    if-lez p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    sub-int p4, p3, p4

    .line 84
    .line 85
    move v0, p4

    .line 86
    move p4, p3

    .line 87
    move p3, v0

    .line 88
    :goto_0
    iget-object p6, p0, Lk3/e;->n:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {p6, p3, p2, p4, p7}, Landroid/graphics/Rect;->set(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p6, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk3/e;->a(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk3/e;->a(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
