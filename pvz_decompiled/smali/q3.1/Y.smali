.class public final enum Lq3/Y;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentStartDash"

    .line 2
    .line 3
    const/16 v1, 0x2d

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
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Lq3/A0;->m:Lq3/u;

    .line 14
    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    if-eq p2, v2, :cond_1

    .line 18
    .line 19
    const v2, 0xffff

    .line 20
    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lq3/j;->n:Lq3/d;

    .line 25
    .line 26
    iget-object v1, v1, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p1}, Lq3/j;->i()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lq3/j;->c:Lq3/A0;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p2, Lq3/A0;->e0:Lq3/Y;

    .line 48
    .line 49
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lq3/j;->n:Lq3/d;

    .line 56
    .line 57
    iget-object p2, p2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const v1, 0xfffd

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    return-void
.end method
