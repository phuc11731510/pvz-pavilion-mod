.class public final LH0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LC1/w;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:LH0/v;

.field public h:LH0/o;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lz3/d;

.field public k:Landroid/graphics/Rect;

.field public final l:LH0/f;

.field public final m:LO/f;

.field public n:LC1/x;


# direct methods
.method public constructor <init>(Landroid/view/View;Lo0/w;)V
    .locals 5

    .line 1
    new-instance v0, LC1/w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LC1/w;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, LH0/z;

    .line 11
    .line 12
    invoke-direct {v2, v1}, LH0/z;-><init>(Landroid/view/Choreographer;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LH0/y;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, LH0/y;->b:LC1/w;

    .line 21
    .line 22
    iput-object v2, p0, LH0/y;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    sget-object p1, LH0/e;->q:LH0/e;

    .line 25
    .line 26
    iput-object p1, p0, LH0/y;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object p1, LH0/e;->r:LH0/e;

    .line 29
    .line 30
    iput-object p1, p0, LH0/y;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance p1, LH0/v;

    .line 33
    .line 34
    sget-wide v1, LB0/z;->b:J

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    invoke-direct {p1, v3, v4, v1, v2}, LH0/v;-><init>(ILjava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, LH0/y;->g:LH0/v;

    .line 43
    .line 44
    sget-object p1, LH0/o;->f:LH0/o;

    .line 45
    .line 46
    iput-object p1, p0, LH0/y;->h:LH0/o;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LH0/y;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object p1, Lz3/e;->n:Lz3/e;

    .line 56
    .line 57
    new-instance v1, LA/W;

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-direct {v1, v2, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, LH0/y;->j:Lz3/d;

    .line 69
    .line 70
    new-instance p1, LH0/f;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, LH0/f;-><init>(Lo0/w;LC1/w;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, LH0/y;->l:LH0/f;

    .line 76
    .line 77
    new-instance p1, LO/f;

    .line 78
    .line 79
    const/16 p2, 0x10

    .line 80
    .line 81
    new-array p2, p2, [LH0/x;

    .line 82
    .line 83
    invoke-direct {p1, p2}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, LH0/y;->m:LO/f;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(LH0/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/y;->m:LO/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LO/f;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH0/y;->n:LC1/x;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, LC1/x;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LH0/y;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LH0/y;->n:LC1/x;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
