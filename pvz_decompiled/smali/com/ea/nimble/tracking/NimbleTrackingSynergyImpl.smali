.class Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;
.super Lcom/ea/nimble/tracking/NimbleTrackingImplBase;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/LogSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass1;,
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;,
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;,
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;,
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;,
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$JsonData;
    }
.end annotation


# static fields
.field private static final EVENT_PREFIX:Ljava/lang/String; = "SYNERGYTRACKING::"

.field private static final MAX_CUSTOM_EVENT_PARAMETERS:I = 0x14


# instance fields
.field private m_eventNumber:I

.field private m_mainAuthenticator:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m_mainAuthenticatorUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private final m_pendingEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m_pidInfoUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private m_pidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m_sessionId:Ljava/lang/String;

.field private final m_synergyIdChangedReceiver:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;-><init>()V

    new-instance v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass1;

    invoke-direct {v0, p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass1;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;)V

    iput-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidInfoUpdateReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;

    invoke-direct {v0, p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;)V

    iput-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_mainAuthenticatorUpdateReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p0, v1}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver$AnonymousClass1;)V

    iput-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_synergyIdChangedReceiver:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pendingEvents:Ljava/util/List;

    return-void
.end method

.method public static access$000(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->onSynergyIdChanged(Landroid/content/Intent;)V

    return-void
.end method

.method public static access$100(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->onPidInfoUpdate(Landroid/content/Intent;)V

    return-void
.end method

.method public static access$200(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->onMainAuthenticatorUpdate(Landroid/content/Intent;)V

    return-void
.end method

.method public static access$400(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->onPostComplete(Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V

    return-void
.end method

.method private addPushTNGTrackingParams(Lcom/ea/nimble/tracking/Tracking$Event;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ea/nimble/tracking/Tracking$Event;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "eventKeyType01"

    sget-object v1, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_MESSAGEID:Lcom/ea/nimble/tracking/SynergyConstants;

    iget v1, v1, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "eventValue01"

    iget-object v1, p1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    const-string v2, "NIMBLESTANDARD::KEY_PN_MESSAGE_ID"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "eventKeyType02"

    sget-object v1, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    iget v2, v1, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "eventValue02"

    iget-object v2, p1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    const-string v3, "NIMBLESTANDARD::KEY_PN_MESSAGE_TYPE"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "eventKeyType03"

    iget v1, v1, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "eventValue03"

    iget-object p1, p1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    const-string v1, "NIMBLESTANDARD::KEY_PN_DEVICE_ID"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private clearAndRefillSessionsToPost()V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    invoke-virtual {p0, v1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->removeSessionAndFillQueue(Lcom/ea/nimble/tracking/TrackingBaseSessionObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private generateSessionInfoDictionary(Ljava/lang/String;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {p0 .. p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ea/nimble/SynergyEnvironment;->getComponent()Lcom/ea/nimble/ISynergyEnvironment;

    move-result-object v0

    invoke-static {}, Lcom/ea/nimble/SynergyIdManager;->getComponent()Lcom/ea/nimble/ISynergyIdManager;

    move-result-object v4

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;

    invoke-direct {v7, v6}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Lcom/ea/nimble/ISynergyEnvironment;->getSellId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/ea/nimble/ISynergyEnvironment;->getEAHardwareId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/ea/nimble/ISynergyEnvironment;->getEADeviceId()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getCarrier()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationVersion()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    const-string v0, "timezone"

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "%tZ"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v4

    :try_start_1
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v15, v4, v3

    invoke-static {v13, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "Failed to get timezone abbreviation with error: "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-string v0, "carrier"

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/ea/nimble/IApplicationEnvironment;->isAppCracked()Z

    move-result v0

    const-string v4, "0"

    const-string v11, "1"

    if-eqz v0, :cond_0

    move-object v0, v11

    goto :goto_2

    :cond_0
    move-object v0, v4

    :goto_2
    const-string v13, "pflag"

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/ea/nimble/IApplicationEnvironment;->isDeviceRooted()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v11

    :cond_1
    const-string v0, "jflag"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "firmwareVer"

    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sellId"

    invoke-static {v7}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "buildId"

    invoke-static {v12}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkVer"

    const-string v4, "1.55.1.5"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkCfg"

    const-string v4, "DL"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deviceId"

    invoke-static {v9}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hwId"

    invoke-static {v8}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/INetwork;->getStatus()Lcom/ea/nimble/Network$Status;

    move-result-object v4

    sget-object v7, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    const-string v8, "N"

    if-ne v4, v7, :cond_3

    invoke-interface {v0}, Lcom/ea/nimble/INetwork;->isNetworkWifi()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "W"

    goto :goto_3

    :cond_2
    const-string v0, "G"

    goto :goto_3

    :cond_3
    move-object v0, v8

    :goto_3
    const-string v4, "networkAccess"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_loggedInToOrigin:Z

    if-eqz v0, :cond_4

    const-string v8, "Y"

    :cond_4
    const-string v0, "originUser"

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {v16 .. v16}, Lcom/ea/nimble/ISynergyIdManager;->getSynergyId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object/from16 v0, p1

    :goto_4
    if-eqz v0, :cond_6

    const-string v4, "uid"

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "androidId"

    invoke-interface {v5}, Lcom/ea/nimble/IApplicationEnvironment;->getAndroidId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidMap:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "pidMap"

    iget-object v4, v1, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidMap:Ljava/util/Map;

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v5}, Lcom/ea/nimble/IApplicationEnvironment;->getGameSpecifiedPlayerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const-string v4, "gamePlayerId"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_customSessionData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    if-ge v3, v0, :cond_9

    iget-object v4, v1, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_customSessionData:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ea/nimble/tracking/NimbleTrackingImplBase$SessionData;

    iget-object v4, v4, Lcom/ea/nimble/tracking/NimbleTrackingImplBase$SessionData;->key:Ljava/lang/String;

    iget-object v5, v1, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_customSessionData:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ea/nimble/tracking/NimbleTrackingImplBase$SessionData;

    iget-object v5, v5, Lcom/ea/nimble/tracking/NimbleTrackingImplBase$SessionData;->value:Ljava/lang/String;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v2

    goto :goto_5

    :cond_9
    return-object v6
.end method

.method private generateSynergySessionId()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isSynergyEvent(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "NimbleTrackingSynergyImpl"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "SYNERGYTRACKING::"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private onMainAuthenticatorUpdate(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const-string v0, "NIMBLESTANDARD::KEY_IDENTITY_SOURCE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_mainAuthenticator:Ljava/util/Map;

    :cond_1
    :goto_0
    return-void
.end method

.method private onPidInfoUpdate(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const-string v0, "pidMapId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    iget-object v0, v0, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->sessionData:Ljava/util/Map;

    const-string v1, "pidMap"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private onPostComplete(Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "Telemetry post request finished, resetting isRequestInProgress flag to false."

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->clearAndRefillSessionsToPost()V

    iput-wide v4, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_postRetryDelay:D

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/ea/nimble/ISynergyResponse;->getHttpResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ea/nimble/IHttpResponse;->getStatusCode()I

    move-result v6

    const/16 v7, 0x190

    if-eq v6, v7, :cond_2

    invoke-interface {v2}, Lcom/ea/nimble/IHttpResponse;->getStatusCode()I

    move-result v6

    const/16 v7, 0x19f

    if-ne v6, v7, :cond_3

    :cond_2
    invoke-interface {v2}, Lcom/ea/nimble/IHttpResponse;->getStatusCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Received HTTP status %d. Discarding post."

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_isRequestInProgress:Z

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "Failed to send tracking events. Error: %s"

    invoke-static {p0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_isRequestInProgress:Z

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "More items found in the queue. Post the next one now. Queue size: %d"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->resetPostTimer(DZ)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "No more items found in the queue. Wait on the timer. Queue size: %d"

    invoke-static {p0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v5, v0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->resetPostTimer(DZ)V

    return-void

    :cond_5
    :goto_2
    const-string p1, "No response exists in this post!"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private onSynergyIdChanged(Landroid/content/Intent;)V
    .locals 6

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const-string v0, "previousSynergyId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "currentSynergyId"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_SESSION_END_SYNERGYID_CHANGE:Lcom/ea/nimble/tracking/SynergyConstants;

    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "eventType"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_SYNERGYID:Lcom/ea/nimble/tracking/SynergyConstants;

    iget v4, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "keyType01"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "keyValue01"

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "keyType02"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "keyValue02"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "SYNERGYTRACKING::CUSTOM"

    invoke-virtual {p0, p1, v1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {p0, v0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->generateSessionInfoDictionary(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v4, v2, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->sessionData:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->queueCurrentEventsForPost()V

    sget-object v0, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_NEW_SESSION_START_SYNERGYID_CHANGE:Lcom/ea/nimble/tracking/SynergyConstants;

    iget v0, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private parseCustomParameters(Ljava/util/Map;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "keyType"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "Error: Custom parameter number %d is out of range of 1-%d"

    if-eqz v10, :cond_5

    const/4 v10, 0x7

    :try_start_0
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_4

    if-le v10, v4, :cond_1

    goto :goto_2

    :cond_1
    sub-int/2addr v10, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v10, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v2

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v7, v8, v1

    aput-object v5, v8, v2

    invoke-static {p0, v11, v8}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v7, "Error: Invalid format for keyType parameter. Expected keyType##, got "

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {p0, v7, v8}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v10, "keyValue"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x8

    :try_start_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_9

    if-le v10, v4, :cond_6

    goto :goto_4

    :cond_6
    sub-int/2addr v10, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_3
    if-ge v11, v10, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v2

    goto :goto_3

    :cond_8
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v7, v8, v1

    aput-object v5, v8, v2

    invoke-static {p0, v11, v8}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    const-string v7, "Error: Invalid format for keyValue parameter. Expected keyValue##, got "

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {p0, v7, v8}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p1, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v4, v8

    :goto_6
    if-nez v4, :cond_c

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v4, "Error: No corresponding keyType entry for parameter number %d"

    invoke-static {p0, v4, v5}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "0"

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v5, v8

    :goto_7
    if-nez v5, :cond_e

    add-int/lit8 v5, v0, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, v1

    const-string v5, "Error: No corresponding keyValue entry for parameter number %d"

    invoke-static {p0, v5, v7}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, ""

    :cond_e
    add-int/2addr v0, v2

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v9, v10, v1

    const-string v9, "eventKeyType%02d"

    invoke-static {v7, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v4, v9, v1

    const-string v4, "eventValue%02d"

    invoke-static {v7, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    return-void
.end method

.method private resetSession()V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->generateSynergySessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    return-void
.end method

.method private sleep()V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_synergyIdChangedReceiver:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;

    invoke-static {v0}, Lcom/ea/nimble/Utility;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private wakeup()V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const-string v0, "nimble.synergyidmanager.notification.synergy_id_changed"

    iget-object v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_synergyIdChangedReceiver:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$SynergyIdChangedReceiver;

    invoke-static {v0, v1}, Lcom/ea/nimble/Utility;->registerReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public canDropSession(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ea/nimble/tracking/TrackingBaseSessionObject;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    iget-object v1, p1, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->events:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string p1, "Trying to drop session with no events"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object p1, p1, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->events:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "eventType"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_APP_START_AFTERINSTALL:Lcom/ea/nimble/tracking/SynergyConstants;

    iget v3, v3, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_2
    return v2
.end method

.method public cleanup()V
    .locals 0

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->sleep()V

    invoke-super {p0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->cleanup()V

    return-void
.end method

.method public convertEvent(Lcom/ea/nimble/tracking/Tracking$Event;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ea/nimble/tracking/Tracking$Event;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "eventType"

    .line 6
    .line 7
    const-string v4, "NIMBLESTANDARD::KEY_ANTELOPE_GROUP_TYPE"

    .line 8
    .line 9
    const-string v5, "NIMBLESTANDARD::KEY_IDENTITY_PIDMAP_LOGOUT"

    .line 10
    .line 11
    const-string v6, "pidMap"

    .line 12
    .line 13
    const-string v7, "NIMBLESTANDARD::KEY_IDENTITY_PIDMAP_LOGIN"

    .line 14
    .line 15
    const-string v8, "NIMBLESTANDARD::KEY_MIGRATION_GAME_TRIGGERED"

    .line 16
    .line 17
    const-string v9, "NIMBLESTANDARD::KEY_DURATION"

    .line 18
    .line 19
    const-string v11, "NIMBLESTANDARD::KEY_IDENTITY_TARGET"

    .line 20
    .line 21
    const-string v12, "NIMBLESTANDARD::KEY_IDENTITY_SOURCE"

    .line 22
    .line 23
    invoke-static/range {p0 .. p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v14, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v15, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v15}, Lcom/ea/nimble/tracking/Tracking;->isNimbleStandardEvent(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    if-nez v15, :cond_1

    .line 40
    .line 41
    iget-object v15, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v15}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->isSynergyEvent(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    if-eqz v15, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v16

    .line 51
    :cond_1
    :goto_0
    iget-object v15, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 52
    .line 53
    const-string v10, "NIMBLESTANDARD::APPSTART_NORMAL"

    .line 54
    .line 55
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const-string v15, "timestamp"

    .line 60
    .line 61
    const-string v3, "step"

    .line 62
    .line 63
    const-string v13, "session"

    .line 64
    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_UNDEFINED:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    :goto_1
    move-object v9, v13

    .line 72
    move-object v2, v15

    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :cond_2
    iget-object v10, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    const-string v3, "NIMBLESTANDARD::APPSTART_AFTERINSTALL"

    .line 80
    .line 81
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    :goto_2
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_UNDEFINED:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 91
    .line 92
    const-string v10, "NIMBLESTANDARD::APPSTART_AFTERUPGRADE"

    .line 93
    .line 94
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 102
    .line 103
    const-string v10, "NIMBLESTANDARD::APPSTART_FROMURL"

    .line 104
    .line 105
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 113
    .line 114
    const-string v10, "NIMBLESTANDARD::APPSTART_FROMPUSH"

    .line 115
    .line 116
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    :goto_3
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_UNDEFINED:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 123
    .line 124
    invoke-direct {v0, v1, v14}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->addPushTNGTrackingParams(Lcom/ea/nimble/tracking/Tracking$Event;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 129
    .line 130
    const-string v10, "NIMBLESTANDARD::SESSION_START"

    .line 131
    .line 132
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 142
    .line 143
    const-string v10, "NIMBLESTANDARD::APPRESUME_FROMURL"

    .line 144
    .line 145
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 153
    .line 154
    const-string v10, "NIMBLESTANDARD::APPRESUME_FROMEBISU"

    .line 155
    .line 156
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 164
    .line 165
    const-string v10, "NIMBLESTANDARD::APPRESUME_FROMPUSH"

    .line 166
    .line 167
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 175
    .line 176
    const-string v10, "NIMBLESTANDARD::APPRESUME_NORMAL"

    .line 177
    .line 178
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 186
    .line 187
    const-string v10, "NIMBLESTANDARD::SESSION_END"

    .line 188
    .line 189
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 197
    .line 198
    const-string v10, "NIMBLESTANDARD::SESSION_TIME"

    .line 199
    .line 200
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const-string v10, "eventValue01"

    .line 205
    .line 206
    move-object/from16 v18, v13

    .line 207
    .line 208
    const-string v13, "eventKeyType01"

    .line 209
    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_DURATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 213
    .line 214
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-object v2, v15

    .line 235
    move-object/from16 v9, v18

    .line 236
    .line 237
    goto/16 :goto_16

    .line 238
    .line 239
    :cond_d
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v19, v15

    .line 242
    .line 243
    const-string v15, "NIMBLESTANDARD::MTX_ITEM_BEGIN_PURCHASE"

    .line 244
    .line 245
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const-string v15, "NIMBLESTANDARD::KEY_MTX_SELLID"

    .line 250
    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    :goto_4
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_MTX_SELLID:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 254
    .line 255
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_5
    move-object/from16 v9, v18

    .line 276
    .line 277
    move-object/from16 v2, v19

    .line 278
    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :cond_f
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v20, v2

    .line 284
    .line 285
    const-string v2, "NIMBLESTANDARD::MTX_ITEM_PURCHASED"

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_10

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_10
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, "NIMBLESTANDARD::MTX_FREEITEM_DOWNLOADED"

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_11
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 306
    .line 307
    const-string v3, "NIMBLESTANDARD::USER_TRACKING_OPTOUT"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_12

    .line 314
    .line 315
    :goto_6
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_UNDEFINED:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_12
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 319
    .line 320
    const-string v3, "NIMBLESTANDARD::PN_DISPLAY_OPT_IN"

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_13

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_13
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 330
    .line 331
    const-string v3, "NIMBLESTANDARD::PN_USER_OPT_IN"

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const-string v3, "eventValue02"

    .line 338
    .line 339
    const-string v15, "eventKeyType02"

    .line 340
    .line 341
    if-eqz v2, :cond_14

    .line 342
    .line 343
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_UNDEFINED:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 344
    .line 345
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 346
    .line 347
    sget-object v4, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 348
    .line 349
    iget v4, v4, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 350
    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const-string v2, "Yes"

    .line 365
    .line 366
    :goto_7
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_14
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v21, v4

    .line 373
    .line 374
    const-string v4, "NIMBLESTANDARD::PN_SHOWN_TO_USER"

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const-string v4, "NIMBLESTANDARD::KEY_PN_DEVICE_ID"

    .line 381
    .line 382
    move-object/from16 v22, v9

    .line 383
    .line 384
    const-string v9, "NIMBLESTANDARD::KEY_PN_MESSAGE_ID"

    .line 385
    .line 386
    move-object/from16 v23, v5

    .line 387
    .line 388
    const-string v5, "eventValue03"

    .line 389
    .line 390
    move-object/from16 v24, v6

    .line 391
    .line 392
    const-string v6, "eventKeyType03"

    .line 393
    .line 394
    if-eqz v2, :cond_16

    .line 395
    .line 396
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_MESSAGEID:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 397
    .line 398
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 408
    .line 409
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_15

    .line 425
    .line 426
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 427
    .line 428
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 429
    .line 430
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 438
    .line 439
    const-string v7, "NIMBLESTANDARD::KEY_PN_MESSAGE_TYPE"

    .line 440
    .line 441
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_15
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 451
    .line 452
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 459
    .line 460
    :goto_8
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 461
    .line 462
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 470
    .line 471
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v14, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :cond_16
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 483
    .line 484
    move-object/from16 v25, v11

    .line 485
    .line 486
    const-string v11, "NIMBLESTANDARD::PN_RECEIVED"

    .line 487
    .line 488
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_17

    .line 493
    .line 494
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_UNDEFINED:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 495
    .line 496
    invoke-direct {v0, v1, v14}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->addPushTNGTrackingParams(Lcom/ea/nimble/tracking/Tracking$Event;Ljava/util/Map;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_17
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 502
    .line 503
    const-string v11, "NIMBLESTANDARD::PN_DEVICE_REGISTERED"

    .line 504
    .line 505
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 512
    .line 513
    iget v7, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 514
    .line 515
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v14, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    iget-object v7, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 523
    .line 524
    const-string v8, "NIMBLESTANDARD::KEY_PN_DATE_OF_BIRTH"

    .line 525
    .line 526
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v14, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    iget v7, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 536
    .line 537
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    iget-object v7, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 545
    .line 546
    const-string v8, "NIMBLESTANDARD::KEY_PN_DISABLED_FLAG"

    .line 547
    .line 548
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    :goto_a
    check-cast v7, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v14, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_18
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 559
    .line 560
    const-string v4, "NIMBLESTANDARD::PN_USER_CLICKED_OK"

    .line 561
    .line 562
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_19

    .line 567
    .line 568
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_MESSAGEID:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 569
    .line 570
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 580
    .line 581
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 591
    .line 592
    sget-object v4, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 593
    .line 594
    iget v4, v4, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 595
    .line 596
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    const-string v2, "Ok"

    .line 610
    .line 611
    goto/16 :goto_7

    .line 612
    .line 613
    :cond_19
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 614
    .line 615
    const-string v4, "NIMBLESTANDARD::IDENTITY_MIGRATION"

    .line 616
    .line 617
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_1a

    .line 622
    .line 623
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 624
    .line 625
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 635
    .line 636
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_JSON_MAP:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 646
    .line 647
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 648
    .line 649
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 657
    .line 658
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ljava/lang/String;

    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_1a
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 667
    .line 668
    const-string v4, "NIMBLESTANDARD::IDENTITY_LOGIN"

    .line 669
    .line 670
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_1d

    .line 675
    .line 676
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_JSON_MAP:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 677
    .line 678
    iget v4, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 679
    .line 680
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v14, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    iget-object v4, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 688
    .line 689
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 708
    .line 709
    move-object/from16 v4, v25

    .line 710
    .line 711
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    new-instance v2, Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 723
    .line 724
    .line 725
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 726
    .line 727
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v3}, Lcom/ea/nimble/Utility;->convertJSONObjectStringToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_1b

    .line 750
    .line 751
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/util/Map$Entry;

    .line 756
    .line 757
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Ljava/lang/String;

    .line 762
    .line 763
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_1b
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 776
    .line 777
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v3}, Lcom/ea/nimble/Utility;->convertJSONObjectStringToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_1c

    .line 800
    .line 801
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Ljava/util/Map$Entry;

    .line 806
    .line 807
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Ljava/lang/String;

    .line 812
    .line 813
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_1c
    iput-object v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidMap:Ljava/util/Map;

    .line 826
    .line 827
    iget-object v3, v0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    .line 828
    .line 829
    iget-object v3, v3, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->sessionData:Ljava/util/Map;

    .line 830
    .line 831
    move-object/from16 v7, v24

    .line 832
    .line 833
    :goto_d
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    goto/16 :goto_5

    .line 837
    .line 838
    :cond_1d
    move-object/from16 v7, v24

    .line 839
    .line 840
    move-object/from16 v4, v25

    .line 841
    .line 842
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 843
    .line 844
    const-string v9, "NIMBLESTANDARD::IDENTITY_LOGOUT"

    .line 845
    .line 846
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_1f

    .line 851
    .line 852
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_JSON_MAP:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 853
    .line 854
    iget v4, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 855
    .line 856
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v14, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    iget-object v4, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 864
    .line 865
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 875
    .line 876
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 884
    .line 885
    move-object/from16 v4, v23

    .line 886
    .line 887
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    new-instance v2, Ljava/util/HashMap;

    .line 897
    .line 898
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 899
    .line 900
    .line 901
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 902
    .line 903
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v3}, Lcom/ea/nimble/Utility;->convertJSONObjectStringToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-eqz v4, :cond_1e

    .line 926
    .line 927
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    check-cast v4, Ljava/util/Map$Entry;

    .line 932
    .line 933
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Ljava/lang/String;

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_1e
    iput-object v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidMap:Ljava/util/Map;

    .line 952
    .line 953
    iget-object v3, v0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    .line 954
    .line 955
    iget-object v3, v3, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->sessionData:Ljava/util/Map;

    .line 956
    .line 957
    goto :goto_d

    .line 958
    :cond_1f
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 959
    .line 960
    const-string v7, "NIMBLESTANDARD::IDENTITY_MIGRATION_STARTED"

    .line 961
    .line 962
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_20

    .line 967
    .line 968
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 969
    .line 970
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 971
    .line 972
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 980
    .line 981
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_JSON_MAP:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 991
    .line 992
    iget v7, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 993
    .line 994
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    iget-object v7, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1002
    .line 1003
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    goto/16 :goto_a

    .line 1008
    .line 1009
    :cond_20
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1010
    .line 1011
    const-string v4, "NIMBLESTANDARD::TUTORIAL_COMPLETE"

    .line 1012
    .line 1013
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_21

    .line 1018
    .line 1019
    goto/16 :goto_6

    .line 1020
    .line 1021
    :cond_21
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1022
    .line 1023
    const-string v4, "NIMBLESTANDARD::LEVEL_UP"

    .line 1024
    .line 1025
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_22

    .line 1030
    .line 1031
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_DURATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1032
    .line 1033
    iget v4, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1034
    .line 1035
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v14, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1043
    .line 1044
    move-object/from16 v7, v22

    .line 1045
    .line 1046
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    check-cast v4, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1056
    .line 1057
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1065
    .line 1066
    const-string v4, "NIMBLESTANDARD::KEY_GAMEPLAY_DURATION"

    .line 1067
    .line 1068
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1078
    .line 1079
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1080
    .line 1081
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1089
    .line 1090
    const-string v3, "NIMBLESTANDARD::KEY_USER_LEVEL"

    .line 1091
    .line 1092
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    goto/16 :goto_9

    .line 1097
    .line 1098
    :cond_22
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v4, "NIMBLESTANDARD::ANTELOPE_SOCIAL_GROUP_CREATED"

    .line 1101
    .line 1102
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    const-string v4, "NIMBLESTANDARD::KEY_ANTELOPE_GROUP_ID"

    .line 1107
    .line 1108
    const-string v7, "NIMBLESTANDARD::KEY_ANTELOPE_PROGRESSION"

    .line 1109
    .line 1110
    if-eqz v2, :cond_23

    .line 1111
    .line 1112
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1113
    .line 1114
    iget v8, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1115
    .line 1116
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    invoke-virtual {v14, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    iget-object v8, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1124
    .line 1125
    move-object/from16 v9, v21

    .line 1126
    .line 1127
    :goto_f
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    check-cast v8, Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v14, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    iget v8, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1137
    .line 1138
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-virtual {v14, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    iget-object v8, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1146
    .line 1147
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    check-cast v4, Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1157
    .line 1158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1166
    .line 1167
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    goto/16 :goto_9

    .line 1172
    .line 1173
    :cond_23
    move-object/from16 v9, v21

    .line 1174
    .line 1175
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1176
    .line 1177
    const-string v8, "NIMBLESTANDARD::ANTELOPE_SOCIAL_GROUP_DELETED"

    .line 1178
    .line 1179
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_24

    .line 1184
    .line 1185
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1186
    .line 1187
    iget v8, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1188
    .line 1189
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    invoke-virtual {v14, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    iget-object v8, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1197
    .line 1198
    goto :goto_f

    .line 1199
    :cond_24
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1200
    .line 1201
    const-string v8, "NIMBLESTANDARD::ANTELOPE_MEMBER_ADDED_TO_GROUP"

    .line 1202
    .line 1203
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    const-string v8, "NIMBLESTANDARD::KEY_ANTELOPE_MEMBER_ID"

    .line 1208
    .line 1209
    if-eqz v2, :cond_25

    .line 1210
    .line 1211
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1212
    .line 1213
    iget v9, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1214
    .line 1215
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-virtual {v14, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    iget-object v9, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1223
    .line 1224
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    check-cast v4, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    iget v4, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1234
    .line 1235
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v14, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    iget-object v4, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1243
    .line 1244
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    check-cast v4, Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    iget v2, v2, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1254
    .line 1255
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1263
    .line 1264
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    goto/16 :goto_9

    .line 1269
    .line 1270
    :cond_25
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1271
    .line 1272
    const-string v9, "NIMBLESTANDARD::ANTELOPE_MEMBER_REMOVED_FROM_GROUP"

    .line 1273
    .line 1274
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-nez v2, :cond_35

    .line 1279
    .line 1280
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1281
    .line 1282
    const-string v9, "NIMBLESTANDARD::ANTELOPE_MEMBER_REQUEST_TO_GROUP"

    .line 1283
    .line 1284
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    const-string v9, "eventValue04"

    .line 1289
    .line 1290
    const-string v11, "eventKeyType04"

    .line 1291
    .line 1292
    if-eqz v2, :cond_2e

    .line 1293
    .line 1294
    sget-object v2, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_ANTELOPE_MEMBER_REQUEST_TO_GROUP:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1295
    .line 1296
    sget-object v12, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1297
    .line 1298
    move-object/from16 v21, v2

    .line 1299
    .line 1300
    iget v2, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1301
    .line 1302
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1310
    .line 1311
    const-string v13, "NIMBLESTANDARD::KEY_ANTELOPE_INVITE_TYPE"

    .line 1312
    .line 1313
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    iget v2, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1323
    .line 1324
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1332
    .line 1333
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    iget v2, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1343
    .line 1344
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1352
    .line 1353
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v14, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    iget v2, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1363
    .line 1364
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v14, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1372
    .line 1373
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v14, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    if-eqz v3, :cond_28

    .line 1395
    .line 1396
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    check-cast v4, Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-static {v4}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_27

    .line 1413
    .line 1414
    const-string v5, "${"

    .line 1415
    .line 1416
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_27

    .line 1421
    .line 1422
    const-string v5, "}"

    .line 1423
    .line 1424
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_27

    .line 1429
    .line 1430
    iget-object v5, v0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_trackingAttributes:Ljava/util/HashMap;

    .line 1431
    .line 1432
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    const/4 v7, 0x1

    .line 1437
    sub-int/2addr v6, v7

    .line 1438
    const/4 v12, 0x2

    .line 1439
    invoke-virtual {v4, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    check-cast v4, Ljava/lang/String;

    .line 1448
    .line 1449
    if-nez v4, :cond_26

    .line 1450
    .line 1451
    const-string v4, ""

    .line 1452
    .line 1453
    :cond_26
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    goto :goto_10

    .line 1457
    :cond_27
    const/4 v12, 0x2

    .line 1458
    goto :goto_10

    .line 1459
    :cond_28
    iget-object v1, v1, Lcom/ea/nimble/tracking/Tracking$Event;->timestamp:Ljava/util/Date;

    .line 1460
    .line 1461
    invoke-static {v1}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    new-instance v2, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v3, v21

    .line 1471
    .line 1472
    iget v4, v3, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1473
    .line 1474
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    move-object/from16 v5, v20

    .line 1479
    .line 1480
    invoke-virtual {v14, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v4, v19

    .line 1484
    .line 1485
    invoke-virtual {v14, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v3}, Lcom/ea/nimble/tracking/SynergyConstants;->isSessionStartEventType()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_2b

    .line 1493
    .line 1494
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->countOfEvents()I

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    if-lez v1, :cond_29

    .line 1501
    .line 1502
    invoke-virtual/range {p0 .. p0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->queueCurrentEventsForPost()V

    .line 1503
    .line 1504
    .line 1505
    :cond_29
    invoke-direct/range {p0 .. p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->resetSession()V

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pendingEvents:Ljava/util/List;

    .line 1509
    .line 1510
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_2a

    .line 1519
    .line 1520
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    check-cast v4, Ljava/util/Map;

    .line 1525
    .line 1526
    iget-object v5, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 1527
    .line 1528
    move-object/from16 v6, v18

    .line 1529
    .line 1530
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    iget v5, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1534
    .line 1535
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    move-object/from16 v7, v17

    .line 1540
    .line 1541
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    iget v5, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1545
    .line 1546
    const/4 v8, 0x1

    .line 1547
    add-int/2addr v5, v8

    .line 1548
    iput v5, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1549
    .line 1550
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    goto :goto_11

    .line 1554
    :cond_2a
    move-object/from16 v7, v17

    .line 1555
    .line 1556
    move-object/from16 v6, v18

    .line 1557
    .line 1558
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pendingEvents:Ljava/util/List;

    .line 1559
    .line 1560
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_12

    .line 1564
    :cond_2b
    move-object/from16 v7, v17

    .line 1565
    .line 1566
    move-object/from16 v6, v18

    .line 1567
    .line 1568
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 1569
    .line 1570
    if-nez v1, :cond_2c

    .line 1571
    .line 1572
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pendingEvents:Ljava/util/List;

    .line 1573
    .line 1574
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    return-object v16

    .line 1578
    :cond_2c
    :goto_12
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    iget v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1584
    .line 1585
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-virtual {v14, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    iget v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1593
    .line 1594
    const/4 v4, 0x1

    .line 1595
    add-int/2addr v1, v4

    .line 1596
    iput v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1597
    .line 1598
    invoke-virtual {v3}, Lcom/ea/nimble/tracking/SynergyConstants;->isSessionStartEventType()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    if-eqz v1, :cond_2d

    .line 1603
    .line 1604
    const-string v1, "Logging session start event, %s. Posting event queue now."

    .line 1605
    .line 1606
    new-array v4, v4, [Ljava/lang/Object;

    .line 1607
    .line 1608
    const/4 v5, 0x0

    .line 1609
    aput-object v3, v4, v5

    .line 1610
    .line 1611
    invoke-static {v0, v1, v4}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    const-wide/16 v3, 0x0

    .line 1615
    .line 1616
    invoke-virtual {v0, v3, v4}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->resetPostTimer(D)V

    .line 1617
    .line 1618
    .line 1619
    :cond_2d
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    return-object v2

    .line 1623
    :cond_2e
    move-object/from16 v2, v19

    .line 1624
    .line 1625
    move-object/from16 v26, v20

    .line 1626
    .line 1627
    iget-object v12, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1628
    .line 1629
    const-string v0, "NIMBLESTANDARD::ANTELOPE_MEMBER_DENIED_FROM_GROUP"

    .line 1630
    .line 1631
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_2f

    .line 1636
    .line 1637
    sget-object v0, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1638
    .line 1639
    iget v9, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1640
    .line 1641
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    invoke-virtual {v14, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    iget-object v9, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1649
    .line 1650
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    check-cast v4, Ljava/lang/String;

    .line 1655
    .line 1656
    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    iget v4, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1660
    .line 1661
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    invoke-virtual {v14, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    iget-object v4, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1669
    .line 1670
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    check-cast v4, Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    iget v0, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1680
    .line 1681
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1689
    .line 1690
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    check-cast v0, Ljava/lang/String;

    .line 1695
    .line 1696
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v19, v2

    .line 1700
    .line 1701
    goto :goto_13

    .line 1702
    :cond_2f
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1703
    .line 1704
    const-string v4, "NIMBLESTANDARD::ANTELOPE_MESSAGE_SENT_TO_GROUP_CHAT"

    .line 1705
    .line 1706
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    const-string v4, "NIMBLESTANDARD::KEY_ANTELOPE_RECIPIENT_TYPE"

    .line 1711
    .line 1712
    const-string v8, "NIMBLESTANDARD::KEY_ANTELOPE_RECIPIENT_ID"

    .line 1713
    .line 1714
    const-string v12, "NIMBLESTANDARD::KEY_ANTELOPE_MESSAGE_TYPE"

    .line 1715
    .line 1716
    if-eqz v0, :cond_30

    .line 1717
    .line 1718
    sget-object v0, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1719
    .line 1720
    move-object/from16 v19, v2

    .line 1721
    .line 1722
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1723
    .line 1724
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1732
    .line 1733
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    check-cast v2, Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1743
    .line 1744
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1752
    .line 1753
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    check-cast v2, Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1763
    .line 1764
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1772
    .line 1773
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Ljava/lang/String;

    .line 1778
    .line 1779
    invoke-virtual {v14, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    iget v0, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1783
    .line 1784
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1792
    .line 1793
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    check-cast v0, Ljava/lang/String;

    .line 1798
    .line 1799
    invoke-virtual {v14, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    :goto_13
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->timestamp:Ljava/util/Date;

    .line 1803
    .line 1804
    invoke-static {v0}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    new-instance v1, Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v2, v19

    .line 1814
    .line 1815
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v0, p0

    .line 1819
    .line 1820
    iget-object v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 1821
    .line 1822
    move-object/from16 v3, v18

    .line 1823
    .line 1824
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    iget v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1828
    .line 1829
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    move-object/from16 v3, v17

    .line 1834
    .line 1835
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    iget v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1839
    .line 1840
    const/4 v3, 0x1

    .line 1841
    add-int/2addr v2, v3

    .line 1842
    iput v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 1843
    .line 1844
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    return-object v1

    .line 1848
    :cond_30
    move-object/from16 v0, p0

    .line 1849
    .line 1850
    move-object/from16 v19, v2

    .line 1851
    .line 1852
    move-object/from16 v27, v17

    .line 1853
    .line 1854
    move-object/from16 v28, v18

    .line 1855
    .line 1856
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->type:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1862
    .line 1863
    .line 1864
    const/16 v17, -0x1

    .line 1865
    .line 1866
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1867
    .line 1868
    .line 1869
    move-result v18

    .line 1870
    sparse-switch v18, :sswitch_data_0

    .line 1871
    .line 1872
    .line 1873
    goto :goto_14

    .line 1874
    :sswitch_0
    const-string v0, "NIMBLESTANDARD::ANTELOPE_MESSAGE_SENT_TO_WORLD_CHAT"

    .line 1875
    .line 1876
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-nez v0, :cond_31

    .line 1881
    .line 1882
    goto :goto_14

    .line 1883
    :cond_31
    const/4 v0, 0x3

    .line 1884
    const/16 v17, 0x3

    .line 1885
    .line 1886
    goto :goto_14

    .line 1887
    :sswitch_1
    const-string v0, "SYNERGYTRACKING::CUSTOM"

    .line 1888
    .line 1889
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-nez v0, :cond_32

    .line 1894
    .line 1895
    goto :goto_14

    .line 1896
    :cond_32
    const/16 v17, 0x2

    .line 1897
    .line 1898
    goto :goto_14

    .line 1899
    :sswitch_2
    const-string v0, "NIMBLESTANDARD::ANTELOPE_MESSAGE_SENT_TO_P2P_CHAT"

    .line 1900
    .line 1901
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-nez v0, :cond_33

    .line 1906
    .line 1907
    goto :goto_14

    .line 1908
    :cond_33
    const/16 v17, 0x1

    .line 1909
    .line 1910
    goto :goto_14

    .line 1911
    :sswitch_3
    const-string v0, "NIMBLESTANDARD::ANTELOPE_MESSAGE_SENT_TO_INBOX"

    .line 1912
    .line 1913
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    if-nez v0, :cond_34

    .line 1918
    .line 1919
    goto :goto_14

    .line 1920
    :cond_34
    const/16 v17, 0x0

    .line 1921
    .line 1922
    :goto_14
    packed-switch v17, :pswitch_data_0

    .line 1923
    .line 1924
    .line 1925
    return-object v16

    .line 1926
    :pswitch_0
    sget-object v0, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 1927
    .line 1928
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1929
    .line 1930
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1938
    .line 1939
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    check-cast v2, Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1949
    .line 1950
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1958
    .line 1959
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    check-cast v2, Ljava/lang/String;

    .line 1964
    .line 1965
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1969
    .line 1970
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1978
    .line 1979
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    check-cast v2, Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-virtual {v14, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    iget v0, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 1989
    .line 1990
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 1998
    .line 1999
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    check-cast v0, Ljava/lang/String;

    .line 2004
    .line 2005
    invoke-virtual {v14, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v29, v27

    .line 2009
    .line 2010
    move-object/from16 v30, v28

    .line 2011
    .line 2012
    goto/16 :goto_15

    .line 2013
    .line 2014
    :pswitch_1
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2015
    .line 2016
    move-object/from16 v2, v26

    .line 2017
    .line 2018
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    check-cast v0, Ljava/lang/String;

    .line 2023
    .line 2024
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    invoke-static {v2}, Lcom/ea/nimble/tracking/SynergyConstants;->fromInt(I)Lcom/ea/nimble/tracking/SynergyConstants;

    .line 2029
    .line 2030
    .line 2031
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2032
    .line 2033
    move-object/from16 v3, p0

    .line 2034
    .line 2035
    :try_start_1
    invoke-direct {v3, v2, v14}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->parseCustomParameters(Ljava/util/Map;Ljava/util/Map;)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v1, v1, Lcom/ea/nimble/tracking/Tracking$Event;->timestamp:Ljava/util/Date;

    .line 2039
    .line 2040
    invoke-static {v1}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    new-instance v2, Ljava/util/ArrayList;

    .line 2045
    .line 2046
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v4, v19

    .line 2050
    .line 2051
    invoke-virtual {v14, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    iget-object v1, v3, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 2055
    .line 2056
    move-object/from16 v4, v28

    .line 2057
    .line 2058
    invoke-virtual {v14, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    iget v1, v3, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2062
    .line 2063
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    move-object/from16 v4, v27

    .line 2068
    .line 2069
    invoke-virtual {v14, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    iget v1, v3, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2073
    .line 2074
    const/4 v4, 0x1

    .line 2075
    add-int/2addr v1, v4

    .line 2076
    iput v1, v3, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2077
    .line 2078
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2079
    .line 2080
    .line 2081
    return-object v2

    .line 2082
    :catch_0
    move-object/from16 v3, p0

    .line 2083
    .line 2084
    :catch_1
    const-string v1, "Error: Invalid format for eventType parameter. Expected integer value, got "

    .line 2085
    .line 2086
    invoke-static {v1, v0}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    const/4 v1, 0x0

    .line 2091
    new-array v1, v1, [Ljava/lang/Object;

    .line 2092
    .line 2093
    invoke-static {v3, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    return-object v16

    .line 2097
    :pswitch_2
    move-object/from16 v2, v19

    .line 2098
    .line 2099
    :pswitch_3
    move-object/from16 v29, v27

    .line 2100
    .line 2101
    move-object/from16 v30, v28

    .line 2102
    .line 2103
    sget-object v0, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 2104
    .line 2105
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2106
    .line 2107
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    invoke-virtual {v14, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2115
    .line 2116
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    check-cast v2, Ljava/lang/String;

    .line 2121
    .line 2122
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2126
    .line 2127
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2

    .line 2131
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2135
    .line 2136
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, Ljava/lang/String;

    .line 2141
    .line 2142
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    iget v2, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2146
    .line 2147
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    iget-object v2, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2155
    .line 2156
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    check-cast v2, Ljava/lang/String;

    .line 2161
    .line 2162
    invoke-virtual {v14, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    iget v0, v0, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2166
    .line 2167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2175
    .line 2176
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    check-cast v0, Ljava/lang/String;

    .line 2181
    .line 2182
    invoke-virtual {v14, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    :goto_15
    iget-object v0, v1, Lcom/ea/nimble/tracking/Tracking$Event;->timestamp:Ljava/util/Date;

    .line 2186
    .line 2187
    invoke-static {v0}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    new-instance v1, Ljava/util/ArrayList;

    .line 2192
    .line 2193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v2, v19

    .line 2197
    .line 2198
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-object/from16 v0, p0

    .line 2202
    .line 2203
    iget-object v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 2204
    .line 2205
    move-object/from16 v9, v30

    .line 2206
    .line 2207
    invoke-virtual {v14, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    iget v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2211
    .line 2212
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    move-object/from16 v11, v29

    .line 2217
    .line 2218
    invoke-virtual {v14, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    iget v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2222
    .line 2223
    const/4 v3, 0x1

    .line 2224
    add-int/2addr v2, v3

    .line 2225
    iput v2, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2226
    .line 2227
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    return-object v1

    .line 2231
    :cond_35
    move-object/from16 v11, v17

    .line 2232
    .line 2233
    move-object/from16 v9, v18

    .line 2234
    .line 2235
    move-object/from16 v2, v19

    .line 2236
    .line 2237
    sget-object v12, Lcom/ea/nimble/tracking/SynergyConstants;->EVT_KEYTYPE_ENUMERATION:Lcom/ea/nimble/tracking/SynergyConstants;

    .line 2238
    .line 2239
    iget v11, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2240
    .line 2241
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v11

    .line 2245
    invoke-virtual {v14, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    iget-object v11, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2249
    .line 2250
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    check-cast v4, Ljava/lang/String;

    .line 2255
    .line 2256
    invoke-virtual {v14, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    iget v4, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2260
    .line 2261
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v4

    .line 2265
    invoke-virtual {v14, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    iget-object v4, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2269
    .line 2270
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v4

    .line 2274
    check-cast v4, Ljava/lang/String;

    .line 2275
    .line 2276
    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    iget v3, v12, Lcom/ea/nimble/tracking/SynergyConstants;->value:I

    .line 2280
    .line 2281
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    iget-object v3, v1, Lcom/ea/nimble/tracking/Tracking$Event;->parameters:Ljava/util/Map;

    .line 2289
    .line 2290
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    check-cast v3, Ljava/lang/String;

    .line 2295
    .line 2296
    invoke-virtual {v14, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    :goto_16
    iget-object v1, v1, Lcom/ea/nimble/tracking/Tracking$Event;->timestamp:Ljava/util/Date;

    .line 2300
    .line 2301
    invoke-static {v1}, Lcom/ea/nimble/Utility;->getUTCDateStringFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    new-instance v3, Ljava/util/ArrayList;

    .line 2306
    .line 2307
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    .line 2314
    .line 2315
    invoke-virtual {v14, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    iget v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2319
    .line 2320
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    move-object/from16 v2, v17

    .line 2325
    .line 2326
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    iget v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2330
    .line 2331
    const/4 v2, 0x1

    .line 2332
    add-int/2addr v1, v2

    .line 2333
    iput v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_eventNumber:I

    .line 2334
    .line 2335
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    return-object v3

    .line 2339
    :sswitch_data_0
    .sparse-switch
        -0x1ef64b52 -> :sswitch_3
        0xf2f7f01 -> :sswitch_2
        0x5997d96f -> :sswitch_1
        0x60b41abd -> :sswitch_0
    .end sparse-switch

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public createPostRequest()Lcom/ea/nimble/SynergyRequest;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getComponentId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.ea.nimble.trackingimpl.synergy"

    return-object v0
.end method

.method public getFeatureTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const-string v0, "SynergyTracker"

    return-object v0
.end method

.method public getLogSourceTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "TrackingSynergy"

    return-object v0
.end method

.method public getPersistenceIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "Synergy"

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public isSameSession(Lcom/ea/nimble/tracking/TrackingBaseSessionObject;Lcom/ea/nimble/tracking/TrackingBaseSessionObject;)Z
    .locals 3

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->events:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v0, "session"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->events:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const-string p1, "Trying to compare event with no session"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    :goto_1
    const-string p1, "Trying to compare session with no events"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public packageCurrentSession()V
    .locals 3

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    invoke-virtual {v0}, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->countOfEvents()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Preparing for post, generating session info dictionary."

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_currentSessionObject:Lcom/ea/nimble/tracking/TrackingBaseSessionObject;

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->generateSessionInfoDictionary(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/ea/nimble/tracking/TrackingBaseSessionObject;->sessionData:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->queueCurrentEventsForPost()V

    :cond_0
    return-void
.end method

.method public postPendingEvents(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->isAbleToPostEvent(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->createPostRequest()Lcom/ea/nimble/SynergyRequest;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v2, Lcom/ea/nimble/SynergyRequest;->httpRequest:Lcom/ea/nimble/HttpRequest;

    iput-boolean p1, v3, Lcom/ea/nimble/HttpRequest;->runInBackground:Z

    iput-boolean v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_isRequestInProgress:Z

    :try_start_0
    invoke-static {}, Lcom/ea/nimble/SynergyNetwork;->getComponent()Lcom/ea/nimble/ISynergyNetwork;

    move-result-object p1

    new-instance v3, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;

    invoke-static {}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;->acquireInstance()Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;)V

    invoke-interface {p1, v2, v3}, Lcom/ea/nimble/ISynergyNetwork;->sendRequest(Lcom/ea/nimble/SynergyRequest;Lcom/ea/nimble/SynergyNetworkConnectionCallback;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    nop

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v3, "activity"

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "OutOfMemoryError with "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " MB left. Dropping current session"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p1, "Out of memory. Dropping current session"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;->releaseInstance()V

    iget-wide v2, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_postInterval:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_postRetryDelay:D

    iput-boolean v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_isRequestInProgress:Z

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "More items found in the queue. Post the next one now. Queue size: %d"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->resetPostTimer(DZ)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_sessionsToPost:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v1

    const-string p1, "No more items found in the queue. Wait on the timer. Queue size: %d"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3, v0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->resetPostTimer(DZ)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "No tracking sessions to post."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public restore()V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->restore()V

    const-string v0, "nimble.notification.identity.authenticator.pid.info.update"

    iget-object v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_pidInfoUpdateReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Lcom/ea/nimble/Utility;->registerReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    const-string v0, "nimble.notification.identity.main.authenticator.change"

    iget-object v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_mainAuthenticatorUpdateReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Lcom/ea/nimble/Utility;->registerReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->wakeup()V

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->setEnable(Z)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;->m_sessionId:Ljava/lang/String;

    return-void
.end method
