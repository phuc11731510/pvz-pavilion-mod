.class public final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/b;


# instance fields
.field public volatile m:Ll2/s;

.field public final n:Ljava/lang/Object;

.field public final o:LZ3/a;


# direct methods
.method public constructor <init>(LZ3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc3/f;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lc3/f;->o:LZ3/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc3/f;->m:Ll2/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc3/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lc3/f;->m:Ll2/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lc3/f;->o:LZ3/a;

    .line 13
    .line 14
    new-instance v2, LC1/p;

    .line 15
    .line 16
    iget-object v1, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/fairy/free/FairyApplication;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3, v1}, LC1/p;-><init>(ZLandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ll2/s;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ll2/s;-><init>(LC1/p;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lc3/f;->m:Ll2/s;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_2
    iget-object v0, p0, Lc3/f;->m:Ll2/s;

    .line 39
    .line 40
    return-object v0
.end method
