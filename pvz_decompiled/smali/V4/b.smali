.class public final enum LV4/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LV4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    new-instance v7, LV4/b;

    .line 9
    .line 10
    const-string v8, "ERROR_CLASS"

    .line 11
    .line 12
    invoke-direct {v7, v8, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v8, LV4/b;

    .line 16
    .line 17
    const-string v9, "ERROR_FUNCTION"

    .line 18
    .line 19
    invoke-direct {v8, v9, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v9, LV4/b;

    .line 23
    .line 24
    const-string v10, "ERROR_SCOPE"

    .line 25
    .line 26
    invoke-direct {v9, v10, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v10, LV4/b;

    .line 30
    .line 31
    const-string v11, "ERROR_MODULE"

    .line 32
    .line 33
    invoke-direct {v10, v11, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v11, LV4/b;

    .line 37
    .line 38
    const-string v12, "ERROR_PROPERTY"

    .line 39
    .line 40
    invoke-direct {v11, v12, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v12, LV4/b;

    .line 44
    .line 45
    const-string v13, "ERROR_TYPE"

    .line 46
    .line 47
    invoke-direct {v12, v13, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v13, LV4/b;

    .line 51
    .line 52
    const-string v14, "PARENT_OF_ERROR_SCOPE"

    .line 53
    .line 54
    invoke-direct {v13, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/4 v14, 0x7

    .line 58
    new-array v14, v14, [LV4/b;

    .line 59
    .line 60
    aput-object v7, v14, v6

    .line 61
    .line 62
    aput-object v8, v14, v5

    .line 63
    .line 64
    aput-object v9, v14, v4

    .line 65
    .line 66
    aput-object v10, v14, v3

    .line 67
    .line 68
    aput-object v11, v14, v2

    .line 69
    .line 70
    aput-object v12, v14, v1

    .line 71
    .line 72
    aput-object v13, v14, v0

    .line 73
    .line 74
    sput-object v14, LV4/b;->m:[LV4/b;

    .line 75
    .line 76
    invoke-static {v14}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV4/b;
    .locals 1

    .line 1
    const-class v0, LV4/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LV4/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LV4/b;
    .locals 1

    .line 1
    sget-object v0, LV4/b;->m:[LV4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LV4/b;

    .line 8
    .line 9
    return-object v0
.end method
