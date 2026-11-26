.class public abstract Lu0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0/a1;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lk5/U;
    .locals 13

    .line 1
    sget-object v0, Lu0/a1;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v1, "animator_duration_scale"

    .line 15
    .line 16
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-static {v2, v5, v1}, Lj5/j;->a(IILj5/a;)Lj5/c;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ld0/f;->k(Landroid/os/Looper;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v5, Lt1/a;

    .line 36
    .line 37
    invoke-direct {v5, v6, v1}, Lt1/a;-><init>(Lj5/c;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lu0/Z0;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v2, v1

    .line 44
    move-object v7, p0

    .line 45
    invoke-direct/range {v2 .. v8}, Lu0/Z0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lt1/a;Lj5/g;Landroid/content/Context;LD3/d;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, LZ3/a;

    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lh5/z;->b()Lm5/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v4, Lk5/T;

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const-wide v7, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5, v6, v7, v8}, Lk5/T;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "animator_duration_scale"

    .line 76
    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v9, 0x1

    .line 88
    invoke-static {v2, v9}, Lk5/I;->h(LZ3/a;I)Le0/f;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v7}, Lk5/I;->c(Ljava/lang/Object;)Lk5/W;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v3, v2, Le0/f;->p:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, LD3/j;

    .line 100
    .line 101
    iget-object v2, v2, Le0/f;->n:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Lk5/e;

    .line 105
    .line 106
    sget-object v2, Lk5/L;->a:Lk5/N;

    .line 107
    .line 108
    invoke-static {v4, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    sget-object v2, Lh5/y;->m:Lh5/y;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sget-object v2, Lh5/y;->p:Lh5/y;

    .line 118
    .line 119
    :goto_0
    new-instance v12, Lk5/z;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v3, v12

    .line 123
    move-object v6, v10

    .line 124
    invoke-direct/range {v3 .. v8}, Lk5/z;-><init>(Lk5/M;Lk5/e;Lk5/A;Ljava/lang/Object;LD3/d;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v11}, Lh5/z;->t(Lh5/x;LD3/j;)LD3/j;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v3, Lh5/y;->n:Lh5/y;

    .line 132
    .line 133
    if-ne v2, v3, :cond_1

    .line 134
    .line 135
    new-instance v3, Lh5/j0;

    .line 136
    .line 137
    invoke-direct {v3, v1, v12}, Lh5/j0;-><init>(LD3/j;LM3/m;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    new-instance v3, Lh5/o0;

    .line 142
    .line 143
    invoke-direct {v3, v1, v9}, Lh5/a;-><init>(LD3/j;Z)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v3, v2, v3, v12}, Lh5/a;->i0(Lh5/y;Lh5/a;LM3/m;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lk5/D;

    .line 150
    .line 151
    invoke-direct {v1, v10}, Lk5/D;-><init>(Lk5/W;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    :goto_2
    check-cast v1, Lk5/U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-object v1

    .line 164
    :goto_3
    monitor-exit v0

    .line 165
    throw p0
.end method

.method public static final b(Landroid/view/View;)LM/r;
    .locals 1

    .line 1
    const v0, 0x7f080048

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, LM/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, LM/r;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method
