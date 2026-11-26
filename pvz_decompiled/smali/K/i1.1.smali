.class public abstract LK/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/O0;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LK/n0;->r:LK/n0;

    .line 2
    .line 3
    new-instance v1, LM/O0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LK/i1;->a:LM/O0;

    .line 9
    .line 10
    const/16 v0, 0x30

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0, v0}, LP3/a;->c(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, LK/i1;->b:J

    .line 18
    .line 19
    return-void
.end method
