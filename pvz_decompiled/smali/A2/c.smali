.class public final LA2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LA2/c;->m:I

    iput-object p2, p0, LA2/c;->o:Ljava/lang/Object;

    iput-object p3, p0, LA2/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LA2/c;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/c;->o:Ljava/lang/Object;

    iput-object p2, p0, LA2/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LA2/c;->m:I

    iput-object p1, p0, LA2/c;->n:Ljava/lang/Object;

    iput-object p3, p0, LA2/c;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, LA2/c;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iget v4, p0, LA2/c;->m:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lt3/d;

    .line 12
    .line 13
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lt3/d;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :pswitch_0
    :try_start_0
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v4, LD3/k;->m:LD3/k;

    .line 31
    .line 32
    invoke-static {v4, v0}, Lh5/z;->n(LD3/j;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v0, v3

    .line 36
    check-cast v0, Lm5/h;

    .line 37
    .line 38
    invoke-virtual {v0}, Lm5/h;->J()Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput-object v4, p0, LA2/c;->n:Ljava/lang/Object;

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    if-lt v2, v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v0, Lm5/h;->o:Lh5/t;

    .line 53
    .line 54
    invoke-virtual {v4}, Lh5/t;->H()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v0, p0}, Lh5/t;->G(LD3/j;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ll1/a;

    .line 67
    .line 68
    invoke-interface {v0, v3}, Ll1/a;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, LZ3/a;

    .line 75
    .line 76
    iget-object v0, v0, LZ3/a;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ld1/b;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast v3, Landroid/graphics/Typeface;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ld1/b;->j(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_3
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lh5/e;

    .line 91
    .line 92
    check-cast v3, Li5/c;

    .line 93
    .line 94
    invoke-interface {v0, v3}, Lh5/e;->m(Lh5/t;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    :try_start_1
    sget-object v4, Lb1/g;->d:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    iget-object v5, p0, LA2/c;->n:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v3, v6, v2

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    aput-object v2, v6, v1

    .line 112
    .line 113
    const-string v1, "AppCompat recreation"

    .line 114
    .line 115
    aput-object v1, v6, v0

    .line 116
    .line 117
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sget-object v4, Lb1/g;->e:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v3, v0, v2

    .line 130
    .line 131
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_2
    const-string v1, "ActivityRecreator"

    .line 140
    .line 141
    const-string v2, "Exception while invoking performStopActivity"

    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-class v2, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    if-ne v1, v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "Unable to stop"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    throw v0

    .line 175
    :cond_5
    :goto_4
    return-void

    .line 176
    :pswitch_5
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/app/Application;

    .line 179
    .line 180
    check-cast v3, Lb1/f;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_6
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lb1/f;

    .line 189
    .line 190
    iput-object v3, v0, Lb1/f;->a:Ljava/lang/Object;

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    check-cast v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 194
    .line 195
    iget-object v0, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lw1/d;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Lw1/d;->f()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    sget-object v0, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 206
    .line 207
    iget-object v0, p0, LA2/c;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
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
