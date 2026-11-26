.class public final Ls3/c;
.super Ls3/e;
.source "SourceFile"


# instance fields
.field public final a:Ls3/d;


# direct methods
.method public constructor <init>(Ls3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/c;->a:Ls3/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "img"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lh3/c;Lh3/e;Ll5/b;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ll5/b;->b()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "src"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-object v1, p1, Lh3/c;->g:LZ3/a;

    .line 22
    .line 23
    const-class v3, LU5/m;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget-object v3, p1, Lh3/c;->e:Lv3/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ll5/b;->b()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object v3, p0, Ls3/c;->a:Ls3/d;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "style"

    .line 47
    .line 48
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "height"

    .line 59
    .line 60
    const-string v7, "width"

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    iget-object v3, v3, Ls3/d;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, LQ4/d;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Ln3/b;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ln3/b;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ln3/a;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Ln3/a;-><init>(Ln3/b;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v2

    .line 82
    move-object v5, v3

    .line 83
    :cond_2
    invoke-virtual {v4}, Ln3/a;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Ln3/a;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ln3/c;

    .line 94
    .line 95
    iget-object v9, v8, Ln3/c;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    iget-object v3, v8, Ln3/c;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Ls3/d;->d(Ljava/lang/String;)Lt3/g;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    iget-object v5, v8, Ln3/c;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5}, Ls3/d;->d(Ljava/lang/String;)Lt3/g;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_4
    :goto_0
    if-eqz v3, :cond_2

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object v3, v2

    .line 128
    move-object v5, v3

    .line 129
    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    new-instance v2, Lt3/h;

    .line 134
    .line 135
    invoke-direct {v2, v3, v5}, Lt3/h;-><init>(Lt3/g;Lt3/g;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    if-nez v3, :cond_8

    .line 140
    .line 141
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Ls3/d;->d(Ljava/lang/String;)Lt3/g;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_8
    if-nez v5, :cond_9

    .line 152
    .line 153
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p3}, Ls3/d;->d(Ljava/lang/String;)Lt3/g;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_9
    if-nez v3, :cond_a

    .line 164
    .line 165
    if-nez v5, :cond_a

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_a
    new-instance v2, Lt3/h;

    .line 169
    .line 170
    invoke-direct {v2, v3, v5}, Lt3/h;-><init>(Lt3/g;Lt3/g;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object p3, Lt3/f;->a:Lh3/g;

    .line 174
    .line 175
    invoke-virtual {p3, p2, v0}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p3, Lt3/f;->c:Lh3/g;

    .line 179
    .line 180
    invoke-virtual {p3, p2, v2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p3, Lt3/f;->b:Lh3/g;

    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p3, p2, v0}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1, p2}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1
.end method
