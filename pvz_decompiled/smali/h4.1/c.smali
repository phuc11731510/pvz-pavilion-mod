.class public final Lh4/c;
.super Ld4/j0;
.source "SourceFile"


# static fields
.field public static final c:Lh4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh4/c;

    .line 2
    .line 3
    const-string v1, "protected_static"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ld4/j0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh4/c;->c:Lh4/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "protected/*protected static*/"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ld4/j0;
    .locals 1

    .line 1
    sget-object v0, Ld4/f0;->c:Ld4/f0;

    .line 2
    .line 3
    return-object v0
.end method
