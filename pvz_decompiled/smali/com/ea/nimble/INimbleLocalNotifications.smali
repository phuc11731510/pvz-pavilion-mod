.class public interface abstract Lcom/ea/nimble/INimbleLocalNotifications;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelAllNotifications()V
.end method

.method public abstract cancelNotification(Ljava/lang/String;)V
.end method

.method public abstract getBadgeCount()I
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract scheduleNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/ea/nimble/Error;
.end method

.method public abstract scheduleNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)Lcom/ea/nimble/Error;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ea/nimble/Error;"
        }
    .end annotation
.end method

.method public abstract setBadgeCount(ILjava/lang/String;Ljava/lang/String;)Lcom/ea/nimble/Error;
.end method

.method public abstract setBadgeProvider(Lcom/ea/nimble/INimbleBadgeProvider;)V
.end method

.method public abstract setCustomizer(Lcom/ea/nimble/INimbleLocalNotificationCustomizer;)V
.end method

.method public abstract setEnabled(Z)V
.end method
