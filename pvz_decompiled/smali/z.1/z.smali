.class public abstract Lz/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lz/o;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lz/z;->a:F

    .line 4
    .line 5
    new-instance v6, Lz/x;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v9, LA3/y;->m:LA3/y;

    .line 11
    .line 12
    new-instance v0, Lz/o;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v12}, Lz/o;-><init>(Lz/p;IZFLr0/G;FZLjava/util/List;III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lz/z;->b:Lz/o;

    .line 28
    .line 29
    return-void
.end method
