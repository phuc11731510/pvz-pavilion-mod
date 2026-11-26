.class public Lcom/ea/game/pvzfree_row/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ASSET_MAIN_DOWNLOAD_SIZE_BYTES:J = 0x3388610L

.field private static final MARKET_KEY:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAjTGDGuHrbEYAUekS3h+rX9LB4ym0VQgEE2CCpp1csX9Icppm/i7scrXH33rQUP7RWm2U7KyHIvQWiyIa82L+z9/vB87zTuL3w3w4cPUA3Zi+CivtCYkyPN42XIQC49dgrsqMR7q3oc5dM+OaAL7fplA3UygPrACbVjiWApB+O/Lqa/g0oXePwAaPEltdrhavbAhDSG5C7yxO7516QzBGKDHEfRpIw2vXO/vkxAskThalf34L+NbL01nabAMbqNdsks0kDIvbkZco7bAk3/7FJO50+nQEYpNqdaxhEIEOAEXb5gzxIgQaLM22KjM0f+zPIuoNyiqyW3J6LA4uBBBAfwIDAQAB"

.field public static final SALT:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ea/game/pvzfree_row/Constants;->SALT:[B

    return-void

    :array_0
    .array-data 1
        0x13t
        0x30t
        -0x2ft
        -0x10t
        0x36t
        0x62t
        -0xdt
        -0x55t
        0x29t
        0x6at
        -0x59t
        -0x60t
        0x4ft
        0x1ct
        -0x10t
        -0x12t
        -0x21t
        0x19t
        -0xbt
        0x13t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMarketKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAjTGDGuHrbEYAUekS3h+rX9LB4ym0VQgEE2CCpp1csX9Icppm/i7scrXH33rQUP7RWm2U7KyHIvQWiyIa82L+z9/vB87zTuL3w3w4cPUA3Zi+CivtCYkyPN42XIQC49dgrsqMR7q3oc5dM+OaAL7fplA3UygPrACbVjiWApB+O/Lqa/g0oXePwAaPEltdrhavbAhDSG5C7yxO7516QzBGKDHEfRpIw2vXO/vkxAskThalf34L+NbL01nabAMbqNdsks0kDIvbkZco7bAk3/7FJO50+nQEYpNqdaxhEIEOAEXb5gzxIgQaLM22KjM0f+zPIuoNyiqyW3J6LA4uBBBAfwIDAQAB"

    return-object v0
.end method
