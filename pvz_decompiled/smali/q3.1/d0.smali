.class public final enum Lq3/d0;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndBang"

    .line 2
    .line 3
    const/16 v1, 0x31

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
    .locals 4

    .line 1
    invoke-virtual {p2}, LN/F;->f()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, Lq3/A0;->f0:Lq3/Z;

    .line 6
    .line 7
    const-string v1, "--!"

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-eq p2, v2, :cond_2

    .line 14
    .line 15
    sget-object v2, Lq3/A0;->m:Lq3/u;

    .line 16
    .line 17
    const/16 v3, 0x3e

    .line 18
    .line 19
    if-eq p2, v3, :cond_1

    .line 20
    .line 21
    const v3, 0xffff

    .line 22
    .line 23
    .line 24
    if-eq p2, v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, Lq3/j;->n:Lq3/d;

    .line 27
    .line 28
    iget-object v2, v2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Lq3/j;->i()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p1, Lq3/j;->c:Lq3/A0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p2, p1, Lq3/j;->n:Lq3/d;

    .line 49
    .line 50
    iget-object p2, p2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object p2, Lq3/A0;->g0:Lq3/a0;

    .line 56
    .line 57
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lq3/j;->n:Lq3/d;

    .line 64
    .line 65
    iget-object p2, p2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const v1, 0xfffd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    return-void
.end method
