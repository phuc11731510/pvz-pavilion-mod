.class Lcom/ea/nimble/Error$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ea/nimble/Error;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/Error;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/Error;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/Error$1;->this$0:Lcom/ea/nimble/Error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/ea/nimble/Error;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ea/nimble/Error$1;->createFromParcel(Landroid/os/Parcel;)Lcom/ea/nimble/Error;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/ea/nimble/Error$1;->createFromParcel(Landroid/os/Parcel;)Lcom/ea/nimble/Error;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/ea/nimble/Error;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/ea/nimble/Error;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/ea/nimble/Error$1;->newArray(I)[Lcom/ea/nimble/Error;

    move-result-object p1

    return-object p1
.end method
