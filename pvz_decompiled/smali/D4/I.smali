.class public abstract LD4/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD4/G;

.field public static final b:LD4/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD4/G;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD4/I;->a:LD4/G;

    .line 7
    .line 8
    new-instance v0, LD4/H;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LD4/I;->b:LD4/H;

    .line 14
    .line 15
    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    .line 2
    .line 3
    if-gt p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, -0x41

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 15
    :goto_1
    return p0
.end method

.method public static b(II[B)I
    .locals 5

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    aget-byte v0, p2, v0

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, v3, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne p1, v4, :cond_2

    .line 16
    .line 17
    aget-byte p1, p2, p0

    .line 18
    .line 19
    add-int/2addr p0, v3

    .line 20
    aget-byte p0, p2, p0

    .line 21
    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    const/16 p2, -0x41

    .line 25
    .line 26
    if-gt p1, p2, :cond_1

    .line 27
    .line 28
    if-le p0, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    xor-int/2addr p1, v0

    .line 34
    shl-int/lit8 p0, p0, 0x10

    .line 35
    .line 36
    xor-int v1, p1, p0

    .line 37
    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    aget-byte p0, p2, p0

    .line 46
    .line 47
    invoke-static {v0, p0}, LD4/I;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    if-le v0, v2, :cond_5

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    :cond_5
    return v0
.end method

.method public static c(II[B)I
    .locals 8

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    aget-byte v0, p2, p0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-lt p0, p1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_1
    :goto_1
    if-lt p0, p1, :cond_2

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_2
    add-int/lit8 v1, p0, 0x1

    .line 20
    .line 21
    aget-byte v2, p2, p0

    .line 22
    .line 23
    if-gez v2, :cond_b

    .line 24
    .line 25
    const/16 v3, -0x20

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    const/16 v5, -0x41

    .line 29
    .line 30
    if-ge v2, v3, :cond_5

    .line 31
    .line 32
    if-lt v1, p1, :cond_3

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    const/16 v3, -0x3e

    .line 37
    .line 38
    if-lt v2, v3, :cond_4

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x2

    .line 41
    .line 42
    aget-byte v1, p2, v1

    .line 43
    .line 44
    if-le v1, v5, :cond_1

    .line 45
    .line 46
    :cond_4
    :goto_2
    const/4 v0, -0x1

    .line 47
    goto :goto_4

    .line 48
    :cond_5
    const/16 v6, -0x10

    .line 49
    .line 50
    if-ge v2, v6, :cond_9

    .line 51
    .line 52
    add-int/lit8 v6, p1, -0x1

    .line 53
    .line 54
    if-lt v1, v6, :cond_6

    .line 55
    .line 56
    :goto_3
    invoke-static {v1, p1, p2}, LD4/I;->b(II[B)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_4

    .line 61
    :cond_6
    add-int/lit8 v6, p0, 0x2

    .line 62
    .line 63
    aget-byte v1, p2, v1

    .line 64
    .line 65
    if-gt v1, v5, :cond_4

    .line 66
    .line 67
    const/16 v7, -0x60

    .line 68
    .line 69
    if-ne v2, v3, :cond_7

    .line 70
    .line 71
    if-lt v1, v7, :cond_4

    .line 72
    .line 73
    :cond_7
    const/16 v3, -0x13

    .line 74
    .line 75
    if-ne v2, v3, :cond_8

    .line 76
    .line 77
    if-ge v1, v7, :cond_4

    .line 78
    .line 79
    :cond_8
    add-int/lit8 p0, p0, 0x3

    .line 80
    .line 81
    aget-byte v1, p2, v6

    .line 82
    .line 83
    if-le v1, v5, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_9
    add-int/lit8 v3, p1, -0x2

    .line 87
    .line 88
    if-lt v1, v3, :cond_a

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_a
    add-int/lit8 v3, p0, 0x2

    .line 92
    .line 93
    aget-byte v1, p2, v1

    .line 94
    .line 95
    if-gt v1, v5, :cond_4

    .line 96
    .line 97
    shl-int/lit8 v2, v2, 0x1c

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x70

    .line 100
    .line 101
    add-int/2addr v1, v2

    .line 102
    shr-int/lit8 v1, v1, 0x1e

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    add-int/lit8 v1, p0, 0x3

    .line 107
    .line 108
    aget-byte v2, p2, v3

    .line 109
    .line 110
    if-gt v2, v5, :cond_4

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x4

    .line 113
    .line 114
    aget-byte v1, p2, v1

    .line 115
    .line 116
    if-le v1, v5, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_4
    return v0

    .line 120
    :cond_b
    move p0, v1

    .line 121
    goto :goto_1
.end method
