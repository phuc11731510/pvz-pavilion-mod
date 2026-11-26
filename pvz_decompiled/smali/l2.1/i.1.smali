.class public final Ll2/i;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final o:Ll2/i;

.field public static final p:Ll2/i;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll2/i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ll2/i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll2/i;->o:Ll2/i;

    .line 9
    .line 10
    new-instance v0, Ll2/i;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ll2/i;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll2/i;->p:Ll2/i;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/i;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 3
    .line 4
    sget-object v2, LM/k;->a:LM/O;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const-string v6, "$this$FloatingExpander"

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget v10, p0, Ll2/i;->n:I

    .line 16
    .line 17
    check-cast p1, Ly/s;

    .line 18
    .line 19
    check-cast p2, LM/o;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    packed-switch v10, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x51

    .line 34
    .line 35
    if-ne p1, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, LM/o;->B()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2}, LM/o;->P()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_0
    new-array p1, v7, [Lt2/c;

    .line 49
    .line 50
    sget-object p3, Lt2/c;->t2:Lt2/c;

    .line 51
    .line 52
    aput-object p3, p1, v9

    .line 53
    .line 54
    sget-object p3, Lt2/c;->u2:Lt2/c;

    .line 55
    .line 56
    aput-object p3, p1, v8

    .line 57
    .line 58
    sget-object p3, Lt2/c;->v2:Lt2/c;

    .line 59
    .line 60
    aput-object p3, p1, v4

    .line 61
    .line 62
    sget-object p3, Lt2/c;->w2:Lt2/c;

    .line 63
    .line 64
    aput-object p3, p1, v3

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    :goto_1
    if-ge p3, v7, :cond_4

    .line 68
    .line 69
    aget-object v0, p1, p3

    .line 70
    .line 71
    iget-object v3, v0, Lt2/c;->n:Ljava/lang/String;

    .line 72
    .line 73
    const v4, -0x7955fe8a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, LM/o;->U(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    if-ne v5, v2, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v5, Ll2/f;

    .line 92
    .line 93
    const/16 v4, 0xc

    .line 94
    .line 95
    invoke-direct {v5, v0, v4}, Ll2/f;-><init>(Lt2/c;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v5, LM3/a;

    .line 102
    .line 103
    invoke-virtual {p2, v9}, LM/o;->t(Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5, p2, v9}, Ll2/p0;->d(Ljava/lang/String;LM3/a;LM/o;I)V

    .line 107
    .line 108
    .line 109
    add-int/2addr p3, v8

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_2
    return-object v1

    .line 112
    :pswitch_0
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 p1, p3, 0x51

    .line 116
    .line 117
    if-ne p1, v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2}, LM/o;->B()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p2}, LM/o;->P()V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_3
    new-array p1, v0, [Lt2/c;

    .line 131
    .line 132
    sget-object p3, Lt2/c;->U2:Lt2/c;

    .line 133
    .line 134
    aput-object p3, p1, v9

    .line 135
    .line 136
    sget-object p3, Lt2/c;->V2:Lt2/c;

    .line 137
    .line 138
    aput-object p3, p1, v8

    .line 139
    .line 140
    sget-object p3, Lt2/c;->W2:Lt2/c;

    .line 141
    .line 142
    aput-object p3, p1, v4

    .line 143
    .line 144
    sget-object p3, Lt2/c;->X2:Lt2/c;

    .line 145
    .line 146
    aput-object p3, p1, v3

    .line 147
    .line 148
    sget-object p3, Lt2/c;->Y2:Lt2/c;

    .line 149
    .line 150
    aput-object p3, p1, v7

    .line 151
    .line 152
    sget-object p3, Lt2/c;->Z2:Lt2/c;

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    aput-object p3, p1, v3

    .line 156
    .line 157
    sget-object p3, Lt2/c;->a3:Lt2/c;

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    aput-object p3, p1, v3

    .line 161
    .line 162
    const/4 p3, 0x0

    .line 163
    :goto_4
    if-ge p3, v0, :cond_9

    .line 164
    .line 165
    aget-object v3, p1, p3

    .line 166
    .line 167
    iget-object v4, v3, Lt2/c;->n:Ljava/lang/String;

    .line 168
    .line 169
    const v5, -0x777ca8e3

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v5}, LM/o;->U(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, LM/o;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    if-ne v6, v2, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v6, Ll2/f;

    .line 188
    .line 189
    const/16 v5, 0xd

    .line 190
    .line 191
    invoke-direct {v6, v3, v5}, Ll2/f;-><init>(Lt2/c;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    check-cast v6, LM3/a;

    .line 198
    .line 199
    invoke-virtual {p2, v9}, LM/o;->t(Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v6, p2, v9}, Ll2/p0;->d(Ljava/lang/String;LM3/a;LM/o;I)V

    .line 203
    .line 204
    .line 205
    add-int/2addr p3, v8

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    :goto_5
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
