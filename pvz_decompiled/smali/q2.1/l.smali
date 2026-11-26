.class public final Lq2/l;
.super Landroidx/lifecycle/V;
.source "SourceFile"


# instance fields
.field public final d:Lq2/h;

.field public final e:Lk5/W;

.field public final f:Lk5/D;


# direct methods
.method public constructor <init>(Lq2/h;)V
    .locals 3

    .line 1
    const-string v0, "backupManager"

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
    iput-object p1, p0, Lq2/l;->d:Lq2/h;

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
    iput-object p1, p0, Lq2/l;->e:Lk5/W;

    .line 18
    .line 19
    new-instance v0, Lk5/D;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lk5/D;-><init>(Lk5/W;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lq2/l;->f:Lk5/D;

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/lifecycle/P;->j(Landroidx/lifecycle/V;)Lh5/x;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lq2/i;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lq2/i;-><init>(Lq2/l;LD3/d;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {p1, v1, v1, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 38
    .line 39
    .line 40
    return-void
.end method
