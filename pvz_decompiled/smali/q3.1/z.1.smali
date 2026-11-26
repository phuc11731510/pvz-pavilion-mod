.class public final enum Lq3/z;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedDashDash"

    .line 2
    .line 3
    const/16 v1, 0x17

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
    .locals 2

    .line 1
    invoke-virtual {p2}, LN/F;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 11
    .line 12
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, LN/F;->f()C

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-object v0, Lq3/A0;->G:Lq3/x;

    .line 20
    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x2d

    .line 24
    .line 25
    if-eq p2, v1, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x3c

    .line 28
    .line 29
    if-eq p2, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x3e

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 34
    .line 35
    .line 36
    if-eq p2, v1, :cond_1

    .line 37
    .line 38
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p2, Lq3/A0;->r:Lq3/w0;

    .line 42
    .line 43
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p2, Lq3/A0;->J:Lq3/A;

    .line 47
    .line 48
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 56
    .line 57
    .line 58
    const p2, 0xfffd

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    return-void
.end method
