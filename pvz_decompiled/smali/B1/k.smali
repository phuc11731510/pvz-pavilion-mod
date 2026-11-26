.class public final LB1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB1/k;->a:LB1/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LK5/C;)LB1/c;
    .locals 6

    .line 1
    new-instance v0, LK5/B;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LK5/B;-><init>(LK5/C;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, LA1/f;->r(Ljava/io/InputStream;)LA1/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [LB1/h;

    .line 12
    .line 13
    new-instance v2, LB1/c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, LB1/c;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [LB1/h;

    .line 23
    .line 24
    const-string v3, "pairs"

    .line 25
    .line 26
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LB1/c;->b()V

    .line 30
    .line 31
    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-gtz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, LA1/f;->p()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "preferencesProto.preferencesMap"

    .line 41
    .line 42
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LA1/j;

    .line 76
    .line 77
    const-string v3, "name"

    .line 78
    .line 79
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "value"

    .line 83
    .line 84
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, LA1/j;->F()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    sget-object v5, LB1/j;->a:[I

    .line 96
    .line 97
    invoke-static {v3}, Lu/i;->d(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aget v3, v5, v3

    .line 102
    .line 103
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    :pswitch_0
    new-instance p1, LD4/M;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :pswitch_1
    new-instance p1, Lx1/b;

    .line 113
    .line 114
    const-string v0, "Value not set."

    .line 115
    .line 116
    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :pswitch_2
    new-instance v3, LB1/g;

    .line 121
    .line 122
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, LA1/j;->x()Landroidx/datastore/preferences/protobuf/f;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/f;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    sget-object v0, Landroidx/datastore/preferences/protobuf/u;->b:[B

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    new-array v5, v1, [B

    .line 139
    .line 140
    invoke-virtual {v0, v5, v1}, Landroidx/datastore/preferences/protobuf/f;->k([BI)V

    .line 141
    .line 142
    .line 143
    move-object v0, v5

    .line 144
    :goto_2
    const-string v1, "value.bytes.toByteArray()"

    .line 145
    .line 146
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual {v2, v3, v0}, LB1/c;->c(LB1/g;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_3
    new-instance v3, LB1/g;

    .line 154
    .line 155
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, LA1/j;->E()LA1/h;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, LA1/h;->q()Landroidx/datastore/preferences/protobuf/t;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "value.stringSet.stringsList"

    .line 167
    .line 168
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_3

    .line 176
    :pswitch_4
    new-instance v3, LB1/g;

    .line 177
    .line 178
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, LA1/j;->D()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "value.string"

    .line 186
    .line 187
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_5
    new-instance v3, LB1/g;

    .line 192
    .line 193
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, LA1/j;->C()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_3

    .line 205
    :pswitch_6
    new-instance v3, LB1/g;

    .line 206
    .line 207
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, LA1/j;->B()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_3

    .line 219
    :pswitch_7
    new-instance v3, LB1/g;

    .line 220
    .line 221
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, LA1/j;->z()D

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_3

    .line 233
    :pswitch_8
    new-instance v3, LB1/g;

    .line 234
    .line 235
    invoke-direct {v3, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, LA1/j;->A()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_3

    .line 247
    :pswitch_9
    invoke-static {v1}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0}, LA1/j;->w()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v1, v0}, LB1/c;->c(LB1/g;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_a
    new-instance p1, Lx1/b;

    .line 265
    .line 266
    const-string v0, "Value case is null."

    .line 267
    .line 268
    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_2
    new-instance p1, LB1/c;

    .line 273
    .line 274
    invoke-virtual {v2}, LB1/c;->a()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, LA3/E;->A0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v1, 0x1

    .line 283
    invoke-direct {p1, v0, v1}, LB1/c;-><init>(Ljava/util/Map;Z)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_3
    aget-object p1, v1, v0

    .line 288
    .line 289
    throw v4

    .line 290
    :catch_0
    move-exception p1

    .line 291
    new-instance v0, Lx1/b;

    .line 292
    .line 293
    const-string v1, "Unable to parse preferences proto."

    .line 294
    .line 295
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LK5/A;)V
    .locals 6

    .line 1
    check-cast p1, LB1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, LB1/c;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, LA1/f;->q()LA1/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LB1/g;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, LB1/g;->a:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 61
    .line 62
    check-cast v4, LA1/j;

    .line 63
    .line 64
    invoke-static {v4, v1}, LA1/j;->t(LA1/j;Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LA1/j;

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 93
    .line 94
    check-cast v4, LA1/j;

    .line 95
    .line 96
    invoke-static {v4, v1}, LA1/j;->u(LA1/j;F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 118
    .line 119
    check-cast v1, LA1/j;

    .line 120
    .line 121
    invoke-static {v1, v4, v5}, LA1/j;->r(LA1/j;D)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 143
    .line 144
    check-cast v4, LA1/j;

    .line 145
    .line 146
    invoke-static {v4, v1}, LA1/j;->v(LA1/j;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 168
    .line 169
    check-cast v1, LA1/j;

    .line 170
    .line 171
    invoke-static {v1, v4, v5}, LA1/j;->o(LA1/j;J)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 189
    .line 190
    check-cast v4, LA1/j;

    .line 191
    .line 192
    invoke-static {v4, v1}, LA1/j;->p(LA1/j;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {}, LA1/h;->r()LA1/g;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 210
    .line 211
    invoke-static {v1, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v1, Ljava/util/Set;

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 219
    .line 220
    .line 221
    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 222
    .line 223
    check-cast v5, LA1/h;

    .line 224
    .line 225
    invoke-static {v5, v1}, LA1/h;->o(LA1/h;Ljava/lang/Iterable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 232
    .line 233
    check-cast v1, LA1/j;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, LA1/h;

    .line 240
    .line 241
    invoke-static {v1, v4}, LA1/j;->q(LA1/j;LA1/h;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_6
    instance-of v3, v1, [B

    .line 247
    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    invoke-static {}, LA1/j;->G()LA1/i;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v1, [B

    .line 255
    .line 256
    sget-object v4, Landroidx/datastore/preferences/protobuf/f;->o:Landroidx/datastore/preferences/protobuf/f;

    .line 257
    .line 258
    array-length v4, v1

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static {v5, v4, v1}, Landroidx/datastore/preferences/protobuf/f;->i(II[B)Landroidx/datastore/preferences/protobuf/f;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 268
    .line 269
    check-cast v4, LA1/j;

    .line 270
    .line 271
    invoke-static {v4, v1}, LA1/j;->s(LA1/j;Landroidx/datastore/preferences/protobuf/f;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/q;->c()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/q;->n:Landroidx/datastore/preferences/protobuf/s;

    .line 286
    .line 287
    check-cast v3, LA1/f;

    .line 288
    .line 289
    invoke-static {v3}, LA1/f;->o(LA1/f;)Landroidx/datastore/preferences/protobuf/G;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/G;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    const-string v0, "PreferencesSerializer does not support type: "

    .line 309
    .line 310
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/s;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, LA1/f;

    .line 323
    .line 324
    new-instance v0, LK5/z;

    .line 325
    .line 326
    invoke-direct {v0, p2}, LK5/z;-><init>(LK5/A;)V

    .line 327
    .line 328
    .line 329
    const/4 p2, 0x0

    .line 330
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/V;)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->h:Ljava/util/logging/Logger;

    .line 335
    .line 336
    const/16 v1, 0x1000

    .line 337
    .line 338
    if-le p2, v1, :cond_9

    .line 339
    .line 340
    const/16 p2, 0x1000

    .line 341
    .line 342
    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/i;

    .line 343
    .line 344
    invoke-direct {v1, v0, p2}, Landroidx/datastore/preferences/protobuf/i;-><init>(Ljava/io/OutputStream;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/s;->c(Landroidx/datastore/preferences/protobuf/i;)V

    .line 348
    .line 349
    .line 350
    iget p1, v1, Landroidx/datastore/preferences/protobuf/i;->f:I

    .line 351
    .line 352
    if-lez p1, :cond_a

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i;->I()V

    .line 355
    .line 356
    .line 357
    :cond_a
    return-void
.end method
