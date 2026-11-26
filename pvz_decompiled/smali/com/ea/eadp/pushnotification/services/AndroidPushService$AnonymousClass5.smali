.class Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/eadp/pushnotification/services/AndroidPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnonymousClass5"
.end annotation


# instance fields
.field final val$clientToken:Ljava/lang/String;

.field final val$userAlias:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass5;->val$userAlias:Ljava/lang/String;

    iput-object p2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass5;->val$clientToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
