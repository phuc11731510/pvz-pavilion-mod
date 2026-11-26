.class public final LM1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM1/x;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LM1/x;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, LM1/x;->a:I

    .line 11
    .line 12
    iput v1, v0, LM1/x;->b:I

    .line 13
    .line 14
    iput v1, v0, LM1/x;->c:I

    .line 15
    .line 16
    iput v1, v0, LM1/x;->d:I

    .line 17
    .line 18
    iput-object v0, p0, LM1/z;->a:LM1/x;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, LM1/z;->d:I

    .line 22
    .line 23
    return-void
.end method
