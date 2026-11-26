.class final enum Lcom/ea/nimble/BaseCore$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/BaseCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/BaseCore$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/BaseCore$State;

.field public static final enum AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

.field public static final enum DESTROY:Lcom/ea/nimble/BaseCore$State;

.field public static final enum FAKE_DESTROY:Lcom/ea/nimble/BaseCore$State;

.field public static final enum INACTIVE:Lcom/ea/nimble/BaseCore$State;

.field public static final enum MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

.field public static final enum MANUAL_TEARDOWN:Lcom/ea/nimble/BaseCore$State;

.field public static final enum QUITTING:Lcom/ea/nimble/BaseCore$State;


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/BaseCore$State;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/ea/nimble/BaseCore$State;

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->INACTIVE:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->MANUAL_TEARDOWN:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->QUITTING:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->DESTROY:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->FAKE_DESTROY:Lcom/ea/nimble/BaseCore$State;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->INACTIVE:Lcom/ea/nimble/BaseCore$State;

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "AUTO_SETUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "MANUAL_SETUP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "MANUAL_TEARDOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->MANUAL_TEARDOWN:Lcom/ea/nimble/BaseCore$State;

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "QUITTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->QUITTING:Lcom/ea/nimble/BaseCore$State;

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "DESTROY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->DESTROY:Lcom/ea/nimble/BaseCore$State;

    new-instance v0, Lcom/ea/nimble/BaseCore$State;

    const-string v1, "FAKE_DESTROY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/BaseCore$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->FAKE_DESTROY:Lcom/ea/nimble/BaseCore$State;

    invoke-static {}, Lcom/ea/nimble/BaseCore$State;->$values()[Lcom/ea/nimble/BaseCore$State;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/BaseCore$State;->$VALUES:[Lcom/ea/nimble/BaseCore$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/BaseCore$State;
    .locals 1

    const-class v0, Lcom/ea/nimble/BaseCore$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/BaseCore$State;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/BaseCore$State;
    .locals 1

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->$VALUES:[Lcom/ea/nimble/BaseCore$State;

    invoke-virtual {v0}, [Lcom/ea/nimble/BaseCore$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/BaseCore$State;

    return-object v0
.end method
