.class public Lcom/ea/game/pvzfree_row/PushTNGReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_INFO_ENABLED:Z = false

.field private static final LOG_TAG:Ljava/lang/String; = "===== PushTNGReceiver::"

.field private static final TAG:Ljava/lang/String; = "PushTNGReceiver"

.field static mMonth:I

.field public static mPushTNGReceiver:Lcom/ea/game/pvzfree_row/PushTNGReceiver;

.field static mPushTNGSetupComplete:Z

.field static mYear:I


# instance fields
.field private final pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

.field private final pushTNGSetupCompleteReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ea/game/pvzfree_row/PushTNGReceiver$1;

    invoke-direct {v0, p0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver$1;-><init>(Lcom/ea/game/pvzfree_row/PushTNGReceiver;)V

    iput-object v0, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->pushTNGSetupCompleteReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/ea/game/pvzfree_row/PushTNGReceiver$2;

    invoke-direct {v0, p0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver$2;-><init>(Lcom/ea/game/pvzfree_row/PushTNGReceiver;)V

    iput-object v0, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    return-void
.end method

.method public static ChangeNotificationStatus(IIZ)V
    .locals 2

    .line 1
    const-string v0, "ChangeNotificationStatus month: "

    .line 2
    .line 3
    const-string v1, "year: "

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, LE/o;->n(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mMonth:I

    .line 13
    .line 14
    sput p1, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mYear:I

    .line 15
    .line 16
    invoke-static {}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->getInstance()Lcom/ea/game/pvzfree_row/PushTNGReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->registerDevice(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static LogInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static SetCoppaDateOfBirth(IIZ)V
    .locals 2

    .line 1
    const-string v0, "SetCoppaDateOfBirth month: "

    .line 2
    .line 3
    const-string v1, "year: "

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, LE/o;->n(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mMonth:I

    .line 13
    .line 14
    sput p1, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mYear:I

    .line 15
    .line 16
    sget-boolean p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mPushTNGSetupComplete:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->getInstance()Lcom/ea/game/pvzfree_row/PushTNGReceiver;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->registerDevice(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/ea/game/pvzfree_row/PushTNGReceiver;
    .locals 1

    new-instance v0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;

    invoke-direct {v0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;-><init>()V

    sput-object v0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mPushTNGReceiver:Lcom/ea/game/pvzfree_row/PushTNGReceiver;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "Push TNG init  "

    invoke-static {v0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->pushTNGSetupCompleteReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "nimble.pushtng.componentSetupComplete"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public registerDevice(Z)V
    .locals 5

    const-string v0, "registerDevice notificationOptOut"

    invoke-static {v0}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/SynergyIdManager;->getComponent()Lcom/ea/nimble/ISynergyIdManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/ISynergyIdManager;->getSynergyId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string p1, "registerDevice notificationOptOut true"

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/pushtng/PushNotification;->getComponent()Lcom/ea/nimble/pushtng/IPushNotification;

    move-result-object p1

    new-instance v2, Ljava/util/GregorianCalendar;

    sget v3, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mYear:I

    sget v4, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mMonth:I

    invoke-direct {v2, v3, v4, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "opt_out"

    iget-object v3, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/ea/nimble/pushtng/IPushNotification;->startAsDisabled(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/ea/eadp/pushnotification/listeners/IPushListener;)V

    goto :goto_0

    :cond_0
    const-string p1, "registerDevice notificationOptOut false"

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->LogInfo(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/pushtng/PushNotification;->getComponent()Lcom/ea/nimble/pushtng/IPushNotification;

    move-result-object p1

    new-instance v2, Ljava/util/GregorianCalendar;

    sget v3, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mYear:I

    sget v4, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mMonth:I

    invoke-direct {v2, v3, v4, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    iget-object v2, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->pushListener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    invoke-interface {p1, v0, v1, v2}, Lcom/ea/nimble/pushtng/IPushNotification;->startWithDefaults(Ljava/lang/String;Ljava/util/Date;Lcom/ea/eadp/pushnotification/listeners/IPushListener;)V

    :goto_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mPushTNGSetupComplete:Z

    return-void
.end method
