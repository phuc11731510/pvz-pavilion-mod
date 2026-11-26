.class Lcom/ea/nimble/ApplicationLifecycleImpl;
.super Lcom/ea/nimble/Component;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/IApplicationLifecycle;
.implements Lcom/ea/nimble/LogSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/ApplicationLifecycleImpl$State;
    }
.end annotation


# static fields
.field private static final RESTART_ON_CONFIG_CHANGE:Z = false


# instance fields
.field private final m_activityEventCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private final m_activityLifecycleCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private final m_applicationLifecycleCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private final m_core:Lcom/ea/nimble/BaseCore;

.field private m_createdActivityCount:I

.field private m_runningActivityCount:I

.field private m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/BaseCore;)V
    .locals 1

    invoke-direct {p0}, Lcom/ea/nimble/Component;-><init>()V

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->INIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    iput v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    return-void
.end method

.method private deleteConsumedDataFromIntent(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ea://socialsharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    const-string v0, "PushNotification"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private notifyApplicationLaunch(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;

    invoke-interface {v1, p1}, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;->onApplicationLaunch(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ea/nimble/ApplicationLifecycleImpl;->deleteConsumedDataFromIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private notifyApplicationQuit()V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;

    invoke-interface {v1}, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;->onApplicationQuit()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyApplicationResume(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;

    invoke-interface {v1}, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;->onApplicationResume()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ea/nimble/ApplicationLifecycleImpl;->deleteConsumedDataFromIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private notifyApplicationSuspend()V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;

    invoke-interface {v1}, Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;->onApplicationSuspend()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getComponentId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.ea.nimble.applicationlifecycle"

    return-object v0
.end method

.method public getLogSourceTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "AppLifecycle"

    return-object v0
.end method

.method public handleBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;

    invoke-interface {v2}, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;->onBackPressed()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public notifyActivityCreate(Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "Activity %s CREATE"

    invoke-static {p0, v1, v3}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v3, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->INIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string v5, "Invalid running acitivity count %d"

    if-eq v1, v3, :cond_9

    sget-object v3, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->QUIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v3, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v1, v3, :cond_4

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eq v1, p2, :cond_1

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v3, v6, v2

    const-string v1, "Activity created with state CONFIG_CHANGE but different activity %s and %s"

    invoke-static {p0, v1, v6}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "Activity created from CONFIG_CHANGE, activity configuration changed"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-boolean v1, Lcom/ea/nimble/ApplicationLifecycleImpl;->RESTART_ON_CONFIG_CHANGE:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {v1}, Lcom/ea/nimble/BaseCore;->onApplicationResume()V

    :cond_2
    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v3, p2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    if-eqz p1, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-static {p0, v5, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iput v4, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    goto/16 :goto_7

    :cond_4
    sget-object v3, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v1, v3, :cond_6

    const-string v1, "Activity created from PAUSE, normal activity switch"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v3, p2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_5
    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    goto/16 :goto_7

    :cond_6
    sget-object v3, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v1, v3, :cond_8

    const-string v1, "Activity created from SUSPEND, external activity switch; (new) app restart"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {v1}, Lcom/ea/nimble/BaseCore;->onApplicationResume()V

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RESUME:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v3, p2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    if-eqz p1, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-static {p0, v5, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "Activity created with %s state, shouldn\'t happen"

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const-string v1, "Activity created clearly with state %s"

    invoke-static {p0, v1, v3}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ea/nimble/BaseCore;->onApplicationLaunch(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v3, p2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ea/nimble/ApplicationLifecycleImpl;->notifyApplicationLaunch(Landroid/content/Intent;)V

    iput v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->LAUNCH:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    if-eqz p1, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    invoke-static {p0, v5, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    aput-object v1, v3, v0

    const-string p1, "State after created %s (%d, %d)"

    invoke-static {p0, p1, v3}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityDestroy(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Activity %s DESTROY"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Activity destroy on invalid state %s"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    if-nez p1, :cond_2

    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->QUIT:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-direct {p0}, Lcom/ea/nimble/ApplicationLifecycleImpl;->notifyApplicationQuit()V

    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->onApplicationQuit()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ea/nimble/ApplicationEnvironment;->setCurrentActivity(Landroid/app/Activity;)V

    :cond_2
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const-string p1, "State after destroy %s (%d, %d)"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityOnNewIntent(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;

    invoke-interface {v1, p2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyActivityPause(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Activity %s PAUSE"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Activity pause on invalid state %s"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const-string p1, "State after pause %s (%d, %d)"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityRestart(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Activity %s RESTART"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ea/nimble/ApplicationEnvironment;->setCurrentActivity(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne p1, v0, :cond_0

    const-string p1, "Activity restart from PAUSE, normal activity switch"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->onApplicationResume()V

    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RESUME:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string p1, "Activity restart from SUSPEND, external activity switch; (new) app restart"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Activity restart with invalid state %s"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const-string p1, "State after restart %s (%d, %d)"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityRestoreInstanceState(Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "Activity %s RESTORE_STATE"

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityResult(IILandroid/content/Intent;Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;

    invoke-interface {v1, p4, p1, p2, p3}, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyActivityResume(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Activity %s RESUME"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ea/nimble/ApplicationEnvironment;->setCurrentActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Activity resume on invalid state %s"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "<NOTE>Please double check if the game\'s activity hooks ApplicationLifecycle.onActivityRestart() correctly."

    invoke-static {p0, v0, p1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const-string p1, "State after resume %s (%d, %d)"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityRetainNonConfigurationInstance()V
    .locals 3

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/ea/nimble/ApplicationLifecycleImpl;->RESTART_ON_CONFIG_CHANGE:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "configuration change should happen between onStop() and onDestroy(), but state is %s"

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    :cond_1
    return-void
.end method

.method public notifyActivitySaveInstanceState(Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Activity %s SAVE_STATE"

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v1, p2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyActivityStart(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Activity %s START"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ea/nimble/ApplicationEnvironment;->setCurrentActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->LAUNCH:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v0, v2, :cond_0

    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string p1, "Activity start with LAUNCH state, normal app start"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RESUME:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ea/nimble/ApplicationLifecycleImpl;->notifyApplicationResume(Landroid/content/Intent;)V

    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string p1, "Activity start with RESUME state, set to PAUSE"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/ea/nimble/ApplicationLifecycleImpl;->RESTART_ON_CONFIG_CHANGE:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ea/nimble/ApplicationLifecycleImpl;->notifyApplicationResume(Landroid/content/Intent;)V

    :cond_4
    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    const-string p1, "Activity start with CONFIG_CHANGE state, set to PAUSE"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v0, v2, :cond_6

    const-string p1, "Activity start with PAUSE state, normal activity switch"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Activity start with invalid state %s"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const-string p1, "State after start %s (%d, %d)"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityStop(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Activity %s STOP"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    sget-boolean v0, Lcom/ea/nimble/ApplicationLifecycleImpl;->RESTART_ON_CONFIG_CHANGE:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->CONFIG_CHANGE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq v0, v2, :cond_2

    const-string v2, "Interesting case %s, HIGHLIGHT!!"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {p0, v2, v4}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    invoke-direct {p0}, Lcom/ea/nimble/ApplicationLifecycleImpl;->notifyApplicationSuspend()V

    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->onApplicationSuspend()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    sget-object v2, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->PAUSE:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->SUSPEND:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    iput-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "running activity count may be messed"

    invoke-static {p0, v0, p1}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/ea/nimble/ApplicationLifecycleImpl$State;->RUN:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    if-eq v0, p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Activity stop on invalid state %s"

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_state:Lcom/ea/nimble/ApplicationLifecycleImpl$State;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_createdActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_runningActivityCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    const-string p1, "State after stop %s (%d, %d)"

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyActivityWindowFocusChanged(ZLandroid/app/Activity;)V
    .locals 1

    iget-object p2, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;

    invoke-interface {v0, p1}, Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;->onWindowFocusChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerActivityEventCallbacks(Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerActivityLifecycleCallbacks(Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerApplicationLifecycleCallbacks(Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public teardown()V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public unregisterActivityEventCallbacks(Lcom/ea/nimble/IApplicationLifecycle$ActivityEventCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterActivityLifecycleCallbacks(Lcom/ea/nimble/IApplicationLifecycle$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_activityLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterApplicationLifecycleCallbacks(Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ApplicationLifecycleImpl;->m_applicationLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
