.class public final Lm4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm4/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm4/m;->a:Lm4/m;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lm4/C;

    .line 5
    .line 6
    invoke-static {p2}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lm4/C;-><init>(Ljava/lang/String;LC4/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
