.class final enum Lcom/ea/nimble/NetworkImpl$DetectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/NetworkImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DetectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/NetworkImpl$DetectionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/NetworkImpl$DetectionState;

.field public static final enum NONE:Lcom/ea/nimble/NetworkImpl$DetectionState;

.field public static final enum PING:Lcom/ea/nimble/NetworkImpl$DetectionState;

.field public static final enum VERIFY_REACHABLE_BACKUP:Lcom/ea/nimble/NetworkImpl$DetectionState;

.field public static final enum VERIFY_REACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

.field public static final enum VERIFY_UNREACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/NetworkImpl$DetectionState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ea/nimble/NetworkImpl$DetectionState;

    sget-object v1, Lcom/ea/nimble/NetworkImpl$DetectionState;->NONE:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_REACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_UNREACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_REACHABLE_BACKUP:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/NetworkImpl$DetectionState;->PING:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/NetworkImpl$DetectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->NONE:Lcom/ea/nimble/NetworkImpl$DetectionState;

    new-instance v0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    const-string v1, "VERIFY_REACHABLE_MAIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/NetworkImpl$DetectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_REACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

    new-instance v0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    const-string v1, "VERIFY_UNREACHABLE_MAIN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/NetworkImpl$DetectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_UNREACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

    new-instance v0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    const-string v1, "VERIFY_REACHABLE_BACKUP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/NetworkImpl$DetectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_REACHABLE_BACKUP:Lcom/ea/nimble/NetworkImpl$DetectionState;

    new-instance v0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    const-string v1, "PING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/NetworkImpl$DetectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->PING:Lcom/ea/nimble/NetworkImpl$DetectionState;

    invoke-static {}, Lcom/ea/nimble/NetworkImpl$DetectionState;->$values()[Lcom/ea/nimble/NetworkImpl$DetectionState;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->$VALUES:[Lcom/ea/nimble/NetworkImpl$DetectionState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/NetworkImpl$DetectionState;
    .locals 1

    const-class v0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/NetworkImpl$DetectionState;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/NetworkImpl$DetectionState;
    .locals 1

    sget-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->$VALUES:[Lcom/ea/nimble/NetworkImpl$DetectionState;

    invoke-virtual {v0}, [Lcom/ea/nimble/NetworkImpl$DetectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/NetworkImpl$DetectionState;

    return-object v0
.end method
