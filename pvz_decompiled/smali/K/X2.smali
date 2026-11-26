.class public final LK/X2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LK/D;

.field public d:LN0/b;


# direct methods
.method public constructor <init>(ZLN0/b;LK/Y2;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, LK/X2;->a:Z

    .line 6
    .line 7
    iput-boolean p5, p0, LK/X2;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, LK/Y2;->o:LK/Y2;

    .line 12
    .line 13
    if-eq p3, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    .line 29
    .line 30
    sget-object p1, LK/Y2;->m:LK/Y2;

    .line 31
    .line 32
    if-eq p3, p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    :goto_1
    sget-object p1, LK/m;->a:Lu/N;

    .line 48
    .line 49
    new-instance p1, LK/D;

    .line 50
    .line 51
    new-instance p5, LK/I1;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p5, p0, v1}, LK/I1;-><init>(LK/X2;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LA/W;

    .line 58
    .line 59
    const/16 v2, 0x12

    .line 60
    .line 61
    invoke-direct {v1, v2, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, LK/m;->a:Lu/N;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p5, p1, LK/D;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, p1, LK/D;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p4, p1, LK/D;->b:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p4, LK/l1;

    .line 76
    .line 77
    invoke-direct {p4}, LK/l1;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p4, p1, LK/D;->d:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p4, LA/u;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p4, LA/u;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p5, LK/C;

    .line 90
    .line 91
    invoke-direct {p5, v0, p1}, LK/C;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object p5, p4, LA/u;->m:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p4, p1, LK/D;->e:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p4, LM/O;->q:LM/O;

    .line 99
    .line 100
    invoke-static {p3, p4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p1, LK/D;->f:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p3, LK/u;

    .line 107
    .line 108
    const/4 p5, 0x3

    .line 109
    invoke-direct {p3, p1, p5}, LK/u;-><init>(LK/D;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, LM/p;->C(LM3/a;)LM/y;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p1, LK/D;->i:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance p3, LK/u;

    .line 119
    .line 120
    const/4 p5, 0x2

    .line 121
    invoke-direct {p3, p1, p5}, LK/u;-><init>(LK/D;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, LM/p;->C(LM3/a;)LM/y;

    .line 125
    .line 126
    .line 127
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 128
    .line 129
    invoke-static {p3}, LM/p;->I(F)LM/X;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    iput-object p3, p1, LK/D;->j:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object p3, LM/F0;->a:LC1/w;

    .line 136
    .line 137
    new-instance p3, LM/d;

    .line 138
    .line 139
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance p3, LM/x;

    .line 143
    .line 144
    invoke-direct {p3}, LM/x;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 p3, 0x0

    .line 148
    invoke-static {p3}, LM/p;->I(F)LM/X;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iput-object p3, p1, LK/D;->k:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 p3, 0x0

    .line 155
    invoke-static {p3, p4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    iput-object p3, p1, LK/D;->g:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance p3, LK/m1;

    .line 162
    .line 163
    sget-object p5, LA3/z;->m:LA3/z;

    .line 164
    .line 165
    invoke-direct {p3, p5}, LK/m1;-><init>(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p3, p4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iput-object p3, p1, LK/D;->h:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance p3, LK/A;

    .line 175
    .line 176
    invoke-direct {p3, p1}, LK/A;-><init>(LK/D;)V

    .line 177
    .line 178
    .line 179
    iput-object p3, p1, LK/D;->l:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, p0, LK/X2;->c:LK/D;

    .line 182
    .line 183
    iput-object p2, p0, LK/X2;->d:LN0/b;

    .line 184
    .line 185
    return-void
.end method

.method public static a(LK/X2;LK/Y2;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LK/X2;->c:LK/D;

    .line 2
    .line 3
    iget-object v0, v0, LK/D;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LM/X;

    .line 6
    .line 7
    invoke-virtual {v0}, LM/X;->e()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, LK/X2;->c:LK/D;

    .line 12
    .line 13
    invoke-static {p0, p1, v0, p2}, LK/z0;->v(LK/D;Ljava/lang/Object;FLD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LE3/a;->m:LE3/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lz3/n;->a:Lz3/n;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, LK/X2;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LK/Y2;->m:LK/Y2;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, LK/X2;->a(LK/X2;LK/Y2;LD3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, LE3/a;->m:LE3/a;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, LK/X2;->c:LK/D;

    .line 2
    .line 3
    iget-object v0, v0, LK/D;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LM/b0;

    .line 6
    .line 7
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LK/Y2;->m:LK/Y2;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final d(LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, LK/X2;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LK/Y2;->o:LK/Y2;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, LK/X2;->a(LK/X2;LK/Y2;LD3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, LE3/a;->m:LE3/a;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
