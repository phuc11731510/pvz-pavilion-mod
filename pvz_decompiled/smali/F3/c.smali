.class public abstract LF3/c;
.super LF3/a;
.source "SourceFile"


# instance fields
.field public final n:LD3/j;

.field public transient o:LD3/d;


# direct methods
.method public constructor <init>(LD3/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, LD3/d;->f()LD3/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LF3/c;-><init>(LD3/d;LD3/j;)V

    return-void
.end method

.method public constructor <init>(LD3/d;LD3/j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LF3/a;-><init>(LD3/d;)V

    iput-object p2, p0, LF3/c;->n:LD3/j;

    return-void
.end method


# virtual methods
.method public f()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, LF3/c;->n:LD3/j;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, LF3/c;->o:LD3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, LF3/c;->f()LD3/j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LD3/e;->m:LD3/e;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LD3/j;->h(LD3/i;)LD3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LD3/f;

    .line 21
    .line 22
    check-cast v0, Lm5/g;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lm5/g;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lm5/a;->d:LC1/u;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lh5/f;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lh5/f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lh5/f;->s()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, LF3/b;->m:LF3/b;

    .line 52
    .line 53
    iput-object v0, p0, LF3/c;->o:LD3/d;

    .line 54
    .line 55
    return-void
.end method
