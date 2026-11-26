.class public final enum LE4/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum o:LE4/a;

.field public static final synthetic p:[LE4/a;


# instance fields
.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LE4/a;

    .line 2
    .line 3
    const-string v1, "NO_ARGUMENTS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v2, v3, v1, v2}, LE4/a;-><init>(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LE4/a;->o:LE4/a;

    .line 11
    .line 12
    new-instance v1, LE4/a;

    .line 13
    .line 14
    const-string v4, "UNLESS_EMPTY"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x2

    .line 18
    invoke-direct {v1, v5, v6, v4, v5}, LE4/a;-><init>(IILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v4, LE4/a;

    .line 22
    .line 23
    const-string v7, "ALWAYS_PARENTHESIZED"

    .line 24
    .line 25
    invoke-direct {v4, v7, v6, v5, v5}, LE4/a;-><init>(Ljava/lang/String;IZZ)V

    .line 26
    .line 27
    .line 28
    new-array v3, v3, [LE4/a;

    .line 29
    .line 30
    aput-object v0, v3, v2

    .line 31
    .line 32
    aput-object v1, v3, v5

    .line 33
    .line 34
    aput-object v4, v3, v6

    .line 35
    .line 36
    sput-object v3, LE4/a;->p:[LE4/a;

    .line 37
    .line 38
    invoke-static {v3}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p3, p1, p4, v0}, LE4/a;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LE4/a;->m:Z

    iput-boolean p4, p0, LE4/a;->n:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE4/a;
    .locals 1

    .line 1
    const-class v0, LE4/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LE4/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LE4/a;
    .locals 1

    .line 1
    sget-object v0, LE4/a;->p:[LE4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LE4/a;

    .line 8
    .line 9
    return-object v0
.end method
