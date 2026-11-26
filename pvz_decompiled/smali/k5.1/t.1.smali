.class public final Lk5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk5/t;->m:I

    iput-object p2, p0, Lk5/t;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk5/t;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz3/n;

    .line 7
    .line 8
    iget-object p1, p0, Lk5/t;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lx1/M;

    .line 11
    .line 12
    iget-object v0, p1, Lx1/M;->g:Ls3/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls3/d;->j()Lx1/X;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lx1/N;

    .line 19
    .line 20
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0, p2}, Lx1/M;->c(Lx1/M;ZLD3/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LE3/a;->m:LE3/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    instance-of v0, p2, Lx1/w;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lx1/w;

    .line 41
    .line 42
    iget v1, v0, Lx1/w;->q:I

    .line 43
    .line 44
    const/high16 v2, -0x80000000

    .line 45
    .line 46
    and-int v3, v1, v2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    iput v1, v0, Lx1/w;->q:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lx1/w;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lx1/w;-><init>(Lk5/t;LD3/d;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, v0, Lx1/w;->p:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, LE3/a;->m:LE3/a;

    .line 62
    .line 63
    iget v2, v0, Lx1/w;->q:I

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lx1/X;

    .line 86
    .line 87
    instance-of p2, p1, Lx1/P;

    .line 88
    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    instance-of p2, p1, Lx1/c;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    check-cast p1, Lx1/c;

    .line 96
    .line 97
    iget-object p1, p1, Lx1/c;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lx1/w;->q:I

    .line 100
    .line 101
    iget-object p2, p0, Lk5/t;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lk5/f;

    .line 104
    .line 105
    invoke-interface {p2, p1, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    instance-of p2, p1, Lx1/N;

    .line 116
    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    instance-of p1, p1, Lx1/a0;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    new-instance p1, LD4/M;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_8
    check-cast p1, Lx1/P;

    .line 143
    .line 144
    iget-object p1, p1, Lx1/P;->b:Ljava/lang/Throwable;

    .line 145
    .line 146
    throw p1

    .line 147
    :pswitch_1
    iget-object v0, p0, Lk5/t;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lj5/o;

    .line 150
    .line 151
    check-cast v0, Lj5/n;

    .line 152
    .line 153
    iget-object v0, v0, Lj5/n;->p:Lj5/g;

    .line 154
    .line 155
    invoke-interface {v0, p2, p1}, Lj5/q;->e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, LE3/a;->m:LE3/a;

    .line 160
    .line 161
    if-ne p1, p2, :cond_9

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 165
    .line 166
    :goto_4
    return-object p1

    .line 167
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object p2, p0, Lk5/t;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lu0/s0;

    .line 176
    .line 177
    iget-object p2, p2, Lu0/s0;->m:LM/X;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, LM/X;->f(F)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_3
    iget-object p2, p0, Lk5/t;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, LN3/v;

    .line 188
    .line 189
    iput-object p1, p2, LN3/v;->m:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance p1, Ll5/a;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Ll5/a;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
