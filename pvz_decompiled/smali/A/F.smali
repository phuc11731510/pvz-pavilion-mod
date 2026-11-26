.class public final LA/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/D;


# instance fields
.field public final a:I

.field public final b:J

.field public c:Lr0/U;

.field public d:Z


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LA/F;->a:I

    .line 5
    .line 6
    iput-wide p1, p0, LA/F;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LA/F;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LA/F;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, LA/F;->c:Lr0/U;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lr0/U;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LA/F;->c:Lr0/U;

    .line 17
    .line 18
    :cond_1
    return-void
.end method
