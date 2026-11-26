.class public abstract LK/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, LK/w1;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    new-instance v2, Ly/M;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1, v0, v1}, Ly/M;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LK/q1;->a:Ly/M;

    .line 11
    .line 12
    return-void
.end method
