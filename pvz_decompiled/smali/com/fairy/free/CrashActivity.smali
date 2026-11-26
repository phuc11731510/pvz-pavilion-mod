.class public final Lcom/fairy/free/CrashActivity;
.super Lb/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/fairy/free/CrashActivity;",
        "Lb/o;",
        "<init>",
        "()V",
        "app_chineseRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll2/k;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, p0, v0}, Ll2/k;-><init>(Lcom/fairy/free/CrashActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LU/b;

    .line 11
    .line 12
    const v1, 0x756e998c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, p1}, LU/b;-><init>(IZLN3/k;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lc/e;->a(Lb/o;LU/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
