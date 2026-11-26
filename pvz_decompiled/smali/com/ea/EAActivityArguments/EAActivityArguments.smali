.class public Lcom/ea/EAActivityArguments/EAActivityArguments;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sArgv:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/ea/EAActivityArguments/EAActivityArguments;->sArgv:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetCommandLineArguments()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ea/EAActivityArguments/EAActivityArguments;->sArgv:[Ljava/lang/String;

    return-object v0
.end method

.method public static SetCommandLineArguments(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p0, :cond_0

    const-string v0, "argc"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/ea/EAActivityArguments/EAActivityArguments;->sArgv:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/ea/EAActivityArguments/EAActivityArguments;->sArgv:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "arg"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
