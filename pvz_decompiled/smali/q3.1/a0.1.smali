.class public final enum Lq3/a0;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndDash"

    .line 2
    .line 3
    const/16 v1, 0x2f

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
    move-result p2

    .line 5
    sget-object v0, Lq3/A0;->f0:Lq3/Z;

    .line 6
    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    const v2, 0xffff

    .line 14
    .line 15
    .line 16
    if-eq p2, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lq3/j;->n:Lq3/d;

    .line 19
    .line 20
    iget-object v2, v2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lq3/j;->i()V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 38
    .line 39
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p2, Lq3/A0;->h0:Lq3/b0;

    .line 43
    .line 44
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lq3/j;->n:Lq3/d;

    .line 51
    .line 52
    iget-object p2, p2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const v1, 0xfffd

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    return-void
.end method
