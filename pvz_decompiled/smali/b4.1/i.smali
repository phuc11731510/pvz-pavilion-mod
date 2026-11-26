.class public final Lb4/i;
.super Lb4/k;
.source "SourceFile"


# static fields
.field public static final c:Lb4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb4/i;

    .line 2
    .line 3
    sget-object v1, La4/m;->i:LC4/c;

    .line 4
    .line 5
    const-string v2, "KSuspendFunction"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lb4/k;-><init>(LC4/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb4/i;->c:Lb4/i;

    .line 11
    .line 12
    return-void
.end method
