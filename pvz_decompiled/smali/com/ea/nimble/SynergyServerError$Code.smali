.class public final enum Lcom/ea/nimble/SynergyServerError$Code;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/SynergyServerError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/SynergyServerError$Code;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/SynergyServerError$Code;

.field public static final enum AMAZON_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

.field public static final enum APPLE_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

.field public static final enum ERROR_NONCE_VERIFICATION:Lcom/ea/nimble/SynergyServerError$Code;

.field public static final enum ERROR_NOT_SUPPORTED_RECEIPT_TYPE:Lcom/ea/nimble/SynergyServerError$Code;

.field public static final enum ERROR_SIGNATURE_VERIFICATION:Lcom/ea/nimble/SynergyServerError$Code;


# instance fields
.field private final m_value:I


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/SynergyServerError$Code;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ea/nimble/SynergyServerError$Code;

    sget-object v1, Lcom/ea/nimble/SynergyServerError$Code;->ERROR_NONCE_VERIFICATION:Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyServerError$Code;->ERROR_SIGNATURE_VERIFICATION:Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyServerError$Code;->ERROR_NOT_SUPPORTED_RECEIPT_TYPE:Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyServerError$Code;->AMAZON_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyServerError$Code;->APPLE_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v1, 0x0

    const/16 v2, -0x753d

    const-string v3, "ERROR_NONCE_VERIFICATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyServerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyServerError$Code;->ERROR_NONCE_VERIFICATION:Lcom/ea/nimble/SynergyServerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v1, 0x1

    const/16 v2, -0x753e

    const-string v3, "ERROR_SIGNATURE_VERIFICATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyServerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyServerError$Code;->ERROR_SIGNATURE_VERIFICATION:Lcom/ea/nimble/SynergyServerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v1, 0x2

    const/16 v2, -0x753f

    const-string v3, "ERROR_NOT_SUPPORTED_RECEIPT_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyServerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyServerError$Code;->ERROR_NOT_SUPPORTED_RECEIPT_TYPE:Lcom/ea/nimble/SynergyServerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v1, 0x3

    const/16 v2, -0x7540

    const-string v3, "AMAZON_SERVER_CONNECTION_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyServerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyServerError$Code;->AMAZON_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyServerError$Code;

    const/4 v1, 0x4

    const/16 v2, 0x2711

    const-string v3, "APPLE_SERVER_CONNECTION_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyServerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyServerError$Code;->APPLE_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

    invoke-static {}, Lcom/ea/nimble/SynergyServerError$Code;->$values()[Lcom/ea/nimble/SynergyServerError$Code;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/SynergyServerError$Code;->$VALUES:[Lcom/ea/nimble/SynergyServerError$Code;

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

    iput p3, p0, Lcom/ea/nimble/SynergyServerError$Code;->m_value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/SynergyServerError$Code;
    .locals 1

    const-class v0, Lcom/ea/nimble/SynergyServerError$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/SynergyServerError$Code;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/SynergyServerError$Code;
    .locals 1

    sget-object v0, Lcom/ea/nimble/SynergyServerError$Code;->$VALUES:[Lcom/ea/nimble/SynergyServerError$Code;

    invoke-virtual {v0}, [Lcom/ea/nimble/SynergyServerError$Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/SynergyServerError$Code;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, Lcom/ea/nimble/SynergyServerError$Code;->m_value:I

    return v0
.end method
