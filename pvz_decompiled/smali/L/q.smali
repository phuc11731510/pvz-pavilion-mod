.class public abstract LL/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LD/d;

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, LL/q;->a:F

    .line 5
    .line 6
    invoke-static {v0}, LD/e;->a(F)LD/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LL/q;->b:LD/d;

    .line 11
    .line 12
    const/16 v0, 0x23

    .line 13
    .line 14
    sput v0, LL/q;->c:I

    .line 15
    .line 16
    sget v0, LL/e;->a:F

    .line 17
    .line 18
    const/16 v0, 0x1a

    .line 19
    .line 20
    sput v0, LL/q;->d:I

    .line 21
    .line 22
    return-void
.end method
