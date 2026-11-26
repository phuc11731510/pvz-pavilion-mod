.class public final LX3/V;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/W;


# direct methods
.method public synthetic constructor <init>(LX3/W;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/V;->n:I

    iput-object p1, p0, LX3/V;->o:LX3/W;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LX3/V;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX3/V;->o:LX3/W;

    .line 7
    .line 8
    invoke-virtual {v0}, LX3/W;->b()Ld4/L;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lg4/w;

    .line 13
    .line 14
    iget-object v3, v0, LX3/W;->a:LX3/q;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, LX3/q;->i()Ld4/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, LX3/y0;->g(Ld4/b;)Lg4/w;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, LX3/q;->i()Ld4/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ld4/c;->f()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, LX3/q;->i()Ld4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ld4/k;->q()Ld4/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 52
    .line 53
    invoke-static {v0, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ld4/e;

    .line 57
    .line 58
    invoke-static {v0}, LX3/y0;->k(Ld4/e;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    new-instance v0, LL3/a;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v0, v1, v2}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    invoke-virtual {v3}, LX3/q;->c()LY3/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v2, v1, LY3/C;

    .line 92
    .line 93
    iget v3, v0, LX3/W;->b:I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, LY3/C;

    .line 100
    .line 101
    iget-object v2, v2, LY3/C;->e:[LT3/d;

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    if-ltz v3, :cond_2

    .line 105
    .line 106
    array-length v6, v2

    .line 107
    if-ge v3, v6, :cond_2

    .line 108
    .line 109
    aget-object v2, v2, v3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    array-length v6, v2

    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    new-instance v2, LT3/d;

    .line 116
    .line 117
    invoke-direct {v2, v3, v3, v5}, LT3/b;-><init>(III)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    array-length v6, v2

    .line 122
    sub-int/2addr v3, v6

    .line 123
    invoke-static {v2}, LA3/m;->L1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, LT3/d;

    .line 128
    .line 129
    iget v2, v2, LT3/b;->n:I

    .line 130
    .line 131
    add-int/2addr v2, v5

    .line 132
    add-int/2addr v2, v3

    .line 133
    new-instance v3, LT3/d;

    .line 134
    .line 135
    invoke-direct {v3, v2, v2, v5}, LT3/b;-><init>(III)V

    .line 136
    .line 137
    .line 138
    move-object v2, v3

    .line 139
    :goto_0
    check-cast v1, LY3/C;

    .line 140
    .line 141
    iget-object v1, v1, LY3/C;->b:LY3/g;

    .line 142
    .line 143
    invoke-interface {v1}, LY3/g;->s()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v3, "<this>"

    .line 148
    .line 149
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "indices"

    .line 153
    .line 154
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, LT3/d;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    sget-object v1, LA3/y;->m:LA3/y;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget v3, v2, LT3/b;->n:I

    .line 167
    .line 168
    add-int/2addr v3, v5

    .line 169
    iget v2, v2, LT3/b;->m:I

    .line 170
    .line 171
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_1
    new-array v2, v4, [Ljava/lang/reflect/Type;

    .line 180
    .line 181
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 186
    .line 187
    array-length v2, v1

    .line 188
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 193
    .line 194
    invoke-static {v0, v1}, LX3/W;->a(LX3/W;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    instance-of v2, v1, LY3/B;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    check-cast v1, LY3/B;

    .line 204
    .line 205
    iget-object v1, v1, LY3/B;->d:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/Collection;

    .line 212
    .line 213
    new-array v2, v4, [Ljava/lang/Class;

    .line 214
    .line 215
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, [Ljava/lang/Class;

    .line 220
    .line 221
    array-length v2, v1

    .line 222
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 227
    .line 228
    invoke-static {v0, v1}, LX3/W;->a(LX3/W;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-interface {v1}, LY3/g;->s()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/reflect/Type;

    .line 242
    .line 243
    :goto_2
    return-object v0

    .line 244
    :pswitch_0
    iget-object v0, p0, LX3/V;->o:LX3/W;

    .line 245
    .line 246
    invoke-virtual {v0}, LX3/W;->b()Ld4/L;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LX3/y0;->d(Le4/a;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
