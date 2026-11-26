.class public final Lh5/j;
.super Lh5/b0;
.source "SourceFile"

# interfaces
.implements Lh5/i;


# instance fields
.field public final q:Lh5/k;


# direct methods
.method public constructor <init>(Lh5/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm5/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/j;->q:Lh5/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/d0;->t()Lh5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lh5/i0;->E(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh5/j;->u(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 7
    .line 8
    return-object p1
.end method

.method public final u(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5/d0;->t()Lh5/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lh5/j;->q:Lh5/k;

    .line 6
    .line 7
    check-cast v0, Lh5/i0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lh5/i0;->w(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
