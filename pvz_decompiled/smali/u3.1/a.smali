.class public final Lu3/a;
.super Lt3/f;
.source "SourceFile"


# instance fields
.field public final d:LC1/p;

.field public final e:LX1/j;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LC1/p;LX1/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu3/a;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, Lu3/a;->d:LC1/p;

    .line 13
    .line 14
    iput-object p2, p0, Lu3/a;->e:LX1/j;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lt3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/a;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lg2/l;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu3/a;->d:LC1/p;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lg2/l;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lt3/b;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LC1/w;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0}, LC1/w;-><init>(Lu3/a;Lt3/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lu3/a;->d:LC1/p;

    .line 13
    .line 14
    new-instance v3, Lg2/g;

    .line 15
    .line 16
    iget-object v2, v2, LC1/p;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lg2/g;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lt3/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v3, Lg2/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v3}, Lg2/g;->a()Lg2/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lg2/g;

    .line 30
    .line 31
    iget-object v4, v2, Lg2/h;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, Lg2/g;-><init>(Lg2/h;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v3, Lg2/g;->d:LC1/w;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v3, Lg2/g;->M:Landroidx/lifecycle/q;

    .line 40
    .line 41
    iput-object v1, v3, Lg2/g;->N:Lh2/h;

    .line 42
    .line 43
    iput-object v1, v3, Lg2/g;->O:Lh2/f;

    .line 44
    .line 45
    invoke-virtual {v3}, Lg2/g;->a()Lg2/h;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lu3/a;->e:LX1/j;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, LX1/f;

    .line 55
    .line 56
    invoke-direct {v4, v3, v2, v1}, LX1/f;-><init>(LX1/j;Lg2/h;LD3/d;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LD3/k;->m:LD3/k;

    .line 60
    .line 61
    sget-object v2, Lh5/y;->m:Lh5/y;

    .line 62
    .line 63
    iget-object v3, v3, LX1/j;->e:Lm5/d;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lh5/z;->t(Lh5/x;LD3/j;)LD3/j;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lh5/D;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v3, v1, v5}, Lh5/a;-><init>(LD3/j;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2, v3, v4}, Lh5/a;->i0(Lh5/y;Lh5/a;LM3/m;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lg2/l;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Lg2/l;-><init>(Lh5/D;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lu3/a;->f:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method
