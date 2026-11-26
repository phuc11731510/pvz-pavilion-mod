.class public final Lcom/ea/eadp/pushnotification/services/AndroidPushService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/eadp/pushnotification/services/IPushService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;,
        Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass2;,
        Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass4;,
        Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass5;,
        Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass6;,
        Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass3;
    }
.end annotation


# static fields
.field private static final API_KEY_KEY:Ljava/lang/String; = "apiKey"

.field private static final API_SECRET_KEY:Ljava/lang/String; = "apiSecret"

.field public static final AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field private static final DEVICE_ID_KEY:Ljava/lang/String; = "deviceId"

.field private static final EVENT_LIST_KEY:Ljava/lang/String; = "eventListKey"

.field private static final GAME_ID_KEY:Ljava/lang/String; = "gameId"

.field private static final LOG_TAG:Ljava/lang/String; = "PushManager"

.field private static final PUSH_SERVER_URL_KEY:Ljava/lang/String; = "pushNotificationServerUrl"

.field private static final SHARED_PREFS_FILENAME:Ljava/lang/String; = "PushManagerConfigurationData"

.field private static final TRACKING_PREFS_FILENAME:Ljava/lang/String; = "PushManagerTrackingData"

.field private static final TRACKING_STATE_KEY:Ljava/lang/String; = "state"


# instance fields
.field private final apiKey:Ljava/lang/String;

.field private final apiSecret:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private currentConfig:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

.field private deviceIdService:Lcom/ea/eadp/deviceid/DeviceIdService;

.field private final gameId:Ljava/lang/String;

.field private final httpService:Lcom/ea/eadp/http/services/HttpService;

.field private inAppNotificationInterval:J

.field private inAppTimer:Ljava/util/Timer;

.field private pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

.field private final pushNotificationServerUrl:Ljava/lang/String;

.field private startClientToken:Ljava/lang/String;

.field private startConfig:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ea/eadp/http/services/HttpService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->httpService:Lcom/ea/eadp/http/services/HttpService;

    const-string p1, "pushNotificationServerUrl"

    invoke-direct {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->loadConfigData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushNotificationServerUrl:Ljava/lang/String;

    const-string p1, "gameId"

    invoke-direct {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->loadConfigData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->gameId:Ljava/lang/String;

    const-string p1, "apiKey"

    invoke-direct {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->loadConfigData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiKey:Ljava/lang/String;

    const-string p1, "apiSecret"

    invoke-direct {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->loadConfigData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiSecret:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ea/eadp/http/services/HttpService;Lcom/ea/eadp/deviceid/DeviceIdService;Landroid/content/Context;Lcom/ea/eadp/pushnotification/listeners/IPushListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushManager"

    const-string v2, "Instantiating new push mgr"

    invoke-static {v1, v2, v0}, Lcom/ea/nimble/Log$Helper;->LOGIS(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->httpService:Lcom/ea/eadp/http/services/HttpService;

    iput-object p2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->deviceIdService:Lcom/ea/eadp/deviceid/DeviceIdService;

    iput-object p3, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    iput-object p5, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushNotificationServerUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->gameId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->appId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiSecret:Ljava/lang/String;

    int-to-long p1, p10

    const-wide/16 p3, 0x3e8

    mul-long p1, p1, p3

    iput-wide p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppNotificationInterval:J

    return-void
.end method

.method public static access$000(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->checkPlayServices()Z

    move-result p0

    return p0
.end method

.method public static access$100(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static access$300(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Lcom/ea/eadp/pushnotification/listeners/IPushListener;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    return-object p0
.end method

.method public static access$400(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushNotificationServerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static access$500(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public static access$600(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Lcom/ea/eadp/http/services/HttpService;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->httpService:Lcom/ea/eadp/http/services/HttpService;

    return-object p0
.end method

.method public static access$700(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->startConfig:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    return-object p0
.end method

.method public static access$800(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->startClientToken:Ljava/lang/String;

    return-object p0
.end method

.method private checkPlayServices()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private createAuthorizationHeader()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3a

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiSecret:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "UTF-8"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Basic "

    .line 42
    .line 43
    invoke-static {v1, v0}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private loadConfigData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PushManagerConfigurationData"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private saveConfigData(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PushManagerConfigurationData"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getDeviceIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getDeviceIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "deviceId"

    invoke-virtual {p1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getDeviceIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushNotificationServerUrl:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "pushNotificationServerUrl"

    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushNotificationServerUrl:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->gameId:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "gameId"

    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->gameId:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiKey:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "apiKey"

    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiKey:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiSecret:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "apiSecret"

    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->apiSecret:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public getInAppNotifications(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const-string v0, "UserAlias is null"

    invoke-interface {p1, p2, v0}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onConnectionError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass5;

    invoke-direct {v1, p1, p2}, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "getInAppNotifications thread"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public getPushListener()Lcom/ea/eadp/pushnotification/listeners/IPushListener;
    .locals 1

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    return-object v0
.end method

.method public onRestart()V
    .locals 11

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppNotificationInterval:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    iput-object v5, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppTimer:Ljava/util/Timer;

    new-instance v6, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass6;

    invoke-direct {v6, p0}, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass6;-><init>(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)V

    iget-wide v9, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppNotificationInterval:J

    move-wide v7, v9

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method

.method public persistTrackingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "PushManagerTrackingData"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "eventListKey"

    const-string p3, "new Gson().toJson(arrayList)"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public registerDevice(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V
    .locals 3

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->currentConfig:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    const-string v0, "PushManager"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "Error: Config data is null."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGES(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    if-eqz p1, :cond_0

    const-string v0, "Config data is null"

    invoke-interface {p1, v1, v0}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onConnectionError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getDeviceIdentifier()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->deviceIdService:Lcom/ea/eadp/deviceid/DeviceIdService;

    invoke-interface {v2}, Lcom/ea/eadp/deviceid/DeviceIdService;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->setDeviceIdentifier(Ljava/lang/String;)V

    :cond_2
    const-string v2, "Attempt to register device with EADP push notification service"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/ea/nimble/Log$Helper;->LOGIS(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->saveConfigData(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V

    return-void
.end method

.method public sendPendingTrackingRequests()V
    .locals 0

    return-void
.end method

.method public sendTrackingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->httpService:Lcom/ea/eadp/http/services/HttpService;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushNotificationServerUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->gameId:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "/games/"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, "/events"

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Lcom/ea/eadp/http/services/HttpService;->getResource(Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "Authorization"

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->createAuthorizationHeader()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p1, p2, p3}, Lcom/ea/eadp/http/models/HttpRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    .line 43
    .line 44
    .line 45
    const-string p2, "new Gson().toJson(trackingEvent)"

    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/ea/eadp/http/models/HttpRequest;->setJsonBody(Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass4;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass4;-><init>(Lcom/ea/eadp/pushnotification/services/AndroidPushService;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/ea/eadp/http/models/HttpRequest;->postAsync(Lcom/ea/eadp/http/models/HttpRequestListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "Tracking request failed with Exception: "

    .line 65
    .line 66
    invoke-static {p2, p1}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "PushManager"

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    new-array v0, p3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGES(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    invoke-interface {p2, p3, p1}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onConnectionError(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    return-void
.end method

.method public setPushListener(Lcom/ea/eadp/pushnotification/listeners/IPushListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    return-void
.end method

.method public startWithConfig(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const-string p1, "Error: Config data is null."

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "PushManager"

    invoke-static {v1, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGES(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    if-eqz p1, :cond_0

    const-string v0, "Config data is null"

    invoke-interface {p1, p2, v0}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onConnectionError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppNotificationInterval:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    iput-object v5, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppTimer:Ljava/util/Timer;

    new-instance v6, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;

    invoke-direct {v6, p0, p1, p2}, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;-><init>(Lcom/ea/eadp/pushnotification/services/AndroidPushService;Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;Ljava/lang/String;)V

    iget-wide v9, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->inAppNotificationInterval:J

    move-wide v7, v9

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_2
    invoke-virtual {p1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->isDisabled()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->registerDevice(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass2;

    invoke-direct {v0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass2;-><init>(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V

    const-string p1, "startWithConfig thread"

    invoke-direct {p2, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public updateToken(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->currentConfig:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->setRegistrationIdentifier(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->currentConfig:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    invoke-virtual {p0, p1}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->registerDevice(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V

    :cond_0
    return-void
.end method
