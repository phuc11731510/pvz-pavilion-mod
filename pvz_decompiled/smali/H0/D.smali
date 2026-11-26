.class public final synthetic LH0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/C;
.implements Lf0/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)D
    .locals 5

    .line 1
    iget v0, p0, LH0/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-wide p1

    .line 7
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v2, p1, v0

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    neg-double v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v0, p1

    .line 16
    :goto_0
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double v4, v0, v2

    .line 22
    .line 23
    if-ltz v4, :cond_1

    .line 24
    .line 25
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double v2, v2, v0

    .line 31
    .line 32
    const-wide v0, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    add-double/2addr v2, v0

    .line 38
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double v0, v0, v2

    .line 54
    .line 55
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    return-wide p1

    .line 60
    :pswitch_1
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    cmpg-double v2, p1, v0

    .line 63
    .line 64
    if-gez v2, :cond_2

    .line 65
    .line 66
    neg-double v0, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-wide v0, p1

    .line 69
    :goto_2
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v4, v0, v2

    .line 75
    .line 76
    if-ltz v4, :cond_3

    .line 77
    .line 78
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    sub-double/2addr v0, v2

    .line 93
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :goto_3
    div-double/2addr v0, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    return-wide p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
