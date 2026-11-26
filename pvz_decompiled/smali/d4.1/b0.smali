.class public final Ld4/b0;
.super Ld4/j0;
.source "SourceFile"


# static fields
.field public static final c:Ld4/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld4/b0;

    .line 2
    .line 3
    const-string v1, "invisible_fake"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ld4/j0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld4/b0;->c:Ld4/b0;

    .line 10
    .line 11
    return-void
.end method
