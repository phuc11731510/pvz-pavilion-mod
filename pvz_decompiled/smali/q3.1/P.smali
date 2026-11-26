.class public final enum Lq3/P;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeValue_singleQuoted"

    .line 2
    .line 3
    const/16 v1, 0x26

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
    sget-object v0, Lq3/A0;->A0:[C

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LN/F;->i([C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lq3/j;->i:Lq3/i;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lq3/i;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Lq3/j;->i:Lq3/i;

    .line 21
    .line 22
    iput-boolean v2, v0, Lq3/i;->g:Z

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2}, LN/F;->f()C

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    const v0, 0xffff

    .line 31
    .line 32
    .line 33
    if-eq p2, v0, :cond_4

    .line 34
    .line 35
    const/16 v0, 0x27

    .line 36
    .line 37
    const/16 v1, 0x26

    .line 38
    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    if-eq p2, v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lq3/j;->i:Lq3/i;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, p2}, Lq3/i;->i(C)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object p2, Lq3/A0;->Z:Lq3/T;

    .line 50
    .line 51
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2, v2}, Lq3/j;->c(Ljava/lang/Character;Z)[I

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p1, p1, Lq3/j;->i:Lq3/i;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lq3/i;->k([I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p1, v1}, Lq3/i;->i(C)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lq3/A0;->m:Lq3/u;

    .line 78
    .line 79
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lq3/j;->i:Lq3/i;

    .line 86
    .line 87
    const p2, 0xfffd

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    return-void
.end method
