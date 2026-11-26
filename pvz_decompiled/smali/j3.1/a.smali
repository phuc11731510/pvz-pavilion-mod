.class public final Lj3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh3/c;Lh3/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt3/e;

    .line 7
    .line 8
    iget-object v1, p1, Lh3/c;->a:Li3/d;

    .line 9
    .line 10
    new-instance v2, Lt3/b;

    .line 11
    .line 12
    sget-object v3, Lt3/f;->a:Lh3/g;

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Lh3/g;->a(Lh3/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lt3/f;->c:Lh3/g;

    .line 21
    .line 22
    iget-object p2, p2, Lh3/e;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lt3/h;

    .line 29
    .line 30
    iget-object v5, p1, Lh3/c;->b:Lt3/f;

    .line 31
    .line 32
    iget-object p1, p1, Lh3/c;->f:Lt3/i;

    .line 33
    .line 34
    invoke-direct {v2, v3, v5, p1, v4}, Lt3/b;-><init>(Ljava/lang/String;Lt3/f;Lt3/i;Lt3/h;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lt3/f;->b:Lh3/g;

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v1, v2, p1}, Lt3/e;-><init>(Li3/d;Lt3/b;Z)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    new-instance p2, Lk3/a;

    .line 65
    .line 66
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p2, p1, v0}, Lk3/a;-><init>(Li3/d;I)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_2
    new-instance p1, Lk3/d;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p1, p2}, Lk3/d;-><init>(I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_3
    sget-object v0, Li3/b;->m:Li3/b;

    .line 81
    .line 82
    sget-object v1, Li3/c;->a:Lh3/g;

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Lh3/g;->a(Lh3/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    new-instance v0, Lk3/b;

    .line 91
    .line 92
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 93
    .line 94
    sget-object v1, Li3/c;->b:Lh3/g;

    .line 95
    .line 96
    invoke-virtual {v1, p2}, Lh3/g;->a(Lh3/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {v0, p1, p2}, Lk3/b;-><init>(Li3/d;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    sget-object v0, Li3/c;->c:Lh3/g;

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Lh3/g;->a(Lh3/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v0, ".\u00a0"

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance v0, Lk3/h;

    .line 127
    .line 128
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 129
    .line 130
    invoke-direct {v0, p1, p2}, Lk3/h;-><init>(Li3/d;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object v0

    .line 134
    :pswitch_4
    new-instance v0, Lk3/f;

    .line 135
    .line 136
    iget-object v1, p1, Lh3/c;->a:Li3/d;

    .line 137
    .line 138
    sget-object v2, Li3/c;->e:Lh3/g;

    .line 139
    .line 140
    invoke-virtual {v2, p2}, Lh3/g;->a(Lh3/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p1, Lh3/c;->d:Lh3/b;

    .line 147
    .line 148
    invoke-direct {v0, v1, p2, p1}, Lk3/f;-><init>(Li3/d;Ljava/lang/String;Lh3/b;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_5
    new-instance v0, Lk3/e;

    .line 153
    .line 154
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 155
    .line 156
    sget-object v1, Li3/c;->d:Lh3/g;

    .line 157
    .line 158
    invoke-virtual {v1, p2}, Lh3/g;->a(Lh3/e;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-direct {v0, p1, p2}, Lk3/e;-><init>(Li3/d;I)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_6
    new-instance p1, Lk3/d;

    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    invoke-direct {p1, p2}, Lk3/d;-><init>(I)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_7
    new-instance p2, LE0/b;

    .line 180
    .line 181
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    invoke-direct {p2, v0, p1}, LE0/b;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    :pswitch_8
    new-instance p2, Lk3/c;

    .line 189
    .line 190
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 191
    .line 192
    invoke-direct {p2, p1}, Lk3/c;-><init>(Li3/d;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :pswitch_9
    new-instance p2, Lk3/a;

    .line 197
    .line 198
    iget-object p1, p1, Lh3/c;->a:Li3/d;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-direct {p2, p1, v0}, Lk3/a;-><init>(Li3/d;I)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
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
