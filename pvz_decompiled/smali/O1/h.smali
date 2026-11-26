.class public final synthetic LO1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LO1/h;->m:I

    iput-object p1, p0, LO1/h;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LO1/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_5

    .line 12
    .line 13
    new-instance v0, Landroid/content/ComponentName;

    .line 14
    .line 15
    iget-object v1, p0, LO1/h;->n:Landroid/content/Context;

    .line 16
    .line 17
    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 18
    .line 19
    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, v2, :cond_5

    .line 31
    .line 32
    invoke-static {}, Li1/b;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "locale"

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Li/p;->s:Lr/f;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lr/a;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Lr/a;-><init>(Lr/f;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v5}, Lr/a;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Lr/a;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Li/p;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    check-cast v3, Li/D;

    .line 71
    .line 72
    iget-object v3, v3, Li/D;->w:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Li/o;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Li1/j;

    .line 89
    .line 90
    new-instance v6, Li1/m;

    .line 91
    .line 92
    invoke-direct {v6, v3}, Li1/m;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6}, Li1/j;-><init>(Li1/l;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v5, Li/p;->o:Li1/j;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v5, Li1/j;->b:Li1/j;

    .line 105
    .line 106
    :goto_1
    iget-object v3, v5, Li1/j;->a:Li1/l;

    .line 107
    .line 108
    invoke-interface {v3}, Li1/l;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Ld0/l;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-static {v3}, Li/n;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v4, v3}, Li/o;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sput-boolean v2, Li/p;->r:Z

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_0
    new-instance v0, LO1/d;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v1, LO1/f;->a:LQ4/d;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    iget-object v3, p0, LO1/h;->n:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v3, v0, v1, v2}, LO1/f;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;LO1/e;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 156
    .line 157
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x1

    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    move-object v4, v0

    .line 169
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, LO1/h;

    .line 173
    .line 174
    iget-object v2, p0, LO1/h;->n:Landroid/content/Context;

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-direct {v1, v2, v3}, LO1/h;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
