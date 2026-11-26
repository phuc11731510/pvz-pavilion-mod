.class public final Lb4/j;
.super Lb4/k;
.source "SourceFile"


# static fields
.field public static final c:Lb4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb4/j;

    .line 2
    .line 3
    sget-object v1, La4/m;->f:LC4/c;

    .line 4
    .line 5
    const-string v2, "SuspendFunction"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lb4/k;-><init>(LC4/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb4/j;->c:Lb4/j;

    .line 11
    .line 12
    return-void
.end method
