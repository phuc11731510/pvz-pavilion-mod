.class public abstract Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/16 v4, 0x96

    .line 4
    .line 5
    const/16 v5, 0x3e8

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    const/4 v2, -0x2

    .line 9
    const/16 v3, 0x96

    .line 10
    .line 11
    const v6, 0x800108

    .line 12
    .line 13
    .line 14
    const/4 v7, -0x3

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 17
    .line 18
    .line 19
    const v0, 0x800033

    .line 20
    .line 21
    .line 22
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {v8}, LC0/q;->s(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sput-object v8, Lm2/g;->a:Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    return-void
.end method
