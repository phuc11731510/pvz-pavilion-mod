.class public final Li/z;
.super Landroidx/fragment/app/g;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Li/D;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li/D;LC1/w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li/z;->c:I

    .line 1
    iput-object p1, p0, Li/z;->d:Li/D;

    invoke-direct {p0, p1}, Landroidx/fragment/app/g;-><init>(Li/D;)V

    iput-object p2, p0, Li/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li/D;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li/z;->c:I

    .line 2
    iput-object p1, p0, Li/z;->d:Li/D;

    invoke-direct {p0, p1}, Landroidx/fragment/app/g;-><init>(Li/D;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Li/z;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    iget v0, p0, Li/z;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.TIME_SET"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "android.intent.action.TIME_TICK"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li/z;->c:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Li/z;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LC1/w;

    .line 11
    .line 12
    iget-object v2, v0, LC1/w;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Li/P;

    .line 15
    .line 16
    iget-wide v3, v2, Li/P;->b:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const/4 v7, 0x1

    .line 23
    cmp-long v8, v3, v5

    .line 24
    .line 25
    if-lez v8, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v2, Li/P;->a:Z

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_0
    iget-object v3, v0, LC1/w;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Landroid/content/Context;

    .line 34
    .line 35
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 36
    .line 37
    invoke-static {v3, v4}, LA3/E;->j(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "Failed to get last known location"

    .line 42
    .line 43
    const-string v6, "TwilightManager"

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    iget-object v0, v0, LC1/w;->o:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Landroid/location/LocationManager;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const-string v0, "network"

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v0, v8

    .line 71
    :goto_0
    move-object v4, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v8

    .line 74
    :goto_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 75
    .line 76
    invoke-static {v3, v0}, LA3/E;->j(Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    const-string v0, "gps"

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 91
    .line 92
    .line 93
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception v0

    .line 96
    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    cmp-long v0, v9, v11

    .line 112
    .line 113
    if-lez v0, :cond_5

    .line 114
    .line 115
    :goto_3
    move-object v4, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    if-eqz v8, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_4
    if-eqz v4, :cond_c

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    sget-object v0, Li/O;->d:Li/O;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    new-instance v0, Li/O;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    sput-object v0, Li/O;->d:Li/O;

    .line 136
    .line 137
    :cond_6
    sget-object v0, Li/O;->d:Li/O;

    .line 138
    .line 139
    const-wide/32 v15, 0x5265c00

    .line 140
    .line 141
    .line 142
    sub-long v9, v5, v15

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    move-object v8, v0

    .line 153
    invoke-virtual/range {v8 .. v14}, Li/O;->a(JDD)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    move-wide v9, v5

    .line 165
    invoke-virtual/range {v8 .. v14}, Li/O;->a(JDD)V

    .line 166
    .line 167
    .line 168
    iget v3, v0, Li/O;->c:I

    .line 169
    .line 170
    if-ne v3, v7, :cond_7

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const/4 v3, 0x0

    .line 175
    :goto_5
    iget-wide v13, v0, Li/O;->b:J

    .line 176
    .line 177
    iget-wide v11, v0, Li/O;->a:J

    .line 178
    .line 179
    add-long v9, v5, v15

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    move-object v8, v0

    .line 190
    move-wide/from16 v19, v11

    .line 191
    .line 192
    move-wide v11, v15

    .line 193
    move-wide v15, v13

    .line 194
    move-wide/from16 v13, v17

    .line 195
    .line 196
    invoke-virtual/range {v8 .. v14}, Li/O;->a(JDD)V

    .line 197
    .line 198
    .line 199
    iget-wide v13, v0, Li/O;->b:J

    .line 200
    .line 201
    const-wide/16 v8, -0x1

    .line 202
    .line 203
    cmp-long v0, v15, v8

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    cmp-long v0, v19, v8

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    cmp-long v0, v5, v19

    .line 213
    .line 214
    if-lez v0, :cond_9

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    cmp-long v0, v5, v15

    .line 218
    .line 219
    if-lez v0, :cond_a

    .line 220
    .line 221
    move-wide/from16 v13, v19

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    move-wide v13, v15

    .line 225
    :goto_6
    const-wide/32 v4, 0xea60

    .line 226
    .line 227
    .line 228
    add-long/2addr v13, v4

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    :goto_7
    const-wide/32 v8, 0x2932e00

    .line 231
    .line 232
    .line 233
    add-long v13, v5, v8

    .line 234
    .line 235
    :goto_8
    iput-boolean v3, v2, Li/P;->a:Z

    .line 236
    .line 237
    iput-wide v13, v2, Li/P;->b:J

    .line 238
    .line 239
    move v0, v3

    .line 240
    :goto_9
    if-eqz v0, :cond_e

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_c
    const-string v0, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 244
    .line 245
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v2, 0xb

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v2, 0x6

    .line 259
    if-lt v0, v2, :cond_d

    .line 260
    .line 261
    const/16 v2, 0x16

    .line 262
    .line 263
    if-lt v0, v2, :cond_e

    .line 264
    .line 265
    :cond_d
    :goto_a
    const/4 v7, 0x2

    .line 266
    :cond_e
    return v7

    .line 267
    :pswitch_0
    iget-object v0, v1, Li/z;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/os/PowerManager;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    const/4 v0, 0x2

    .line 278
    goto :goto_b

    .line 279
    :cond_f
    const/4 v0, 0x1

    .line 280
    :goto_b
    return v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 2

    .line 1
    iget v0, p0, Li/z;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Li/z;->d:Li/D;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v0}, Li/D;->m(ZZ)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Li/z;->d:Li/D;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v0}, Li/D;->m(ZZ)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
