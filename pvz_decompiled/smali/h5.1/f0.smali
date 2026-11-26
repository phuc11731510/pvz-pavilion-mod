.class public final Lh5/f0;
.super Lh5/d0;
.source "SourceFile"


# instance fields
.field public final q:Lh5/i0;

.field public final r:Lh5/g0;

.field public final s:Lh5/j;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5/i0;Lh5/g0;Lh5/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm5/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/f0;->q:Lh5/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/f0;->r:Lh5/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lh5/f0;->s:Lh5/j;

    .line 9
    .line 10
    iput-object p4, p0, Lh5/f0;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh5/f0;->u(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 7
    .line 8
    return-object p1
.end method

.method public final u(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lh5/f0;->q:Lh5/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5/f0;->s:Lh5/j;

    .line 7
    .line 8
    invoke-static {v0}, Lh5/i0;->Y(Lm5/j;)Lh5/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lh5/f0;->r:Lh5/g0;

    .line 13
    .line 14
    iget-object v2, p0, Lh5/f0;->t:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lh5/f0;

    .line 19
    .line 20
    invoke-direct {v3, p1, v1, v0, v2}, Lh5/f0;-><init>(Lh5/i0;Lh5/g0;Lh5/j;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    iget-object v6, v0, Lh5/j;->q:Lh5/k;

    .line 26
    .line 27
    invoke-static {v6, v4, v3, v5}, Lh5/z;->o(Lh5/Z;ZLh5/d0;I)Lh5/I;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lh5/l0;->m:Lh5/l0;

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lh5/i0;->Y(Lm5/j;)Lh5/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1, v1, v2}, Lh5/i0;->H(Lh5/g0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lh5/i0;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
