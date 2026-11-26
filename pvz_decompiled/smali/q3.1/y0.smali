.class public final enum Lq3/y0;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "TagOpen"

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lq3/j;LN/F;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, LN/F;->k()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3f

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, LN/F;->s()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lq3/j;->d(Z)Lq3/i;

    .line 25
    .line 26
    .line 27
    sget-object p2, Lq3/A0;->u:Lq3/k;

    .line 28
    .line 29
    :goto_0
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x3c

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p2, Lq3/A0;->b0:Lq3/V;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, p2}, Lq3/j;->a(Lq3/A0;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object p2, Lq3/A0;->t:Lq3/z0;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object p2, Lq3/A0;->c0:Lq3/W;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    return-void
.end method
