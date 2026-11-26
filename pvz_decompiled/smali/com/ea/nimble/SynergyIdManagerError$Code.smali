.class public final enum Lcom/ea/nimble/SynergyIdManagerError$Code;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/SynergyIdManagerError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/SynergyIdManagerError$Code;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/SynergyIdManagerError$Code;

.field public static final enum AUTHENTICATOR_CONFLICT:Lcom/ea/nimble/SynergyIdManagerError$Code;

.field public static final enum INVALID_ID:Lcom/ea/nimble/SynergyIdManagerError$Code;

.field public static final enum MISSING_AUTHENTICATOR:Lcom/ea/nimble/SynergyIdManagerError$Code;

.field public static final enum UNEXPECTED_LOGIN_STATE:Lcom/ea/nimble/SynergyIdManagerError$Code;


# instance fields
.field private final m_value:I


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/SynergyIdManagerError$Code;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ea/nimble/SynergyIdManagerError$Code;

    sget-object v1, Lcom/ea/nimble/SynergyIdManagerError$Code;->AUTHENTICATOR_CONFLICT:Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyIdManagerError$Code;->UNEXPECTED_LOGIN_STATE:Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyIdManagerError$Code;->INVALID_ID:Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/SynergyIdManagerError$Code;->MISSING_AUTHENTICATOR:Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v1, 0x0

    const/16 v2, 0x1388

    const-string v3, "AUTHENTICATOR_CONFLICT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyIdManagerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyIdManagerError$Code;->AUTHENTICATOR_CONFLICT:Lcom/ea/nimble/SynergyIdManagerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v1, 0x1

    const/16 v2, 0x1389

    const-string v3, "UNEXPECTED_LOGIN_STATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyIdManagerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyIdManagerError$Code;->UNEXPECTED_LOGIN_STATE:Lcom/ea/nimble/SynergyIdManagerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v1, 0x2

    const/16 v2, 0x138a

    const-string v3, "INVALID_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyIdManagerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyIdManagerError$Code;->INVALID_ID:Lcom/ea/nimble/SynergyIdManagerError$Code;

    new-instance v0, Lcom/ea/nimble/SynergyIdManagerError$Code;

    const/4 v1, 0x3

    const/16 v2, 0x138b

    const-string v3, "MISSING_AUTHENTICATOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ea/nimble/SynergyIdManagerError$Code;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ea/nimble/SynergyIdManagerError$Code;->MISSING_AUTHENTICATOR:Lcom/ea/nimble/SynergyIdManagerError$Code;

    invoke-static {}, Lcom/ea/nimble/SynergyIdManagerError$Code;->$values()[Lcom/ea/nimble/SynergyIdManagerError$Code;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/SynergyIdManagerError$Code;->$VALUES:[Lcom/ea/nimble/SynergyIdManagerError$Code;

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

    iput p3, p0, Lcom/ea/nimble/SynergyIdManagerError$Code;->m_value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/SynergyIdManagerError$Code;
    .locals 1

    const-class v0, Lcom/ea/nimble/SynergyIdManagerError$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/SynergyIdManagerError$Code;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/SynergyIdManagerError$Code;
    .locals 1

    sget-object v0, Lcom/ea/nimble/SynergyIdManagerError$Code;->$VALUES:[Lcom/ea/nimble/SynergyIdManagerError$Code;

    invoke-virtual {v0}, [Lcom/ea/nimble/SynergyIdManagerError$Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/SynergyIdManagerError$Code;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, Lcom/ea/nimble/SynergyIdManagerError$Code;->m_value:I

    return v0
.end method
