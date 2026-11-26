.class public abstract Ll2/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v3, "English"

    .line 2
    .line 3
    const-string v4, "Espa\u00f1ol"

    .line 4
    .line 5
    const-string v0, "Default"

    .line 6
    .line 7
    const-string v1, "\u7b80\u4f53\u4e2d\u6587"

    .line 8
    .line 9
    const-string v2, "Deutsch"

    .line 10
    .line 11
    const-string v5, "Fran\u00e7ais"

    .line 12
    .line 13
    const-string v6, "Italiano"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ll2/s0;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "Default"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ll2/s0;->b:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "enableMenu"

    .line 30
    .line 31
    invoke-static {v0}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x21

    .line 17
    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x23

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x30

    .line 25
    .line 26
    if-eq p0, v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x33

    .line 29
    .line 30
    if-eq p0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method
