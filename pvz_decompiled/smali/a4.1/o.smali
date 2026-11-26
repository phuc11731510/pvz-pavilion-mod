.class public final enum La4/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:La4/o;

.field public static final enum o:La4/o;

.field public static final enum p:La4/o;

.field public static final enum q:La4/o;

.field public static final synthetic r:[La4/o;


# instance fields
.field public final m:LC4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v4, La4/o;

    .line 6
    .line 7
    const-string v5, "kotlin/UByteArray"

    .line 8
    .line 9
    invoke-static {v5, v3}, LC4/b;->e(Ljava/lang/String;Z)LC4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v6, "UBYTEARRAY"

    .line 14
    .line 15
    invoke-direct {v4, v6, v3, v5}, La4/o;-><init>(Ljava/lang/String;ILC4/b;)V

    .line 16
    .line 17
    .line 18
    sput-object v4, La4/o;->n:La4/o;

    .line 19
    .line 20
    new-instance v5, La4/o;

    .line 21
    .line 22
    const-string v6, "kotlin/UShortArray"

    .line 23
    .line 24
    invoke-static {v6, v3}, LC4/b;->e(Ljava/lang/String;Z)LC4/b;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "USHORTARRAY"

    .line 29
    .line 30
    invoke-direct {v5, v7, v2, v6}, La4/o;-><init>(Ljava/lang/String;ILC4/b;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, La4/o;->o:La4/o;

    .line 34
    .line 35
    new-instance v6, La4/o;

    .line 36
    .line 37
    const-string v7, "kotlin/UIntArray"

    .line 38
    .line 39
    invoke-static {v7, v3}, LC4/b;->e(Ljava/lang/String;Z)LC4/b;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "UINTARRAY"

    .line 44
    .line 45
    invoke-direct {v6, v8, v1, v7}, La4/o;-><init>(Ljava/lang/String;ILC4/b;)V

    .line 46
    .line 47
    .line 48
    sput-object v6, La4/o;->p:La4/o;

    .line 49
    .line 50
    new-instance v7, La4/o;

    .line 51
    .line 52
    const-string v8, "kotlin/ULongArray"

    .line 53
    .line 54
    invoke-static {v8, v3}, LC4/b;->e(Ljava/lang/String;Z)LC4/b;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v9, "ULONGARRAY"

    .line 59
    .line 60
    invoke-direct {v7, v9, v0, v8}, La4/o;-><init>(Ljava/lang/String;ILC4/b;)V

    .line 61
    .line 62
    .line 63
    sput-object v7, La4/o;->q:La4/o;

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    new-array v8, v8, [La4/o;

    .line 67
    .line 68
    aput-object v4, v8, v3

    .line 69
    .line 70
    aput-object v5, v8, v2

    .line 71
    .line 72
    aput-object v6, v8, v1

    .line 73
    .line 74
    aput-object v7, v8, v0

    .line 75
    .line 76
    sput-object v8, La4/o;->r:[La4/o;

    .line 77
    .line 78
    invoke-static {v8}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILC4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, LC4/b;->i()LC4/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "getShortClassName(...)"

    .line 9
    .line 10
    invoke-static {p1, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La4/o;->m:LC4/f;

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4/o;
    .locals 1

    .line 1
    const-class v0, La4/o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La4/o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La4/o;
    .locals 1

    .line 1
    sget-object v0, La4/o;->r:[La4/o;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La4/o;

    .line 8
    .line 9
    return-object v0
.end method
