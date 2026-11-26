.class public final enum LT4/W;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:LT4/W;

.field public static final enum n:LT4/W;

.field public static final synthetic o:[LT4/W;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, LT4/W;

    .line 4
    .line 5
    const-string v3, "SUPERTYPE"

    .line 6
    .line 7
    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LT4/W;->m:LT4/W;

    .line 11
    .line 12
    new-instance v3, LT4/W;

    .line 13
    .line 14
    const-string v4, "COMMON"

    .line 15
    .line 16
    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v3, LT4/W;->n:LT4/W;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [LT4/W;

    .line 23
    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    sput-object v4, LT4/W;->o:[LT4/W;

    .line 29
    .line 30
    invoke-static {v4}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT4/W;
    .locals 1

    .line 1
    const-class v0, LT4/W;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LT4/W;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LT4/W;
    .locals 1

    .line 1
    sget-object v0, LT4/W;->o:[LT4/W;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LT4/W;

    .line 8
    .line 9
    return-object v0
.end method
