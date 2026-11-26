.class public final LX1/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LC1/w;


# direct methods
.method public synthetic constructor <init>(LC1/w;I)V
    .locals 0

    .line 1
    iput p2, p0, LX1/d;->n:I

    iput-object p1, p0, LX1/d;->o:LC1/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iget v1, p0, LX1/d;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lk2/i;->m:Lk2/i;

    .line 9
    .line 10
    iget-object v1, p0, LX1/d;->o:LC1/w;

    .line 11
    .line 12
    iget-object v1, v1, LC1/w;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v2, Lk2/i;->n:LZ1/i;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, LZ1/a;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, LK5/n;->a:LK5/u;

    .line 27
    .line 28
    iput-object v3, v2, LZ1/a;->b:LK5/u;

    .line 29
    .line 30
    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v3, v2, LZ1/a;->c:D

    .line 36
    .line 37
    const-wide/32 v3, 0xa00000

    .line 38
    .line 39
    .line 40
    iput-wide v3, v2, LZ1/a;->d:J

    .line 41
    .line 42
    const-wide/32 v3, 0xfa00000

    .line 43
    .line 44
    .line 45
    iput-wide v3, v2, LZ1/a;->e:J

    .line 46
    .line 47
    sget-object v3, Lh5/H;->b:Lo5/d;

    .line 48
    .line 49
    iput-object v3, v2, LZ1/a;->f:Lo5/d;

    .line 50
    .line 51
    invoke-static {v1}, Lk2/e;->c(Landroid/content/Context;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "image_cache"

    .line 56
    .line 57
    invoke-static {v1, v3}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, LK5/x;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, LQ4/d;->o(Ljava/io/File;)LK5/x;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v2, LZ1/a;->a:LK5/x;

    .line 68
    .line 69
    invoke-virtual {v2}, LZ1/a;->a()LZ1/i;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sput-object v2, Lk2/i;->n:LZ1/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit v0

    .line 79
    return-object v2

    .line 80
    :goto_1
    monitor-exit v0

    .line 81
    throw v1

    .line 82
    :pswitch_0
    new-instance v1, Le2/a;

    .line 83
    .line 84
    iget-object v2, p0, LX1/d;->o:LC1/w;

    .line 85
    .line 86
    iget-object v2, v2, LC1/w;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Le2/a;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v3, v1, Le2/a;->c:Z

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    new-instance v3, LB5/o;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v3, v4}, LB5/o;-><init>(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance v3, LR2/e;

    .line 105
    .line 106
    const/16 v4, 0x17

    .line 107
    .line 108
    invoke-direct {v3, v4}, LR2/e;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-boolean v4, v1, Le2/a;->b:Z

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-wide v4, v1, Le2/a;->a:D

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    cmpl-double v1, v4, v6

    .line 120
    .line 121
    if-lez v1, :cond_3

    .line 122
    .line 123
    sget-object v1, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    :try_start_1
    const-class v1, Landroid/app/ActivityManager;

    .line 126
    .line 127
    invoke-static {v2, v1}, LP3/a;->E(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v1, Landroid/app/ActivityManager;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 141
    .line 142
    const/high16 v6, 0x100000

    .line 143
    .line 144
    and-int/2addr v2, v6

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 153
    .line 154
    .line 155
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    goto :goto_3

    .line 157
    :catch_0
    const/16 v1, 0x100

    .line 158
    .line 159
    :goto_3
    int-to-double v1, v1

    .line 160
    mul-double v4, v4, v1

    .line 161
    .line 162
    const/16 v1, 0x400

    .line 163
    .line 164
    int-to-double v1, v1

    .line 165
    mul-double v4, v4, v1

    .line 166
    .line 167
    mul-double v4, v4, v1

    .line 168
    .line 169
    double-to-int v1, v4

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    const/4 v1, 0x0

    .line 172
    :goto_4
    if-lez v1, :cond_4

    .line 173
    .line 174
    new-instance v0, LA/u;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, LA/u;->m:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v2, Le2/f;

    .line 182
    .line 183
    invoke-direct {v2, v1, v0}, Le2/f;-><init>(ILA/u;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, LA/u;->n:Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_4
    new-instance v1, LZ3/a;

    .line 190
    .line 191
    invoke-direct {v1, v0, v3}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    move-object v0, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    new-instance v1, LZ3/a;

    .line 197
    .line 198
    invoke-direct {v1, v0, v3}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_6
    new-instance v1, Le2/d;

    .line 203
    .line 204
    invoke-direct {v1, v0, v3}, Le2/d;-><init>(Le2/h;Le2/i;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
