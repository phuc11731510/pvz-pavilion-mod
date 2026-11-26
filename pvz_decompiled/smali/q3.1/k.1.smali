.class public final enum Lq3/k;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "TagName"

    .line 2
    .line 3
    const/16 v1, 0x9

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
    .locals 12

    .line 1
    invoke-virtual {p2}, LN/F;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, LN/F;->d:I

    .line 5
    .line 6
    iget v1, p2, LN/F;->b:I

    .line 7
    .line 8
    :goto_0
    iget v2, p2, LN/F;->d:I

    .line 9
    .line 10
    const/16 v3, 0x3e

    .line 11
    .line 12
    const/16 v4, 0x2f

    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const/16 v7, 0xd

    .line 19
    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    iget-object v10, p2, LN/F;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v10, [C

    .line 27
    .line 28
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    aget-char v11, v10, v2

    .line 31
    .line 32
    if-eq v11, v9, :cond_1

    .line 33
    .line 34
    if-eq v11, v8, :cond_1

    .line 35
    .line 36
    if-eq v11, v7, :cond_1

    .line 37
    .line 38
    if-eq v11, v6, :cond_1

    .line 39
    .line 40
    if-eq v11, v5, :cond_1

    .line 41
    .line 42
    if-eq v11, v4, :cond_1

    .line 43
    .line 44
    if-eq v11, v3, :cond_1

    .line 45
    .line 46
    if-nez v11, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, p2, LN/F;->d:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    if-le v2, v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p2, LN/F;->i:[Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, [Ljava/lang/String;

    .line 59
    .line 60
    sub-int/2addr v2, v0

    .line 61
    invoke-static {v10, v1, v0, v2}, LN/F;->d([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string v0, ""

    .line 67
    .line 68
    :goto_2
    iget-object v1, p1, Lq3/j;->i:Lq3/i;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lq3/i;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, LN/F;->f()C

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    if-eq p2, v5, :cond_6

    .line 80
    .line 81
    if-eq p2, v4, :cond_5

    .line 82
    .line 83
    sget-object v0, Lq3/A0;->m:Lq3/u;

    .line 84
    .line 85
    if-eq p2, v3, :cond_4

    .line 86
    .line 87
    const v1, 0xffff

    .line 88
    .line 89
    .line 90
    if-eq p2, v1, :cond_3

    .line 91
    .line 92
    if-eq p2, v9, :cond_6

    .line 93
    .line 94
    if-eq p2, v8, :cond_6

    .line 95
    .line 96
    if-eq p2, v6, :cond_6

    .line 97
    .line 98
    if-eq p2, v7, :cond_6

    .line 99
    .line 100
    iget-object p1, p1, Lq3/j;->i:Lq3/i;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lq3/i;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-virtual {p1}, Lq3/j;->k()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-object p2, Lq3/A0;->a0:Lq3/U;

    .line 124
    .line 125
    :goto_4
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    sget-object p2, Lq3/A0;->S:Lq3/K;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget-object p1, p1, Lq3/j;->i:Lq3/i;

    .line 132
    .line 133
    sget-object p2, Lq3/A0;->E0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lq3/i;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    return-void
.end method
