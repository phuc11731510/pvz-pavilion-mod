.class public final enum Lcom/ea/nimble/Error$Code;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/Error$Code;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/Error$Code;

.field public static final enum INVALID_ARGUMENT:Lcom/ea/nimble/Error$Code;

.field public static final enum MISSING_CALLBACK:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_CONNECTION_ERROR:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_INVALID_SERVER_RESPONSE:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_NO_CONNECTION:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_OPERATION_CANCELLED:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_OVERSIZE_DATA:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_TIMEOUT:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_UNREACHABLE:Lcom/ea/nimble/Error$Code;

.field public static final enum NETWORK_UNSUPPORTED_CONNECTION_TYPE:Lcom/ea/nimble/Error$Code;

.field public static final enum NOT_AVAILABLE:Lcom/ea/nimble/Error$Code;

.field public static final enum NOT_IMPLEMENTED:Lcom/ea/nimble/Error$Code;

.field public static final enum NOT_READY:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_ENVIRONMENT_UPDATE_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_GET_AGE_COMPLIANCE_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_GET_ANONYMOUS_ID_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_GET_DIRECTION_TIMEOUT:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_GET_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_GET_NONCE_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_PURCHASE_VERIFICATION_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_SERVER_FULL:Lcom/ea/nimble/Error$Code;

.field public static final enum SYNERGY_VALIDATE_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

.field public static final enum SYSTEM_UNEXPECTED:Lcom/ea/nimble/Error$Code;

.field public static final enum UNKNOWN:Lcom/ea/nimble/Error$Code;

.field public static final enum UNSUPPORTED:Lcom/ea/nimble/Error$Code;


# instance fields
.field private final m_value:I


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/Error$Code;
    .locals 3

    const/16 v0, 0x19

    new-array v0, v0, [Lcom/ea/nimble/Error$Code;

    sget-object v1, Lcom/ea/nimble/Error$Code;->UNKNOWN:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYSTEM_UNEXPECTED:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NOT_READY:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->UNSUPPORTED:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NOT_AVAILABLE:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NOT_IMPLEMENTED:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->INVALID_ARGUMENT:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->MISSING_CALLBACK:Lcom/ea/nimble/Error$Code;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_UNSUPPORTED_CONNECTION_TYPE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_NO_CONNECTION:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_UNREACHABLE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_OVERSIZE_DATA:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_OPERATION_CANCELLED:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_INVALID_SERVER_RESPONSE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_TIMEOUT:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_CONNECTION_ERROR:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_SERVER_FULL:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_DIRECTION_TIMEOUT:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_VALIDATE_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_ANONYMOUS_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_ENVIRONMENT_UPDATE_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_PURCHASE_VERIFICATION_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_NONCE_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_AGE_COMPLIANCE_FAILURE:Lcom/ea/nimble/Error$Code;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->UNKNOWN:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-string v3, "SYSTEM_UNEXPECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYSTEM_UNEXPECTED:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x2

    const/16 v2, 0x65

    const-string v3, "NOT_READY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NOT_READY:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x3

    const/16 v2, 0x66

    const-string v3, "UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->UNSUPPORTED:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x4

    const/16 v2, 0x67

    const-string v3, "NOT_AVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NOT_AVAILABLE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x5

    const/16 v2, 0x68

    const-string v3, "NOT_IMPLEMENTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NOT_IMPLEMENTED:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x6

    const/16 v2, 0x12d

    const-string v3, "INVALID_ARGUMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->INVALID_ARGUMENT:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/4 v1, 0x7

    const/16 v2, 0x12c

    const-string v3, "MISSING_CALLBACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->MISSING_CALLBACK:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x8

    const/16 v2, 0x3e9

    const-string v3, "NETWORK_UNSUPPORTED_CONNECTION_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_UNSUPPORTED_CONNECTION_TYPE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x9

    const/16 v2, 0x3ea

    const-string v3, "NETWORK_NO_CONNECTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_NO_CONNECTION:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0xa

    const/16 v2, 0x3eb

    const-string v3, "NETWORK_UNREACHABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_UNREACHABLE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0xb

    const/16 v2, 0x3ec

    const-string v3, "NETWORK_OVERSIZE_DATA"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_OVERSIZE_DATA:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0xc

    const/16 v2, 0x3ed

    const-string v3, "NETWORK_OPERATION_CANCELLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_OPERATION_CANCELLED:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0xd

    const/16 v2, 0x3ee

    const-string v3, "NETWORK_INVALID_SERVER_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_INVALID_SERVER_RESPONSE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0xe

    const/16 v2, 0x3ef

    const-string v3, "NETWORK_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_TIMEOUT:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0xf

    const/16 v2, 0x3f2

    const-string v3, "NETWORK_CONNECTION_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_CONNECTION_ERROR:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x10

    const/16 v2, 0x7d1

    const-string v3, "SYNERGY_SERVER_FULL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_SERVER_FULL:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x11

    const/16 v2, 0x7d2

    const-string v3, "SYNERGY_GET_DIRECTION_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_DIRECTION_TIMEOUT:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x12

    const/16 v2, 0x7d3

    const-string v3, "SYNERGY_GET_EA_DEVICE_ID_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x13

    const/16 v2, 0x7d4

    const-string v3, "SYNERGY_VALIDATE_EA_DEVICE_ID_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_VALIDATE_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x14

    const/16 v2, 0x7d5

    const-string v3, "SYNERGY_GET_ANONYMOUS_ID_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_ANONYMOUS_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x15

    const/16 v2, 0x7d6

    const-string v3, "SYNERGY_ENVIRONMENT_UPDATE_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_ENVIRONMENT_UPDATE_FAILURE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x16

    const/16 v2, 0x7d7

    const-string v3, "SYNERGY_PURCHASE_VERIFICATION_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_PURCHASE_VERIFICATION_FAILURE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x17

    const/16 v2, 0x7d8

    const-string v3, "SYNERGY_GET_NONCE_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_NONCE_FAILURE:Lcom/ea/nimble/Error$Code;

    new-instance v0, Lcom/ea/nimble/Error$Code;

    const/16 v1, 0x18

    const/16 v2, 0x7d9

    const-string v3, "SYNERGY_GET_AGE_COMPLIANCE_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/Error$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_AGE_COMPLIANCE_FAILURE:Lcom/ea/nimble/Error$Code;

    invoke-static {}, Lcom/ea/nimble/Error$Code;->$values()[Lcom/ea/nimble/Error$Code;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/Error$Code;->$VALUES:[Lcom/ea/nimble/Error$Code;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ea/nimble/Error$Code;->m_value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/Error$Code;
    .locals 1

    const-class v0, Lcom/ea/nimble/Error$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/Error$Code;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/Error$Code;
    .locals 1

    sget-object v0, Lcom/ea/nimble/Error$Code;->$VALUES:[Lcom/ea/nimble/Error$Code;

    invoke-virtual {v0}, [Lcom/ea/nimble/Error$Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/Error$Code;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, Lcom/ea/nimble/Error$Code;->m_value:I

    return v0
.end method
