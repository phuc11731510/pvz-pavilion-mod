.class public final LE/I0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lr0/N;


# direct methods
.method public synthetic constructor <init>(Lr0/N;I)V
    .locals 0

    .line 1
    iput p2, p0, LE/I0;->n:I

    iput-object p1, p0, LE/I0;->o:Lr0/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LE/I0;->n:I

    .line 2
    .line 3
    check-cast p1, Lr0/M;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    sget-wide v0, LN0/i;->b:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lr0/M;->a()LN0/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, LN0/l;->m:LN0/l;

    .line 33
    .line 34
    iget-object v4, p0, LE/I0;->o:Lr0/N;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lr0/M;->b()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Lr0/M;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v2, v4, Lr0/N;->m:I

    .line 59
    .line 60
    sub-int/2addr p1, v2

    .line 61
    shr-long v2, v0, v8

    .line 62
    .line 63
    long-to-int v3, v2

    .line 64
    sub-int/2addr p1, v3

    .line 65
    and-long/2addr v0, v6

    .line 66
    long-to-int v1, v0

    .line 67
    invoke-static {p1, v1}, LA3/E;->a(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-wide v2, v4, Lr0/N;->q:J

    .line 72
    .line 73
    shr-long v10, v0, v8

    .line 74
    .line 75
    long-to-int p1, v10

    .line 76
    shr-long v10, v2, v8

    .line 77
    .line 78
    long-to-int v8, v10

    .line 79
    add-int/2addr p1, v8

    .line 80
    and-long/2addr v0, v6

    .line 81
    long-to-int v1, v0

    .line 82
    and-long/2addr v2, v6

    .line 83
    long-to-int v0, v2

    .line 84
    :goto_0
    add-int/2addr v1, v0

    .line 85
    invoke-static {p1, v1}, LA3/E;->a(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {v4, v0, v1, v5, v9}, Lr0/N;->X(JFLkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :goto_1
    iget-wide v2, v4, Lr0/N;->q:J

    .line 94
    .line 95
    shr-long v10, v0, v8

    .line 96
    .line 97
    long-to-int p1, v10

    .line 98
    shr-long v10, v2, v8

    .line 99
    .line 100
    long-to-int v8, v10

    .line 101
    add-int/2addr p1, v8

    .line 102
    and-long/2addr v0, v6

    .line 103
    long-to-int v1, v0

    .line 104
    and-long/2addr v2, v6

    .line 105
    long-to-int v0, v2

    .line 106
    goto :goto_0

    .line 107
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_2
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_3
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_4
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {p1, v0, v1, v1}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_5
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {p1, v0, v1, v1}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_6
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {p1, v0, v1, v1}, Lr0/M;->h(Lr0/M;Lr0/N;II)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_7
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_8
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_9
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-static {p1, v0, v1, v1}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_a
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {p1, v0, v1, v1}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_b
    iget-object v0, p0, LE/I0;->o:Lr0/N;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {p1, v0, v1, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
