.class public final LE/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu0/F0;

.field public b:LE/d0;

.field public c:Lc0/d;


# direct methods
.method public constructor <init>(Lu0/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/c0;->a:Lu0/F0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LE/d0;
    .locals 1

    .line 1
    iget-object v0, p0, LE/c0;->b:LE/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
