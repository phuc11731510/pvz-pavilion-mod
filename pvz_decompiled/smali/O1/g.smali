.class public final synthetic LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LO1/g;->m:I

    iput-object p1, p0, LO1/g;->n:Ljava/lang/Object;

    iput-object p3, p0, LO1/g;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LO1/g;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO1/g;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu0/E;

    .line 9
    .line 10
    iget-object v1, p0, LO1/g;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/util/LongSparseArray;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lu0/A;->a(Lu0/E;Landroid/util/LongSparseArray;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string v0, "$this_registerCrashCatcher"

    .line 19
    .line 20
    iget-object v1, p0, LO1/g;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/app/Application;

    .line 23
    .line 24
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "$it"

    .line 28
    .line 29
    iget-object v2, p0, LO1/g;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "{null}"

    .line 47
    .line 48
    :cond_0
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, LO1/g;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/app/Application;

    .line 60
    .line 61
    const-string v1, "$this_registerCrashCatcher"

    .line 62
    .line 63
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, LO1/g;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/os/Handler;

    .line 69
    .line 70
    const-string v2, "$handler"

    .line 71
    .line 72
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lz3/n;->a:Lz3/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v2

    .line 82
    invoke-static {v2}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-static {v2}, Lz3/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    new-instance v3, LO1/g;

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-direct {v3, v0, v4, v2}, LO1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, LO1/g;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Runnable;

    .line 105
    .line 106
    iget-object v1, p0, LO1/g;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Li/J;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Li/J;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    invoke-virtual {v1}, Li/J;->a()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_3
    const-string v0, "$textView"

    .line 126
    .line 127
    iget-object v1, p0, LO1/g;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, LO1/g;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    iget-object v0, p0, LO1/g;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ld1/b;

    .line 153
    .line 154
    iget-object v1, p0, LO1/g;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Landroid/graphics/Typeface;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ld1/b;->j(Landroid/graphics/Typeface;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    const-string v0, "this$0"

    .line 163
    .line 164
    iget-object v1, p0, LO1/g;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lb/o;

    .line 167
    .line 168
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "$dispatcher"

    .line 172
    .line 173
    iget-object v2, p0, LO1/g;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lb/E;

    .line 176
    .line 177
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lb/o;->access$addObserverForBackInvoker(Lb/o;Lb/E;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_6
    iget-object v0, p0, LO1/g;->n:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v1, 0x1c

    .line 194
    .line 195
    if-lt v0, v1, :cond_2

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, LO1/j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    new-instance v1, Ljava/util/Random;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x3e8

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v2, LO1/h;

    .line 232
    .line 233
    iget-object v3, p0, LO1/g;->o:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Landroid/content/Context;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-direct {v2, v3, v4}, LO1/h;-><init>(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    add-int/lit16 v1, v1, 0x1388

    .line 242
    .line 243
    int-to-long v3, v1

    .line 244
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
