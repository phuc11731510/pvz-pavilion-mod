.class public final enum Lq3/A;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0x18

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
    invoke-virtual {p2}, LN/F;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lq3/j;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lq3/j;->h:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p2}, LN/F;->k()C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "<"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, LN/F;->k()C

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lq3/j;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lq3/A0;->M:Lq3/D;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p2}, Lq3/j;->a(Lq3/A0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/16 v0, 0x2f

    .line 47
    .line 48
    invoke-virtual {p2, v0}, LN/F;->q(C)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lq3/j;->e()V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lq3/A0;->K:Lq3/B;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p2, 0x3c

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lq3/j;->f(C)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lq3/A0;->G:Lq3/x;

    .line 66
    .line 67
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 68
    .line 69
    :goto_1
    return-void
.end method
