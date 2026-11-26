.class public Lcom/ea/nimble/LogImpl;
.super Lcom/ea/nimble/Component;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/ILog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/LogImpl$GuardTask;,
        Lcom/ea/nimble/LogImpl$LogRecord;
    }
.end annotation


# static fields
.field private static final DEFAULT_CHECK_INTERVAL:I = 0xe10

.field private static final DEFAULT_CONSOLE_OUTPUT_LIMIT:I = 0xfa0

.field private static final DEFAULT_MESSAGE_LENGTH_LIMIT:I = 0x3e8

.field private static final DEFAULT_SIZE_LIMIT:I = 0x400


# instance fields
.field private m_cache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ea/nimble/LogImpl$LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field private m_callback:Lcom/ea/nimble/ILog$LogCallback;

.field private m_core:Lcom/ea/nimble/BaseCore;

.field private m_filePath:Ljava/io/File;

.field private m_format:Ljava/text/DateFormat;

.field private m_guardTimer:Lcom/ea/nimble/Timer;

.field private m_interval:I

.field private m_level:I

.field private m_logFileStream:Ljava/io/FileOutputStream;

.field private m_messageLengthLimit:I

.field private m_sizeLimit:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ea/nimble/Component;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_format:Ljava/text/DateFormat;

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    iput v1, p0, Lcom/ea/nimble/LogImpl;->m_interval:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_cache:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_callback:Lcom/ea/nimble/ILog$LogCallback;

    return-void
.end method

.method public static access$000(Lcom/ea/nimble/LogImpl;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    return-object p0
.end method

.method public static access$100(Lcom/ea/nimble/LogImpl;)I
    .locals 0

    iget p0, p0, Lcom/ea/nimble/LogImpl;->m_sizeLimit:I

    return p0
.end method

.method public static access$200(Lcom/ea/nimble/LogImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ea/nimble/LogImpl;->clearLog()V

    return-void
.end method

.method private clearLog()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Nimble"

    const-string v1, "LOG: Can\'t clear log file"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private configure()V
    .locals 11

    .line 1
    const-string v0, "LOG: File path: "

    .line 2
    .line 3
    iget v1, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v4, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    .line 13
    .line 14
    const-string v5, "setting::log"

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lcom/ea/nimble/BaseCore;->getSettings(Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "Nimble"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v6}, Lcom/ea/nimble/LogImpl;->parseLevel(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iput v0, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v1, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v1, v3

    .line 42
    .line 43
    const-string v0, "LOG: Default Log level(%d) without log configuration file"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    const-string v7, "Level"

    .line 54
    .line 55
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v7}, Lcom/ea/nimble/LogImpl;->parseLevel(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget v8, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    .line 66
    .line 67
    if-eq v7, v8, :cond_3

    .line 68
    .line 69
    iput v7, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-array v8, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v7, v8, v3

    .line 78
    .line 79
    const-string v7, "LOG: Log level(%d)"

    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_3
    iget v7, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    .line 89
    .line 90
    const/16 v8, 0x64

    .line 91
    .line 92
    if-gt v7, v8, :cond_4

    .line 93
    .line 94
    iput v3, p0, Lcom/ea/nimble/LogImpl;->m_messageLengthLimit:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-string v7, "MessageLengthLimit"

    .line 98
    .line 99
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    const/16 v8, 0x3e8

    .line 106
    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    :catch_0
    iput v8, p0, Lcom/ea/nimble/LogImpl;->m_messageLengthLimit:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, p0, Lcom/ea/nimble/LogImpl;->m_messageLengthLimit:I

    .line 117
    .line 118
    if-gez v7, :cond_6

    .line 119
    .line 120
    iput v8, p0, Lcom/ea/nimble/LogImpl;->m_messageLengthLimit:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    :cond_6
    :goto_1
    const-string v7, "File"

    .line 123
    .line 124
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    return-void

    .line 144
    :cond_8
    :goto_2
    iput-object v6, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 145
    .line 146
    iput-object v6, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    .line 147
    .line 148
    iput v3, p0, Lcom/ea/nimble/LogImpl;->m_interval:I

    .line 149
    .line 150
    const-string v0, "LOG: Disable log to file since no filename provided"

    .line 151
    .line 152
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    const-string v1, "Location"

    .line 157
    .line 158
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    new-instance v8, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-interface {v9}, Lcom/ea/nimble/IApplicationEnvironment;->getCachePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v8, v9, v7}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v1}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_c

    .line 191
    .line 192
    const-string v9, "external"

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v9, "mounted"

    .line 205
    .line 206
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :try_start_1
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9, v10, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget-object v1, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catch_1
    nop

    .line 254
    :cond_a
    :goto_3
    new-instance v9, Ljava/io/File;

    .line 255
    .line 256
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-direct {v9, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :cond_b
    if-eqz v1, :cond_c

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1, v8, v7}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :cond_c
    new-instance v1, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v7, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 295
    .line 296
    if-eq v1, v7, :cond_d

    .line 297
    .line 298
    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 299
    .line 300
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 301
    .line 302
    iget-object v7, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 303
    .line 304
    invoke-direct {v1, v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 305
    .line 306
    .line 307
    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "LOG: Can\'t create log file at "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    iput-object v6, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_d
    :goto_4
    const-string v0, "DateFormat"

    .line 352
    .line 353
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-lez v1, :cond_e

    .line 366
    .line 367
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 368
    .line 369
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-direct {v1, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 374
    .line 375
    .line 376
    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_format:Ljava/text/DateFormat;

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 380
    .line 381
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 382
    .line 383
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-direct {v0, v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_format:Ljava/text/DateFormat;

    .line 391
    .line 392
    :goto_5
    const/16 v0, 0xe10

    .line 393
    .line 394
    :try_start_3
    const-string v1, "FileCheckInterval"

    .line 395
    .line 396
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput v1, p0, Lcom/ea/nimble/LogImpl;->m_interval:I

    .line 407
    .line 408
    if-gtz v1, :cond_f

    .line 409
    .line 410
    iput v0, p0, Lcom/ea/nimble/LogImpl;->m_interval:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :catch_3
    iput v0, p0, Lcom/ea/nimble/LogImpl;->m_interval:I

    .line 414
    .line 415
    :cond_f
    :goto_6
    const/16 v0, 0x400

    .line 416
    .line 417
    :try_start_4
    const-string v1, "MaxFileSize"

    .line 418
    .line 419
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    iput v1, p0, Lcom/ea/nimble/LogImpl;->m_sizeLimit:I

    .line 430
    .line 431
    if-gtz v1, :cond_10

    .line 432
    .line 433
    iput v0, p0, Lcom/ea/nimble/LogImpl;->m_sizeLimit:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :catch_4
    iput v0, p0, Lcom/ea/nimble/LogImpl;->m_sizeLimit:I

    .line 437
    .line 438
    :cond_10
    :goto_7
    new-instance v0, Lcom/ea/nimble/LogImpl$GuardTask;

    .line 439
    .line 440
    invoke-direct {v0, p0, v3}, Lcom/ea/nimble/LogImpl$GuardTask;-><init>(Lcom/ea/nimble/LogImpl;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/ea/nimble/LogImpl$GuardTask;->run()V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lcom/ea/nimble/Timer;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Lcom/ea/nimble/Timer;-><init>(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    .line 452
    .line 453
    iget v0, p0, Lcom/ea/nimble/LogImpl;->m_interval:I

    .line 454
    .line 455
    int-to-double v3, v0

    .line 456
    invoke-virtual {v1, v3, v4, v2}, Lcom/ea/nimble/Timer;->schedule(DZ)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method private flushCache()V
    .locals 4

    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_cache:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/LogImpl$LogRecord;

    iget v2, v1, Lcom/ea/nimble/LogImpl$LogRecord;->level:I

    iget v3, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    if-lt v2, v3, :cond_0

    iget-object v1, v1, Lcom/ea/nimble/LogImpl$LogRecord;->message:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/ea/nimble/LogImpl;->writeLine(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_cache:Ljava/util/ArrayList;

    return-void
.end method

.method private formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget v0, p0, Lcom/ea/nimble/LogImpl;->m_messageLengthLimit:I

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    if-eqz v0, :cond_0

    sub-int/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/ea/nimble/LogImpl;->m_messageLengthLimit:I

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "... and "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " chars more"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    :cond_0
    int-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v4, 0x40af400000000000L    # 4000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    if-ge v1, p2, :cond_2

    add-int/lit16 v2, v1, 0xfa0

    div-int/lit16 v3, v1, 0xfa0

    if-ge v2, p2, :cond_1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private outputMessageToFile(Ljava/lang/String;)V
    .locals 5

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ea/nimble/LogImpl;->m_format:Ljava/text/DateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    iget-object p1, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error writing to log file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Nimble"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private parseLevel(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1f4

    const/16 v1, 0x64

    :try_start_0
    invoke-static {p1}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_7

    return p1

    :catch_0
    nop

    const-string v2, "all"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v2, "verbose"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string v2, "debug"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p1, 0xc8

    return p1

    :cond_2
    const-string v2, "info"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0x12c

    return p1

    :cond_3
    const-string v2, "warn"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 p1, 0x190

    return p1

    :cond_4
    const-string v2, "error"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    :cond_5
    const-string v2, "fatal"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 p1, 0x258

    return p1

    :cond_6
    const-string v2, "silent"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x2bc

    return p1

    :cond_7
    iget-object p1, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->getConfiguration()Lcom/ea/nimble/NimbleConfiguration;

    move-result-object p1

    sget-object v2, Lcom/ea/nimble/NimbleConfiguration;->INTEGRATION:Lcom/ea/nimble/NimbleConfiguration;

    if-eq p1, v2, :cond_8

    iget-object p1, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->getConfiguration()Lcom/ea/nimble/NimbleConfiguration;

    move-result-object p1

    sget-object v2, Lcom/ea/nimble/NimbleConfiguration;->STAGE:Lcom/ea/nimble/NimbleConfiguration;

    if-ne p1, v2, :cond_9

    :cond_8
    const/16 v0, 0x64

    :cond_9
    return v0
.end method

.method private write(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "> "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p2, " "

    .line 29
    .line 30
    invoke-static {p2, p3}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    iget-object p3, p0, Lcom/ea/nimble/LogImpl;->m_cache:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    new-instance p3, Lcom/ea/nimble/LogImpl$LogRecord;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p3, v0}, Lcom/ea/nimble/LogImpl$LogRecord;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput p1, p3, Lcom/ea/nimble/LogImpl$LogRecord;->level:I

    .line 45
    .line 46
    iput-object p2, p3, Lcom/ea/nimble/LogImpl$LogRecord;->message:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/ea/nimble/LogImpl;->m_cache:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ea/nimble/LogImpl;->writeLine(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private writeLine(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x258

    .line 2
    .line 3
    const-string v1, "Nimble"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string v3, "NIM_ALL"

    .line 9
    .line 10
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v4, v3

    .line 15
    :goto_0
    if-ge v2, v4, :cond_9

    .line 16
    .line 17
    aget-object v5, v3, v2

    .line 18
    .line 19
    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v5}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x64

    .line 29
    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    const-string v3, "NIM_VERBOSE"

    .line 33
    .line 34
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    array-length v4, v3

    .line 39
    :goto_1
    if-ge v2, v4, :cond_9

    .line 40
    .line 41
    aget-object v5, v3, v2

    .line 42
    .line 43
    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v5}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0xc8

    .line 53
    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    const-string v3, "NIM_DEBUG"

    .line 57
    .line 58
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    array-length v4, v3

    .line 63
    :goto_2
    if-ge v2, v4, :cond_9

    .line 64
    .line 65
    aget-object v5, v3, v2

    .line 66
    .line 67
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v5}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v3, 0x12c

    .line 77
    .line 78
    if-ne p1, v3, :cond_3

    .line 79
    .line 80
    const-string v3, "NIM_INFO"

    .line 81
    .line 82
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    array-length v4, v3

    .line 87
    :goto_3
    if-ge v2, v4, :cond_9

    .line 88
    .line 89
    aget-object v5, v3, v2

    .line 90
    .line 91
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v5}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v3, 0x190

    .line 101
    .line 102
    if-ne p1, v3, :cond_4

    .line 103
    .line 104
    const-string v3, "NIM_WARN"

    .line 105
    .line 106
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    array-length v4, v3

    .line 111
    :goto_4
    if-ge v2, v4, :cond_9

    .line 112
    .line 113
    aget-object v5, v3, v2

    .line 114
    .line 115
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v5}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/16 v3, 0x1f4

    .line 125
    .line 126
    if-ne p1, v3, :cond_5

    .line 127
    .line 128
    const-string v3, "NIM_ERROR"

    .line 129
    .line 130
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    array-length v4, v3

    .line 135
    :goto_5
    if-ge v2, v4, :cond_9

    .line 136
    .line 137
    aget-object v5, v3, v2

    .line 138
    .line 139
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v5}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    const-string v3, "NIM_FATAL"

    .line 151
    .line 152
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aget-object v4, v3, v2

    .line 157
    .line 158
    :goto_6
    array-length v5, v3

    .line 159
    add-int/lit8 v5, v5, -0x1

    .line 160
    .line 161
    if-ge v2, v5, :cond_6

    .line 162
    .line 163
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v4}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    aget-object v4, v3, v2

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    invoke-static {v1, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v4}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_7
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 182
    .line 183
    const-string v3, "NIM("

    .line 184
    .line 185
    const-string v4, ")"

    .line 186
    .line 187
    invoke-static {p1, v3, v4}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {p0, v3, p2}, Lcom/ea/nimble/LogImpl;->formatLine(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    aget-object v4, v3, v2

    .line 196
    .line 197
    :goto_7
    array-length v5, v3

    .line 198
    add-int/lit8 v5, v5, -0x1

    .line 199
    .line 200
    if-ge v2, v5, :cond_8

    .line 201
    .line 202
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v4}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    aget-object v4, v3, v2

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    invoke-static {v1, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v4}, Lcom/ea/nimble/LogImpl;->outputMessageToFile(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_8
    if-lt p1, v0, :cond_b

    .line 220
    .line 221
    iget-object p1, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->getConfiguration()Lcom/ea/nimble/NimbleConfiguration;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object v0, Lcom/ea/nimble/NimbleConfiguration;->INTEGRATION:Lcom/ea/nimble/NimbleConfiguration;

    .line 228
    .line 229
    if-eq p1, v0, :cond_a

    .line 230
    .line 231
    iget-object p1, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/ea/nimble/BaseCore;->getConfiguration()Lcom/ea/nimble/NimbleConfiguration;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v0, Lcom/ea/nimble/NimbleConfiguration;->STAGE:Lcom/ea/nimble/NimbleConfiguration;

    .line 238
    .line 239
    if-eq p1, v0, :cond_a

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_b
    :goto_9
    return-void
.end method


# virtual methods
.method public connectToCore(Lcom/ea/nimble/BaseCore;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    invoke-direct {p0}, Lcom/ea/nimble/LogImpl;->configure()V

    invoke-direct {p0}, Lcom/ea/nimble/LogImpl;->flushCache()V

    return-void
.end method

.method public disconnectFromCore()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ea/nimble/LogImpl;->m_core:Lcom/ea/nimble/BaseCore;

    return-void
.end method

.method public getComponentId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.ea.nimble.NimbleLog"

    return-object v0
.end method

.method public getLogFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_filePath:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getThresholdLevel()I
    .locals 1

    iget v0, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    return v0
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ea/nimble/Timer;->fire()V

    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    invoke-virtual {v0}, Lcom/ea/nimble/Timer;->resume()V

    :cond_0
    return-void
.end method

.method public setLogCallback(Lcom/ea/nimble/ILog$LogCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/LogImpl;->m_callback:Lcom/ea/nimble/ILog$LogCallback;

    return-void
.end method

.method public setThresholdLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    return-void
.end method

.method public setup()V
    .locals 0

    invoke-direct {p0}, Lcom/ea/nimble/LogImpl;->configure()V

    return-void
.end method

.method public suspend()V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ea/nimble/Timer;->pause()V

    :cond_0
    return-void
.end method

.method public teardown()V
    .locals 3

    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ea/nimble/Timer;->cancel()V

    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_guardTimer:Lcom/ea/nimble/Timer;

    :cond_0
    iget-object v0, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Nimble"

    const-string v2, "LOG: Can\'t close log file"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-object v1, p0, Lcom/ea/nimble/LogImpl;->m_logFileStream:Ljava/io/FileOutputStream;

    :cond_1
    return-void
.end method

.method public varargs writeWithSource(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lcom/ea/nimble/LogSource;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ea/nimble/LogSource;

    invoke-interface {p2}, Lcom/ea/nimble/LogSource;->getLogSourceTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ea/nimble/LogImpl;->writeWithTitle(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs writeWithTitle(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/ea/nimble/LogImpl;->m_level:I

    if-lt p1, v0, :cond_2

    invoke-static {p3}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p4

    if-lez v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ea/nimble/LogImpl;->write(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/ea/nimble/LogImpl;->m_callback:Lcom/ea/nimble/ILog$LogCallback;

    if-eqz p4, :cond_2

    invoke-interface {p4, p1, p2, p3}, Lcom/ea/nimble/ILog$LogCallback;->callback(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
