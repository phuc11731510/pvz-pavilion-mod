.class public final enum Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/NimbleCatalogItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

.field public static final enum CONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

.field public static final enum NONCONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

.field public static final enum SUBSCRIPTION:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

.field public static final enum UNKNOWN:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;


# direct methods
.method private static synthetic $values()[Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->UNKNOWN:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->NONCONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->CONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->SUBSCRIPTION:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->UNKNOWN:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    new-instance v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const-string v1, "NONCONSUMABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->NONCONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    new-instance v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const-string v1, "CONSUMABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->CONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    new-instance v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    const-string v1, "SUBSCRIPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->SUBSCRIPTION:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    invoke-static {}, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->$values()[Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->$VALUES:[Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;
    .locals 1

    const-class v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    return-object p0
.end method

.method public static values()[Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;
    .locals 1

    sget-object v0, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->$VALUES:[Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    invoke-virtual {v0}, [Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    return-object v0
.end method
