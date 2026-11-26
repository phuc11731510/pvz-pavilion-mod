.class public final Landroidx/lifecycle/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lh5/x;


# instance fields
.field public final m:LD3/j;


# direct methods
.method public constructor <init>(LD3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/e;->m:LD3/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/lifecycle/e;->m:LD3/j;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lh5/z;->d(LD3/j;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/e;->m:LD3/j;

    .line 2
    .line 3
    return-object v0
.end method
