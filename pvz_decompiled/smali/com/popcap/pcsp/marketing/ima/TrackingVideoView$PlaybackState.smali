.class public final enum Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/popcap/pcsp/marketing/ima/TrackingVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlaybackState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

.field public static final enum PAUSED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

.field public static final enum PLAYING:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

.field public static final enum STOPPED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;


# direct methods
.method private static synthetic $values()[Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    sget-object v1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->STOPPED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->PAUSED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->PLAYING:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    const-string v1, "STOPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->STOPPED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    new-instance v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    const-string v1, "PAUSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->PAUSED:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    new-instance v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    const-string v1, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->PLAYING:Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->$values()[Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    move-result-object v0

    sput-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->$VALUES:[Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;
    .locals 1

    const-class v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    return-object p0
.end method

.method public static values()[Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;
    .locals 1

    sget-object v0, Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->$VALUES:[Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    invoke-virtual {v0}, [Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/popcap/pcsp/marketing/ima/TrackingVideoView$PlaybackState;

    return-object v0
.end method
