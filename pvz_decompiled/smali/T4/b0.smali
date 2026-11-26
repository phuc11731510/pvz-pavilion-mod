.class public final enum LT4/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum o:LT4/b0;

.field public static final enum p:LT4/b0;

.field public static final enum q:LT4/b0;

.field public static final synthetic r:[LT4/b0;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LT4/b0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "INVARIANT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v3, v2, v1, v4}, LT4/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LT4/b0;->o:LT4/b0;

    .line 13
    .line 14
    new-instance v1, LT4/b0;

    .line 15
    .line 16
    const-string v2, "IN_VARIANCE"

    .line 17
    .line 18
    const-string v5, "in"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v5, v3}, LT4/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LT4/b0;->p:LT4/b0;

    .line 24
    .line 25
    new-instance v2, LT4/b0;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "out"

    .line 29
    .line 30
    const-string v7, "OUT_VARIANCE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v7, v6, v4}, LT4/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LT4/b0;->q:LT4/b0;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    new-array v6, v6, [LT4/b0;

    .line 39
    .line 40
    aput-object v0, v6, v3

    .line 41
    .line 42
    aput-object v1, v6, v4

    .line 43
    .line 44
    aput-object v2, v6, v5

    .line 45
    .line 46
    sput-object v6, LT4/b0;->r:[LT4/b0;

    .line 47
    .line 48
    invoke-static {v6}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LT4/b0;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, LT4/b0;->n:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT4/b0;
    .locals 1

    .line 1
    const-class v0, LT4/b0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LT4/b0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LT4/b0;
    .locals 1

    .line 1
    sget-object v0, LT4/b0;->r:[LT4/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LT4/b0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/b0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
