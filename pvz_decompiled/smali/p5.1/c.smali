.class public final Lp5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/e;
.implements Lh5/x0;


# instance fields
.field public final m:Lh5/f;

.field public final n:Ljava/lang/Object;

.field public final synthetic o:Lp5/d;


# direct methods
.method public constructor <init>(Lp5/d;Lh5/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/c;->o:Lp5/d;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/c;->m:Lh5/f;

    .line 7
    .line 8
    iput-object p3, p0, Lp5/c;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lm5/s;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lh5/f;->b(Lm5/s;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    iget-object v0, v0, Lh5/f;->q:LD3/j;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lh5/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5/f;->m(Lh5/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    sget-object p2, Lp5/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Lp5/c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lp5/c;->o:Lp5/d;

    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lp5/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, v1, p0, v0}, Lp5/b;-><init>(Lp5/d;Lp5/c;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lh5/f;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LC1/u;
    .locals 2

    .line 1
    check-cast p1, Lz3/n;

    .line 2
    .line 3
    new-instance p2, Lp5/b;

    .line 4
    .line 5
    iget-object v0, p0, Lp5/c;->o:Lp5/d;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, v0, p0, v1}, Lp5/b;-><init>(Lp5/d;Lp5/c;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lp5/c;->m:Lh5/f;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lh5/f;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LC1/u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p2, Lp5/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    iget-object v1, p0, Lp5/c;->n:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5/f;->r(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c;->m:Lh5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5/f;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
