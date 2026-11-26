.class public final LK/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LW/q;


# direct methods
.method public synthetic constructor <init>(LW/q;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/b0;->m:I

    iput-object p1, p0, LK/b0;->n:LW/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, LK/b0;->m:I

    .line 2
    .line 3
    check-cast p1, Lx/k;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of p2, p1, Lx/o;

    .line 9
    .line 10
    iget-object v0, p0, LK/b0;->n:LW/q;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of p2, p1, Lx/p;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lx/p;

    .line 23
    .line 24
    iget-object p1, p1, Lx/p;->a:Lx/o;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1}, LW/q;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of p2, p1, Lx/n;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    check-cast p1, Lx/n;

    .line 35
    .line 36
    iget-object p1, p1, Lx/n;->a:Lx/o;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of p2, p1, Lx/b;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of p2, p1, Lx/c;

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    check-cast p1, Lx/c;

    .line 52
    .line 53
    iget-object p1, p1, Lx/c;->a:Lx/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of p2, p1, Lx/a;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    check-cast p1, Lx/a;

    .line 61
    .line 62
    iget-object p1, p1, Lx/a;->a:Lx/b;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    instance-of p2, p1, Lx/h;

    .line 69
    .line 70
    iget-object v0, p0, LK/b0;->n:LW/q;

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    instance-of p2, p1, Lx/i;

    .line 79
    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    check-cast p1, Lx/i;

    .line 83
    .line 84
    iget-object p1, p1, Lx/i;->a:Lx/h;

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v0, p1}, LW/q;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    instance-of p2, p1, Lx/d;

    .line 91
    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    :goto_3
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    instance-of p2, p1, Lx/e;

    .line 99
    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    check-cast p1, Lx/e;

    .line 103
    .line 104
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_9
    instance-of p2, p1, Lx/o;

    .line 108
    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_a
    instance-of p2, p1, Lx/p;

    .line 113
    .line 114
    if-eqz p2, :cond_b

    .line 115
    .line 116
    check-cast p1, Lx/p;

    .line 117
    .line 118
    iget-object p1, p1, Lx/p;->a:Lx/o;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_b
    instance-of p2, p1, Lx/n;

    .line 122
    .line 123
    if-eqz p2, :cond_c

    .line 124
    .line 125
    check-cast p1, Lx/n;

    .line 126
    .line 127
    iget-object p1, p1, Lx/n;->a:Lx/o;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_c
    instance-of p2, p1, Lx/b;

    .line 131
    .line 132
    if-eqz p2, :cond_d

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_d
    instance-of p2, p1, Lx/c;

    .line 136
    .line 137
    if-eqz p2, :cond_e

    .line 138
    .line 139
    check-cast p1, Lx/c;

    .line 140
    .line 141
    iget-object p1, p1, Lx/c;->a:Lx/b;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_e
    instance-of p2, p1, Lx/a;

    .line 145
    .line 146
    if-eqz p2, :cond_f

    .line 147
    .line 148
    check-cast p1, Lx/a;

    .line 149
    .line 150
    iget-object p1, p1, Lx/a;->a:Lx/b;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_f
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_1
    instance-of p2, p1, Lx/h;

    .line 157
    .line 158
    iget-object v0, p0, LK/b0;->n:LW/q;

    .line 159
    .line 160
    if-eqz p2, :cond_10

    .line 161
    .line 162
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_10
    instance-of p2, p1, Lx/i;

    .line 167
    .line 168
    if-eqz p2, :cond_11

    .line 169
    .line 170
    check-cast p1, Lx/i;

    .line 171
    .line 172
    iget-object p1, p1, Lx/i;->a:Lx/h;

    .line 173
    .line 174
    :goto_5
    invoke-virtual {v0, p1}, LW/q;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_11
    instance-of p2, p1, Lx/d;

    .line 179
    .line 180
    if-eqz p2, :cond_12

    .line 181
    .line 182
    :goto_6
    invoke-virtual {v0, p1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_12
    instance-of p2, p1, Lx/e;

    .line 187
    .line 188
    if-eqz p2, :cond_13

    .line 189
    .line 190
    check-cast p1, Lx/e;

    .line 191
    .line 192
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_13
    instance-of p2, p1, Lx/o;

    .line 196
    .line 197
    if-eqz p2, :cond_14

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_14
    instance-of p2, p1, Lx/p;

    .line 201
    .line 202
    if-eqz p2, :cond_15

    .line 203
    .line 204
    check-cast p1, Lx/p;

    .line 205
    .line 206
    iget-object p1, p1, Lx/p;->a:Lx/o;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_15
    instance-of p2, p1, Lx/n;

    .line 210
    .line 211
    if-eqz p2, :cond_16

    .line 212
    .line 213
    check-cast p1, Lx/n;

    .line 214
    .line 215
    iget-object p1, p1, Lx/n;->a:Lx/o;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_16
    :goto_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
