.class public Lcom/ea/NetworkUtil/ConnectionStatusDataNetworkTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final kDataNetworkTypeCellular:I = 0x2

.field static final kDataNetworkTypeUnconnected:I = 0x1

.field static final kDataNetworkTypeUnimplemented:I = 0x0

.field static final kDataNetworkTypeWiMax:I = 0x4

.field static final kDataNetworkTypeWifi:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dataNetworkTypeToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "kDataNetworkTypeWiMax"

    goto :goto_0

    :cond_1
    const-string p0, "kDataNetworkTypeWifi"

    goto :goto_0

    :cond_2
    const-string p0, "kDataNetworkTypeCellular"

    goto :goto_0

    :cond_3
    const-string p0, "kDataNetworkTypeUnconnected"

    goto :goto_0

    :cond_4
    const-string p0, "kDataNetworkTypeUnimplemented"

    :goto_0
    return-object p0
.end method

.method public static getActiveDataNetworkTypeFromNetworkInfo(Landroid/net/NetworkInfo;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
