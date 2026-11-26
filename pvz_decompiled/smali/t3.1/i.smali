.class public final Lt3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt3/g;F)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "em"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iget p0, p0, Lt3/g;->a:F

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    mul-float p0, p0, p1

    .line 16
    .line 17
    :cond_0
    add-float/2addr p0, v1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method
