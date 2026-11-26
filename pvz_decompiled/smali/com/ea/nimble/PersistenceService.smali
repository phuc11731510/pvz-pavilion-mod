.class public Lcom/ea/nimble/PersistenceService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/PersistenceService$PersistenceBackupAgent;,
        Lcom/ea/nimble/PersistenceService$PersistenceMergePolicy;
    }
.end annotation


# static fields
.field private static final APPLICATION_PERSISTENCE_ID:Ljava/lang/String; = "[APPLICATION]"

.field public static final COMPONENT_ID:Ljava/lang/String; = "com.ea.nimble.persistence"

.field private static final NIMBLE_COMPONENT_PERSISTENCE_ID_TEMPLATE:Ljava/lang/String; = "[COMPONENT]%s"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanReferenceToPersistence(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Invalid componentId "

    .line 8
    .line 9
    const-string v0, " for component persistence"

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "Persistence"

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/ea/nimble/PersistenceService;->getComponent()Lcom/ea/nimble/IPersistenceService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "[COMPONENT]"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p0, p1}, Lcom/ea/nimble/IPersistenceService;->cleanPersistenceReference(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static getAppPersistence(Lcom/ea/nimble/Persistence$Storage;)Lcom/ea/nimble/Persistence;
    .locals 2

    invoke-static {}, Lcom/ea/nimble/PersistenceService;->getComponent()Lcom/ea/nimble/IPersistenceService;

    move-result-object v0

    const-string v1, "[APPLICATION]"

    invoke-interface {v0, v1, p0}, Lcom/ea/nimble/IPersistenceService;->getPersistence(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)Lcom/ea/nimble/Persistence;

    move-result-object p0

    return-object p0
.end method

.method public static getComponent()Lcom/ea/nimble/IPersistenceService;
    .locals 1

    invoke-static {}, Lcom/ea/nimble/BaseCore;->getInstance()Lcom/ea/nimble/BaseCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ea/nimble/BaseCore;->getPersistenceService()Lcom/ea/nimble/IPersistenceService;

    move-result-object v0

    return-object v0
.end method

.method public static getPersistenceForNimbleComponent(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)Lcom/ea/nimble/Persistence;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Invalid componentId "

    .line 8
    .line 9
    const-string v0, " for component persistence"

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "Persistence"

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lcom/ea/nimble/PersistenceService;->getComponent()Lcom/ea/nimble/IPersistenceService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "[COMPONENT]"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0, p1}, Lcom/ea/nimble/IPersistenceService;->getPersistence(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)Lcom/ea/nimble/Persistence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static readBackup(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static removePersistenceForNimbleComponent(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Invalid componentId "

    .line 8
    .line 9
    const-string v0, " for component persistence"

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "Persistence"

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/ea/nimble/PersistenceService;->getComponent()Lcom/ea/nimble/IPersistenceService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "[COMPONENT]"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p0, p1}, Lcom/ea/nimble/IPersistenceService;->removePersistence(Ljava/lang/String;Lcom/ea/nimble/Persistence$Storage;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static writeBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;Landroid/content/Context;)V
    .locals 0

    return-void
.end method
