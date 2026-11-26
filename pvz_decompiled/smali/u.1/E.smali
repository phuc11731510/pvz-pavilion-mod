.class public final Lu/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/C;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lu/y;


# direct methods
.method public constructor <init>(IILu/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu/E;->a:I

    .line 5
    .line 6
    iput p2, p0, Lu/E;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lu/E;->c:Lu/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu/f0;)Lu/h0;
    .locals 0

    .line 1
    new-instance p1, LC1/B;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LC1/B;-><init>(Lu/C;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final b(JFFF)F
    .locals 8

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget p5, p0, Lu/E;->b:I

    .line 6
    .line 7
    int-to-long v0, p5

    .line 8
    sub-long v2, p1, v0

    .line 9
    .line 10
    iget p1, p0, Lu/E;->a:I

    .line 11
    .line 12
    int-to-long v6, p1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-static/range {v2 .. v7}, LD3/g;->l(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/high16 p5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    long-to-float p5, v0

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr p5, p1

    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    invoke-static {p5, p1, p2}, LD3/g;->j(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p0, Lu/E;->c:Lu/y;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lu/y;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sget-object p2, Lu/g0;->a:Lu/f0;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    int-to-float p2, p2

    .line 44
    sub-float/2addr p2, p1

    .line 45
    mul-float p2, p2, p3

    .line 46
    .line 47
    mul-float p4, p4, p1

    .line 48
    .line 49
    add-float/2addr p4, p2

    .line 50
    return p4
.end method

.method public final c(JFFF)F
    .locals 10

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget v2, p0, Lu/E;->b:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    sub-long v4, p1, v2

    .line 9
    .line 10
    iget p1, p0, Lu/E;->a:I

    .line 11
    .line 12
    int-to-long v8, p1

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    invoke-static/range {v4 .. v9}, LD3/g;->l(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, p1, v2

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    if-nez v4, :cond_1

    .line 28
    .line 29
    return p5

    .line 30
    :cond_1
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    sub-long v2, p1, v2

    .line 33
    .line 34
    mul-long v5, v2, v0

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    move v7, p3

    .line 38
    move v8, p4

    .line 39
    move v9, p5

    .line 40
    invoke-virtual/range {v4 .. v9}, Lu/E;->b(JFFF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-long v4, p1, v0

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move v6, p3

    .line 48
    move v7, p4

    .line 49
    move v8, p5

    .line 50
    invoke-virtual/range {v3 .. v8}, Lu/E;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float/2addr p1, v2

    .line 55
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    mul-float p1, p1, p2

    .line 58
    .line 59
    return p1
.end method

.method public final d(FFF)J
    .locals 2

    .line 1
    iget p1, p0, Lu/E;->b:I

    .line 2
    .line 3
    iget p2, p0, Lu/E;->a:I

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    int-to-long p1, p1

    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long p1, p1, v0

    .line 11
    .line 12
    return-wide p1
.end method

.method public final e(FFF)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lu/E;->d(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lu/E;->c(JFFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
