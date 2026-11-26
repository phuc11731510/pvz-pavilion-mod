.class public abstract LI0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LC1/w;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, LC1/w;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, LR2/e;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sput-object v0, LI0/e;->a:LI0/d;

    .line 22
    .line 23
    return-void
.end method
