.class final enum Lcom/ea/nimble/ApplicationLifecycleImpl$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/ApplicationLifecycleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/ApplicationLifecycleImpl$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum INIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum LAUNCH:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum QUIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum RESUME:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

.field public static final enum SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/ApplicationLifecycleImpl$State;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->INIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->LAUNCH:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RESUME:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->QUIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->INIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "LAUNCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->LAUNCH:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "RESUME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RESUME:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "RUN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "PAUSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "SUSPEND"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "QUIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->QUIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    new-instance v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v1, "CONFIG_CHANGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-static {}, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->$values()[Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->$VALUES:[Lcom/ea/nimble/ApplicationLifecycleImpl$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/ApplicationLifecycleImpl$State;
    .locals 1

    const-class v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/ApplicationLifecycleImpl$State;
    .locals 1

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->$VALUES:[Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {v0}, [Lcom/ea/nimble/ApplicationLifecycleImpl$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    return-object v0
.end method
