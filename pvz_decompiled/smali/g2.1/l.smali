.class public final Lg2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/C;


# direct methods
.method public constructor <init>(Lh5/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/l;->a:Lh5/C;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/l;->a:Lh5/C;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/Z;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    check-cast v0, Lh5/i0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh5/i0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
