.class public final enum Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/PersistenceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PersistenceMergePolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

.field public static final enum OVERWRITE:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

.field public static final enum SOURCE_FIRST:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

.field public static final enum TARGET_FIRST:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    sget-object v1, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->OVERWRITE:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->SOURCE_FIRST:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->TARGET_FIRST:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    const-string v1, "OVERWRITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->OVERWRITE:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    new-instance v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    const-string v1, "SOURCE_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->SOURCE_FIRST:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    new-instance v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    const-string v1, "TARGET_FIRST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->TARGET_FIRST:Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    invoke-static {}, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->$values()[Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->$VALUES:[Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;
    .locals 1

    const-class v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;
    .locals 1

    sget-object v0, Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->$VALUES:[Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    invoke-virtual {v0}, [Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;

    return-object v0
.end method
