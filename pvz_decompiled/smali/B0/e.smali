.class public final LB0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, LB0/e;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, LN3/w;->a:LN3/x;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, LU3/c;->p()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, LU3/c;->p()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, LF5/e;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 53
    .line 54
    check-cast p2, Landroid/view/View;

    .line 55
    .line 56
    sget-object v3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-static {p1}, Lm1/I;->m(Landroid/view/View;)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p2}, Lm1/I;->m(Landroid/view/View;)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    cmpl-float v3, p1, p2

    .line 67
    .line 68
    if-lez v3, :cond_0

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    cmpg-float p1, p1, p2

    .line 73
    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    return v0

    .line 79
    :pswitch_1
    check-cast p1, Ld4/o;

    .line 80
    .line 81
    check-cast p2, Ld4/o;

    .line 82
    .line 83
    invoke-static {p1, p2}, Ld4/p;->b(Ld4/o;Ld4/o;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :pswitch_2
    check-cast p1, LU3/l;

    .line 104
    .line 105
    check-cast p1, LX3/W;

    .line 106
    .line 107
    invoke-virtual {p1}, LX3/W;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p2, LU3/l;

    .line 112
    .line 113
    check-cast p2, LX3/W;

    .line 114
    .line 115
    invoke-virtual {p2}, LX3/W;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, LF5/e;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :pswitch_3
    check-cast p1, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p2, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2}, LF5/e;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :pswitch_4
    check-cast p1, LU0/i;

    .line 142
    .line 143
    check-cast p2, LU0/i;

    .line 144
    .line 145
    iget p1, p1, LU0/i;->b:I

    .line 146
    .line 147
    iget p2, p2, LU0/i;->b:I

    .line 148
    .line 149
    sub-int/2addr p1, p2

    .line 150
    return p1

    .line 151
    :pswitch_5
    check-cast p1, LQ1/m;

    .line 152
    .line 153
    check-cast p2, LQ1/m;

    .line 154
    .line 155
    iget-object v3, p1, LQ1/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/4 v4, 0x0

    .line 162
    :goto_2
    iget-object v5, p2, LQ1/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const/4 v5, 0x0

    .line 169
    :goto_3
    if-eq v4, v5, :cond_7

    .line 170
    .line 171
    if-nez v3, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    :goto_4
    const/4 v0, -0x1

    .line 175
    :cond_6
    :goto_5
    move v2, v0

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget-boolean v3, p1, LQ1/m;->a:Z

    .line 178
    .line 179
    iget-boolean v4, p2, LQ1/m;->a:Z

    .line 180
    .line 181
    if-eq v3, v4, :cond_8

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget v0, p2, LQ1/m;->b:I

    .line 187
    .line 188
    iget v1, p1, LQ1/m;->b:I

    .line 189
    .line 190
    sub-int/2addr v0, v1

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget p1, p1, LQ1/m;->c:I

    .line 195
    .line 196
    iget p2, p2, LQ1/m;->c:I

    .line 197
    .line 198
    sub-int/2addr p1, p2

    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    move v2, p1

    .line 202
    :cond_a
    :goto_6
    return v2

    .line 203
    :pswitch_6
    check-cast p1, LL5/g;

    .line 204
    .line 205
    iget-object p1, p1, LL5/g;->a:LK5/x;

    .line 206
    .line 207
    check-cast p2, LL5/g;

    .line 208
    .line 209
    iget-object p2, p2, LL5/g;->a:LK5/x;

    .line 210
    .line 211
    invoke-static {p1, p2}, LF5/e;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 217
    .line 218
    check-cast p2, Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    sub-int/2addr p1, p2

    .line 229
    return p1

    .line 230
    :pswitch_8
    check-cast p1, LB0/d;

    .line 231
    .line 232
    iget p1, p1, LB0/d;->b:I

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p2, LB0/d;

    .line 239
    .line 240
    iget p2, p2, LB0/d;->b:I

    .line 241
    .line 242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p1, p2}, LF5/e;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    return p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
