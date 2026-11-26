.class Lcom/ea/nimble/ApplicationEnvironmentImpl$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ea/nimble/ApplicationEnvironmentImpl;->retrieveAdvertisingIdImpl(Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/ApplicationEnvironmentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Running thread to get Google Advertising ID"

    invoke-static {v0, v3, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v0}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->a(Lcom/ea/nimble/ApplicationEnvironmentImpl;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v2}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->b(Lcom/ea/nimble/ApplicationEnvironmentImpl;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v3, v0}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->f(Lcom/ea/nimble/ApplicationEnvironmentImpl;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v3}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->e(Lcom/ea/nimble/ApplicationEnvironmentImpl;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "gaid"

    invoke-static {v0}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v3}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->e(Lcom/ea/nimble/ApplicationEnvironmentImpl;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "limitAdTracking"

    const-string v5, "true"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$4;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {v3}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->g(Lcom/ea/nimble/ApplicationEnvironmentImpl;)V

    if-nez v2, :cond_0

    const-string v0, "m_advertisingIdCallbacks was null after refreshing advertising ID, something is wrong"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3}, Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;->onCallback(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
