.class public abstract LE/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/F;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu/H;

    .line 2
    .line 3
    new-instance v1, LB5/o;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, LB5/o;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    iput v2, v1, LB5/o;->n:I

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v3, v4}, LB5/o;->c(Ljava/lang/Float;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x1f3

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, LB5/o;->c(Ljava/lang/Float;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v5, 0x1f4

    .line 39
    .line 40
    invoke-virtual {v1, v3, v5}, LB5/o;->c(Ljava/lang/Float;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x3e7

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, LB5/o;->c(Ljava/lang/Float;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lu/H;-><init>(LB5/o;)V

    .line 53
    .line 54
    .line 55
    int-to-long v1, v4

    .line 56
    new-instance v3, Lu/F;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, v0, v4, v1, v2}, Lu/F;-><init>(Lu/H;IJ)V

    .line 60
    .line 61
    .line 62
    sput-object v3, LE/r0;->a:Lu/F;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    int-to-float v0, v0

    .line 66
    sput v0, LE/r0;->b:F

    .line 67
    .line 68
    return-void
.end method
