.class public final Ls2/H;
.super Landroidx/lifecycle/V;
.source "SourceFile"


# instance fields
.field public final d:Ls2/w;

.field public final e:Lk5/W;

.field public final f:Lk5/D;

.field public final g:Lk5/W;

.field public final h:Lk5/D;


# direct methods
.method public constructor <init>(Ls2/w;)V
    .locals 1

    .line 1
    const-string v0, "scriptManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/V;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls2/H;->d:Ls2/w;

    .line 10
    .line 11
    sget-object p1, LA3/y;->m:LA3/y;

    .line 12
    .line 13
    invoke-static {p1}, Lk5/I;->c(Ljava/lang/Object;)Lk5/W;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ls2/H;->e:Lk5/W;

    .line 18
    .line 19
    new-instance v0, Lk5/D;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lk5/D;-><init>(Lk5/W;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ls2/H;->f:Lk5/D;

    .line 25
    .line 26
    sget-object p1, Ls2/e;->a:Ls2/e;

    .line 27
    .line 28
    invoke-static {p1}, Lk5/I;->c(Ljava/lang/Object;)Lk5/W;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ls2/H;->g:Lk5/W;

    .line 33
    .line 34
    new-instance v0, Lk5/D;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lk5/D;-><init>(Lk5/W;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ls2/H;->h:Lk5/D;

    .line 40
    .line 41
    invoke-virtual {p0}, Ls2/H;->d()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/P;->j(Landroidx/lifecycle/V;)Lh5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ls2/F;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ls2/F;-><init>(Ls2/H;LD3/d;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 13
    .line 14
    .line 15
    return-void
.end method
