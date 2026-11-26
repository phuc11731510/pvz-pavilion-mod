.class public final enum Lt2/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lm2/d;


# static fields
.field public static final enum o:Lt2/a;

.field public static final synthetic p:[Lt2/a;


# instance fields
.field public final m:I

.field public final n:Lm2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lt2/a;

    .line 2
    .line 3
    const-string v1, "\u4e00\u5468\u76ee"

    .line 4
    .line 5
    invoke-static {v1}, Ld0/f;->I(Ljava/lang/String;)Lm2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "FirstTime"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v3, v1}, Lt2/a;-><init>(Ljava/lang/String;IILm2/b;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lt2/a;

    .line 16
    .line 17
    const-string v2, "\u4e8c\u5468\u76ee"

    .line 18
    .line 19
    invoke-static {v2}, Ld0/f;->I(Ljava/lang/String;)Lm2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "SecondTime"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v5, v2}, Lt2/a;-><init>(Ljava/lang/String;IILm2/b;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lt2/a;

    .line 30
    .line 31
    const-string v4, "\u5feb\u901f\u6e38\u620f"

    .line 32
    .line 33
    invoke-static {v4}, Ld0/f;->I(Ljava/lang/String;)Lm2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v6, "QuickPlay"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-direct {v2, v6, v7, v7, v4}, Lt2/a;-><init>(Ljava/lang/String;IILm2/b;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lt2/a;->o:Lt2/a;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    new-array v4, v4, [Lt2/a;

    .line 47
    .line 48
    aput-object v0, v4, v3

    .line 49
    .line 50
    aput-object v1, v4, v5

    .line 51
    .line 52
    aput-object v2, v4, v7

    .line 53
    .line 54
    sput-object v4, Lt2/a;->p:[Lt2/a;

    .line 55
    .line 56
    invoke-static {v4}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILm2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lt2/a;->m:I

    .line 5
    .line 6
    iput-object p4, p0, Lt2/a;->n:Lm2/c;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt2/a;
    .locals 1

    .line 1
    const-class v0, Lt2/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt2/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt2/a;
    .locals 1

    .line 1
    sget-object v0, Lt2/a;->p:[Lt2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt2/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lm2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/a;->n:Lm2/c;

    .line 2
    .line 3
    return-object v0
.end method
