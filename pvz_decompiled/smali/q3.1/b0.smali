.class public final enum Lq3/b0;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEnd"

    .line 2
    .line 3
    const/16 v1, 0x30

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
    const-string v1, "--"

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    if-eq p2, v2, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x2d

    .line 16
    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    sget-object v2, Lq3/A0;->m:Lq3/u;

    .line 20
    .line 21
    const/16 v3, 0x3e

    .line 22
    .line 23
    if-eq p2, v3, :cond_1

    .line 24
    .line 25
    const v3, 0xffff

    .line 26
    .line 27
    .line 28
    if-eq p2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lq3/j;->n:Lq3/d;

    .line 34
    .line 35
    iget-object v2, v2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lq3/j;->i()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, Lq3/j;->c:Lq3/A0;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lq3/j;->n:Lq3/d;

    .line 59
    .line 60
    iget-object p1, p1, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lq3/A0;->i0:Lq3/d0;

    .line 70
    .line 71
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lq3/j;->n:Lq3/d;

    .line 78
    .line 79
    iget-object p2, p2, Lq3/d;->b:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const v1, 0xfffd

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-void
.end method
