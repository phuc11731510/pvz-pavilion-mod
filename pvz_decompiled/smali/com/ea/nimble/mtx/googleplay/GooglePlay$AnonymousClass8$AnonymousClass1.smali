.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

.field final val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

.field final val$request:Lcom/ea/nimble/SynergyRequest;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;Lcom/ea/nimble/IApplicationEnvironment;Lcom/ea/nimble/SynergyRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    iput-object p3, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$request:Lcom/ea/nimble/SynergyRequest;

    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "receipt"

    const-string v1, ""

    invoke-static {}, Lcom/ea/nimble/SynergyEnvironment;->getComponent()Lcom/ea/nimble/ISynergyEnvironment;

    move-result-object v2

    invoke-static {}, Lcom/ea/nimble/SynergyIdManager;->getComponent()Lcom/ea/nimble/ISynergyIdManager;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v5, v5, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v5}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getCatalogItem()Lcom/ea/nimble/mtx/googleplay/GooglePlayCatalogItem;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v5, v5, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v5}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getCatalogItem()Lcom/ea/nimble/mtx/googleplay/GooglePlayCatalogItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ea/nimble/mtx/googleplay/GooglePlayCatalogItem;->isFree()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v8, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v8, v8, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v8}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getAdditionalInfo()Ljava/util/Map;

    move-result-object v8

    sget-object v9, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->GOOGLEPLAY_ADDITIONALINFO_KEY_ORDERID:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "transactionId"

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v8, v8, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v8}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getPriceDecimal()F

    move-result v8

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float v8, v8, v9

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "price"

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v8, v8, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v8}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getAdditionalInfo()Ljava/util/Map;

    move-result-object v8

    const-string v9, "localCurrency"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "currency"

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v8, v8, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v8}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getTransactionType()Lcom/ea/nimble/mtx/NimbleMTXTransaction$TransactionType;

    move-result-object v8

    sget-object v9, Lcom/ea/nimble/mtx/NimbleMTXTransaction$TransactionType;->RESTORE:Lcom/ea/nimble/mtx/NimbleMTXTransaction$TransactionType;

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "restore"

    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v6, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v6, v6, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v6}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getAdditionalInfo()Ljava/util/Map;

    move-result-object v6

    sget-object v8, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->GOOGLEPLAY_ADDITIONALINFO_KEY_PURCHASEDATA:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v6, "Exception creating JSON body for /recordPurchase"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {p0, v6, v7}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v0, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getItemSku()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v6, v6, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    iget-object v6, v6, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->m_synergyCatalog:Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;

    invoke-virtual {v6, v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->getSellIdFromSku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "itemSellId"

    if-eqz v6, :cond_2

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string v6, "skuAlias"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v6, v6, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    iget-object v6, v6, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->mCatalogItems:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ea/nimble/mtx/googleplay/GooglePlayCatalogItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlayCatalogItem;->getSellId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    invoke-interface {v2}, Lcom/ea/nimble/ISynergyEnvironment;->getSellId()Ljava/lang/String;

    move-result-object v0

    const-string v6, "masterSellId"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hwId"

    invoke-interface {v2}, Lcom/ea/nimble/ISynergyEnvironment;->getEAHardwareId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v0, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getReceipt()Ljava/lang/String;

    move-result-object v0

    const-string v6, "signature"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v0, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getNonce()Ljava/lang/String;

    move-result-object v0

    const-string v6, "nonce"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "isFree"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/ea/nimble/ISynergyIdManager;->getSynergyId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const-string v3, "synergyUid"

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2}, Lcom/ea/nimble/ISynergyEnvironment;->getEADeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "eaDeviceId"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    invoke-interface {v3}, Lcom/ea/nimble/IApplicationEnvironment;->getAndroidId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "androidId"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "advertiserId"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "limitAdTracking"

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aut"

    invoke-static {v1}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "didMap"

    invoke-static {v0}, Lcom/ea/nimble/Utility;->convertObjectToJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ea/nimble/IApplicationEnvironment;->getPlayerIdMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "pidMap"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->convertObjectToJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v0, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-virtual {v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->getTimeStamp()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timestamp"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundleId"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "appName"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "appVersion"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getShortApplicationLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "appLanguage"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "countryCode"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.facebook.sdk.ApplicationId"

    invoke-static {v0}, Lcom/ea/nimble/NimbleApplicationConfiguration;->getConfigValueAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "fbAppId"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$appEnv:Lcom/ea/nimble/IApplicationEnvironment;

    const-string v1, "fbAttrId"

    invoke-interface {v0, v1}, Lcom/ea/nimble/IApplicationEnvironment;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "appInfo"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->convertObjectToJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "systemName"

    const-string v1, "Android"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "deviceInfo"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->convertObjectToJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "schemaVer"

    const-string p2, "2"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clientApiVersion"

    const-string p2, "2.0.0"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$request:Lcom/ea/nimble/SynergyRequest;

    new-instance p2, Lcom/ea/nimble/mtx/googleplay/GooglePlay$JsonData;

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->this$1:Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;

    iget-object v0, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-direct {p2, v0, v4}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$JsonData;-><init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Ljava/util/HashMap;)V

    iput-object p2, p1, Lcom/ea/nimble/SynergyRequest;->jsonData:Lcom/ea/nimble/ISynergyRequest$IJsonData;

    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$request:Lcom/ea/nimble/SynergyRequest;

    const-string p2, "synergy.drm"

    invoke-interface {v2, p2}, Lcom/ea/nimble/ISynergyEnvironment;->getServerUrlWithKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/ea/nimble/SynergyRequest;->baseUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;->val$request:Lcom/ea/nimble/SynergyRequest;

    invoke-virtual {p1}, Lcom/ea/nimble/SynergyRequest;->send()V

    return-void
.end method
