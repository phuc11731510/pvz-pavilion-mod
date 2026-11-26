.class public final enum Lq3/G;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDash"

    .line 2
    .line 3
    const/16 v1, 0x1d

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
    invoke-virtual {p2}, LN/F;->f()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, Lq3/A0;->N:Lq3/E;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 32
    .line 33
    :goto_1
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lq3/A0;->Q:Lq3/I;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lq3/A0;->P:Lq3/H;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 49
    .line 50
    .line 51
    const p2, 0xfffd

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    return-void
.end method
