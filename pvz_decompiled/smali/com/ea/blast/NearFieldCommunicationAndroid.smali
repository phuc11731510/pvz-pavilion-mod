.class public Lcom/ea/blast/NearFieldCommunicationAndroid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/nfc/NfcAdapter$CreateNdefMessageCallback;
.implements Landroid/nfc/NfcAdapter$OnNdefPushCompleteCallback;


# instance fields
.field private mAAREnabled:Z

.field private mMimeType:Ljava/lang/String;

.field private mNfcAdapter:Landroid/nfc/NfcAdapter;

.field public mUserData:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mUserData:I

    const-string v0, "text/plain"

    iput-object v0, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mMimeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EnableAAR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mAAREnabled:Z

    return-void
.end method

.method public Exit()V
    .locals 0

    return-void
.end method

.method public GetPendingNFC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Init()Z
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mUserData:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mAAREnabled:Z

    return v0
.end method

.method public IsAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public RegisterUserData(I)V
    .locals 0

    iput p1, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mUserData:I

    return-void
.end method

.method public SetMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public native cbNFCCompletedTX(I)V
.end method

.method public native cbNFCProximityTX(I)Ljava/lang/String;
.end method

.method public createMimeRecord(Ljava/lang/String;[B)Landroid/nfc/NdefRecord;
    .locals 3

    new-instance v0, Landroid/nfc/NdefRecord;

    const-string v1, "US-ASCII"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, v1, p2}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object v0
.end method

.method public createNdefMessage(Landroid/nfc/NfcEvent;)Landroid/nfc/NdefMessage;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onNdefPushComplete(Landroid/nfc/NfcEvent;)V
    .locals 0

    iget p1, p0, Lcom/ea/blast/NearFieldCommunicationAndroid;->mUserData:I

    invoke-virtual {p0, p1}, Lcom/ea/blast/NearFieldCommunicationAndroid;->cbNFCCompletedTX(I)V

    return-void
.end method
