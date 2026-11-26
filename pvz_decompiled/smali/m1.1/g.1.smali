.class public final Lm1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LZ3/a;

.field public final c:LH0/D;

.field public final d:LH0/D;

.field public e:Landroid/view/VelocityTracker;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ3/a;)V
    .locals 4

    .line 1
    new-instance v0, LH0/D;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LH0/D;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LH0/D;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, LH0/D;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, p0, Lm1/g;->g:I

    .line 18
    .line 19
    iput v2, p0, Lm1/g;->h:I

    .line 20
    .line 21
    iput v2, p0, Lm1/g;->i:I

    .line 22
    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    filled-new-array {v2, v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lm1/g;->j:[I

    .line 32
    .line 33
    iput-object p1, p0, Lm1/g;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lm1/g;->b:LZ3/a;

    .line 36
    .line 37
    iput-object v0, p0, Lm1/g;->c:LH0/D;

    .line 38
    .line 39
    iput-object v1, p0, Lm1/g;->d:LH0/D;

    .line 40
    .line 41
    return-void
.end method
