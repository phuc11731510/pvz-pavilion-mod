.class public final LZ4/f;
.super LZ4/g;
.source "SourceFile"


# static fields
.field public static final b:LZ4/f;

.field public static final c:LZ4/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ4/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ4/g;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LZ4/f;->b:LZ4/f;

    .line 8
    .line 9
    new-instance v0, LZ4/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LZ4/g;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LZ4/f;->c:LZ4/f;

    .line 16
    .line 17
    return-void
.end method
