.class public final enum Lb4/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final m:LQ4/d;

.field public static final synthetic n:[Lb4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    new-instance v5, Lb4/d;

    .line 7
    .line 8
    const-string v6, "Function"

    .line 9
    .line 10
    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lb4/d;

    .line 14
    .line 15
    const-string v7, "SuspendFunction"

    .line 16
    .line 17
    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lb4/d;

    .line 21
    .line 22
    const-string v8, "KFunction"

    .line 23
    .line 24
    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lb4/d;

    .line 28
    .line 29
    const-string v9, "KSuspendFunction"

    .line 30
    .line 31
    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lb4/d;

    .line 35
    .line 36
    const-string v10, "UNKNOWN"

    .line 37
    .line 38
    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    new-array v10, v10, [Lb4/d;

    .line 43
    .line 44
    aput-object v5, v10, v4

    .line 45
    .line 46
    aput-object v6, v10, v3

    .line 47
    .line 48
    aput-object v7, v10, v2

    .line 49
    .line 50
    aput-object v8, v10, v1

    .line 51
    .line 52
    aput-object v9, v10, v0

    .line 53
    .line 54
    sput-object v10, Lb4/d;->n:[Lb4/d;

    .line 55
    .line 56
    invoke-static {v10}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 57
    .line 58
    .line 59
    new-instance v0, LQ4/d;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lb4/d;->m:LQ4/d;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb4/d;
    .locals 1

    .line 1
    const-class v0, Lb4/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb4/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb4/d;
    .locals 1

    .line 1
    sget-object v0, Lb4/d;->n:[Lb4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb4/d;

    .line 8
    .line 9
    return-object v0
.end method
