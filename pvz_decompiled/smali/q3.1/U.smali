.class public final enum Lq3/U;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "SelfClosingStartTag"

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lq3/j;LN/F;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, LN/F;->f()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lq3/A0;->m:Lq3/u;

    .line 6
    .line 7
    const/16 v2, 0x3e

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, LN/F;->x()V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lq3/A0;->S:Lq3/K;

    .line 23
    .line 24
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v1, p1, Lq3/j;->c:Lq3/A0;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p2, p1, Lq3/j;->i:Lq3/i;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p2, Lq3/i;->i:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lq3/j;->k()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    return-void
.end method
