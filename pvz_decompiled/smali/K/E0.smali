.class public abstract LK/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/e0;

.field public static final b:Lu/e0;

.field public static final c:Lu/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lu/u;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lu/u;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lu/e0;

    .line 14
    .line 15
    sget-object v2, Lu/A;->a:Lu/u;

    .line 16
    .line 17
    const/16 v3, 0x78

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v1, v3, v2, v4}, Lu/e0;-><init>(ILu/y;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LK/E0;->a:Lu/e0;

    .line 24
    .line 25
    new-instance v1, Lu/e0;

    .line 26
    .line 27
    const/16 v2, 0x96

    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v4}, Lu/e0;-><init>(ILu/y;I)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LK/E0;->b:Lu/e0;

    .line 33
    .line 34
    new-instance v1, Lu/e0;

    .line 35
    .line 36
    invoke-direct {v1, v3, v0, v4}, Lu/e0;-><init>(ILu/y;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, LK/E0;->c:Lu/e0;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lu/c;FLx/k;Lx/k;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    instance-of p2, p3, Lx/o;

    .line 5
    .line 6
    sget-object v1, LK/E0;->a:Lu/e0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p2, p3, Lx/b;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p3, Lx/h;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p2, p3, Lx/d;

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    if-eqz p2, :cond_7

    .line 28
    .line 29
    instance-of p3, p2, Lx/o;

    .line 30
    .line 31
    sget-object v1, LK/E0;->b:Lu/e0;

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of p3, p2, Lx/b;

    .line 37
    .line 38
    if-eqz p3, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    instance-of p3, p2, Lx/h;

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    sget-object v0, LK/E0;->c:Lu/e0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    instance-of p2, p2, Lx/d;

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    :goto_1
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 54
    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    new-instance p3, LN0/e;

    .line 58
    .line 59
    invoke-direct {p3, p1}, LN0/e;-><init>(F)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0xc

    .line 63
    .line 64
    invoke-static {p0, p3, v0, p4, p1}, Lu/c;->b(Lu/c;Ljava/lang/Object;Lu/l;LD3/d;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, LE3/a;->m:LE3/a;

    .line 69
    .line 70
    if-ne p0, p1, :cond_8

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_8
    return-object p2

    .line 74
    :cond_9
    new-instance p3, LN0/e;

    .line 75
    .line 76
    invoke-direct {p3, p1}, LN0/e;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p4, p3}, Lu/c;->e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, LE3/a;->m:LE3/a;

    .line 84
    .line 85
    if-ne p0, p1, :cond_a

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_a
    return-object p2
.end method
