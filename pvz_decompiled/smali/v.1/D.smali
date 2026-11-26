.class public abstract Lv/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LY/o;

.field public static final c:LY/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lv/D;->a:F

    .line 5
    .line 6
    sget-object v0, LY/l;->b:LY/l;

    .line 7
    .line 8
    new-instance v1, Lv/o0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lv/o0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LP3/a;->k(LY/o;Le0/H;)LY/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lv/D;->b:LY/o;

    .line 19
    .line 20
    new-instance v1, Lv/o0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Lv/o0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, LP3/a;->k(LY/o;Le0/H;)LY/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lv/D;->c:LY/o;

    .line 31
    .line 32
    return-void
.end method
