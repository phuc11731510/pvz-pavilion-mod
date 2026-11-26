.class public final LE4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/i;


# static fields
.field public static final c:LE4/g;

.field public static final d:LE4/g;

.field public static final e:LE4/g;


# instance fields
.field public final a:LE4/k;

.field public final b:Lz3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LE4/k;

    .line 2
    .line 3
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, LE4/i;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 11
    .line 12
    new-instance v2, LE4/g;

    .line 13
    .line 14
    invoke-direct {v2, v0}, LE4/g;-><init>(LE4/k;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LE4/k;

    .line 18
    .line 19
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, LE4/i;->g()V

    .line 23
    .line 24
    .line 25
    sget-object v2, LA3/A;->m:LA3/A;

    .line 26
    .line 27
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 31
    .line 32
    new-instance v3, LE4/g;

    .line 33
    .line 34
    invoke-direct {v3, v0}, LE4/g;-><init>(LE4/k;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LE4/k;

    .line 38
    .line 39
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, LE4/i;->g()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, LE4/i;->o()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 52
    .line 53
    new-instance v3, LE4/g;

    .line 54
    .line 55
    invoke-direct {v3, v0}, LE4/g;-><init>(LE4/k;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LE4/k;

    .line 59
    .line 60
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, LE4/b;->c:LE4/b;

    .line 67
    .line 68
    invoke-interface {v0, v3}, LE4/i;->d(LE4/c;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, LE4/o;->n:LE4/o;

    .line 72
    .line 73
    invoke-interface {v0, v4}, LE4/i;->i(LE4/o;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 77
    .line 78
    new-instance v4, LE4/g;

    .line 79
    .line 80
    invoke-direct {v4, v0}, LE4/g;-><init>(LE4/k;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, LE4/k;

    .line 84
    .line 85
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, LE4/i;->g()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, LE4/i;->d(LE4/c;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, LE4/i;->m()V

    .line 98
    .line 99
    .line 100
    sget-object v2, LE4/o;->o:LE4/o;

    .line 101
    .line 102
    invoke-interface {v0, v2}, LE4/i;->i(LE4/o;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, LE4/i;->a()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, LE4/i;->c()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, LE4/i;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, LE4/i;->f()V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 118
    .line 119
    new-instance v2, LE4/g;

    .line 120
    .line 121
    invoke-direct {v2, v0}, LE4/g;-><init>(LE4/k;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, LE4/k;

    .line 125
    .line 126
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v2, LE4/h;->n:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 135
    .line 136
    new-instance v2, LE4/g;

    .line 137
    .line 138
    invoke-direct {v2, v0}, LE4/g;-><init>(LE4/k;)V

    .line 139
    .line 140
    .line 141
    sput-object v2, LE4/g;->c:LE4/g;

    .line 142
    .line 143
    new-instance v0, LE4/k;

    .line 144
    .line 145
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v2, LE4/h;->o:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 154
    .line 155
    new-instance v2, LE4/g;

    .line 156
    .line 157
    invoke-direct {v2, v0}, LE4/g;-><init>(LE4/k;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, LE4/k;

    .line 161
    .line 162
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v3}, LE4/i;->d(LE4/c;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, LE4/o;->n:LE4/o;

    .line 169
    .line 170
    invoke-interface {v0, v2}, LE4/i;->i(LE4/o;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 174
    .line 175
    new-instance v2, LE4/g;

    .line 176
    .line 177
    invoke-direct {v2, v0}, LE4/g;-><init>(LE4/k;)V

    .line 178
    .line 179
    .line 180
    sput-object v2, LE4/g;->d:LE4/g;

    .line 181
    .line 182
    new-instance v0, LE4/k;

    .line 183
    .line 184
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, LE4/i;->b()V

    .line 188
    .line 189
    .line 190
    sget-object v2, LE4/b;->b:LE4/b;

    .line 191
    .line 192
    invoke-interface {v0, v2}, LE4/i;->d(LE4/c;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, LE4/h;->o:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 201
    .line 202
    new-instance v2, LE4/g;

    .line 203
    .line 204
    invoke-direct {v2, v0}, LE4/g;-><init>(LE4/k;)V

    .line 205
    .line 206
    .line 207
    sput-object v2, LE4/g;->e:LE4/g;

    .line 208
    .line 209
    new-instance v0, LE4/k;

    .line 210
    .line 211
    invoke-direct {v0}, LE4/k;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v2, LE4/s;->m:LE4/r;

    .line 215
    .line 216
    invoke-interface {v0}, LE4/i;->n()V

    .line 217
    .line 218
    .line 219
    sget-object v2, LE4/h;->o:Ljava/util/Set;

    .line 220
    .line 221
    invoke-interface {v0, v2}, LE4/i;->e(Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, v0, LE4/k;->a:Z

    .line 225
    .line 226
    new-instance v1, LE4/g;

    .line 227
    .line 228
    invoke-direct {v1, v0}, LE4/g;-><init>(LE4/k;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public constructor <init>(LE4/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE4/g;->a:LE4/k;

    .line 5
    .line 6
    new-instance p1, LA/W;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz3/j;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lz3/j;-><init>(LM3/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LE4/g;->b:Lz3/j;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic A(LE4/g;Le4/b;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LE4/g;->z(Le4/b;Le4/d;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static Z(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static l0(LT4/v;)Z
    .locals 1

    .line 1
    invoke-static {p0}, LA3/E;->g0(LT4/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, LT4/v;->e0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LT4/O;

    .line 37
    .line 38
    invoke-virtual {v0}, LT4/O;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 48
    :goto_2
    return p0
.end method

.method public static final p(LE4/g;Ld4/N;Ljava/lang/StringBuilder;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, LE4/g;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "getTypeParameters(...)"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 11
    .line 12
    iget-object v3, v0, LE4/k;->g:LE4/j;

    .line 13
    .line 14
    sget-object v4, LE4/k;->X:[LU3/t;

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    aget-object v5, v4, v5

    .line 18
    .line 19
    invoke-virtual {v3, v5, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v6, LE4/h;->s:LE4/h;

    .line 37
    .line 38
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, p2, p1, v3}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ld4/N;->V()Lg4/t;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v6, Le4/d;->n:Le4/d;

    .line 56
    .line 57
    invoke-virtual {p0, p2, v3, v6}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Ld4/N;->P()Lg4/t;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    sget-object v6, Le4/d;->v:Le4/d;

    .line 67
    .line 68
    invoke-virtual {p0, p2, v3, v6}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v3, v0, LE4/k;->H:LE4/j;

    .line 72
    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    aget-object v4, v4, v6

    .line 76
    .line 77
    invoke-virtual {v3, v4, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LE4/p;

    .line 82
    .line 83
    sget-object v3, LE4/p;->n:LE4/p;

    .line 84
    .line 85
    if-ne v0, v3, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ld4/N;->b()Lg4/L;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sget-object v3, Le4/d;->q:Le4/d;

    .line 94
    .line 95
    invoke-virtual {p0, p2, v0, v3}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p1}, Ld4/N;->j()Lg4/M;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    sget-object v3, Le4/d;->r:Le4/d;

    .line 105
    .line 106
    invoke-virtual {p0, p2, v0, v3}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lg4/M;->E0()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "getValueParameters(...)"

    .line 114
    .line 115
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lg4/V;

    .line 123
    .line 124
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Le4/d;->u:Le4/d;

    .line 128
    .line 129
    invoke-virtual {p0, p2, v0, v3}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    invoke-interface {p1}, Ld4/b;->W()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v3, "getContextReceiverParameters(...)"

    .line 137
    .line 138
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2, v0}, LE4/g;->E(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ld4/y;->c()Ld4/o;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v3, "getVisibility(...)"

    .line 149
    .line 150
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0, p2}, LE4/g;->j0(Ld4/o;Ljava/lang/StringBuilder;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v3, LE4/h;->z:LE4/h;

    .line 161
    .line 162
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-interface {p1}, Ld4/Y;->G()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    const/4 v0, 0x0

    .line 177
    :goto_1
    const-string v3, "const"

    .line 178
    .line 179
    invoke-virtual {p0, p2, v0, v3}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, LE4/g;->M(Ld4/y;Ljava/lang/StringBuilder;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, LE4/g;->O(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, LE4/g;->U(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v3, LE4/h;->A:LE4/h;

    .line 196
    .line 197
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-interface {p1}, Ld4/Y;->Y()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const/4 v0, 0x0

    .line 212
    :goto_2
    const-string v3, "lateinit"

    .line 213
    .line 214
    invoke-virtual {p0, p2, v0, v3}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, LE4/g;->L(Ld4/c;Ljava/lang/StringBuilder;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {p0, p1, p2, v5}, LE4/g;->g0(Ld4/Y;Ljava/lang/StringBuilder;Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ld4/b;->u()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2, v0, v2}, LE4/g;->f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1, p2}, LE4/g;->X(Ld4/b;Ljava/lang/StringBuilder;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {p0, p1, p2, v2}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 237
    .line 238
    .line 239
    const-string v0, ": "

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-interface {p1}, Ld4/X;->e()LT4/v;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v2, "getType(...)"

    .line 249
    .line 250
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1, p2}, LE4/g;->Y(Ld4/b;Ljava/lang/StringBuilder;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, LE4/g;->J(Ld4/Y;Ljava/lang/StringBuilder;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Ld4/b;->u()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2, p1}, LE4/g;->k0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static x(Ld4/y;)Ld4/z;
    .locals 3

    .line 1
    instance-of v0, p0, Ld4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ld4/e;

    .line 6
    .line 7
    invoke-interface {p0}, Ld4/e;->f()Ld4/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ld4/f;->n:Ld4/f;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ld4/z;->q:Ld4/z;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Ld4/z;->n:Ld4/z;

    .line 19
    .line 20
    :goto_0
    return-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Ld4/e;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Ld4/e;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object p0, Ld4/z;->n:Ld4/z;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    instance-of v1, p0, Ld4/c;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    sget-object p0, Ld4/z;->n:Ld4/z;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    check-cast p0, Ld4/c;

    .line 46
    .line 47
    invoke-interface {p0}, Ld4/c;->s()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "getOverriddenDescriptors(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    xor-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ld4/e;->k()Ld4/z;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Ld4/z;->n:Ld4/z;

    .line 69
    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    sget-object p0, Ld4/z;->p:Ld4/z;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-interface {v0}, Ld4/e;->f()Ld4/f;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ld4/f;->n:Ld4/f;

    .line 80
    .line 81
    if-ne v0, v1, :cond_7

    .line 82
    .line 83
    invoke-interface {p0}, Ld4/y;->c()Ld4/o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Ld4/p;->a:Ld4/o;

    .line 88
    .line 89
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    invoke-interface {p0}, Ld4/y;->k()Ld4/z;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object v0, Ld4/z;->q:Ld4/z;

    .line 100
    .line 101
    if-ne p0, v0, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    sget-object v0, Ld4/z;->p:Ld4/z;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    sget-object v0, Ld4/z;->n:Ld4/z;

    .line 108
    .line 109
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LE4/h;->s:LE4/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p2, LT4/v;

    .line 15
    .line 16
    iget-object v1, p0, LE4/g;->a:LE4/k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, LE4/k;->j()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v1, LE4/k;->K:LE4/j;

    .line 26
    .line 27
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 28
    .line 29
    const/16 v3, 0x23

    .line 30
    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Set;

    .line 38
    .line 39
    :goto_0
    iget-object v2, v1, LE4/k;->M:LE4/j;

    .line 40
    .line 41
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 42
    .line 43
    const/16 v4, 0x25

    .line 44
    .line 45
    aget-object v3, v3, v4

    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {p2}, Le4/a;->n()Le4/h;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Le4/b;

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v3}, Le4/b;->a()LC4/c;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, LA3/q;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    invoke-interface {v3}, Le4/b;->a()LC4/c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, La4/l;->r:LC4/c;

    .line 91
    .line 92
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0, v3, p3}, LE4/g;->z(Le4/b;Le4/d;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 120
    .line 121
    const/16 v4, 0x22

    .line 122
    .line 123
    aget-object v3, v3, v4

    .line 124
    .line 125
    iget-object v4, v1, LE4/k;->J:LE4/j;

    .line 126
    .line 127
    invoke-virtual {v4, v3, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-string v3, " "

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    return-void
.end method

.method public final C(Ld4/i;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ld4/i;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDeclaredTypeParameters(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ld4/h;->C()LT4/K;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, LT4/K;->s()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getParameters(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ld4/i;->f0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-le p1, v2, :cond_0

    .line 44
    .line 45
    const-string p1, " /*captured type parameters: "

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p2, p1}, LE4/g;->e0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "*/"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final D(LH4/g;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->v:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    instance-of v0, p1, LH4/b;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, LH4/b;

    .line 31
    .line 32
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LH4/g;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, LE4/g;->D(LH4/g;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v3, "}"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const-string v1, ", "

    .line 71
    .line 72
    const-string v2, "{"

    .line 73
    .line 74
    const/16 v5, 0x38

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    instance-of v0, p1, LH4/a;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    check-cast p1, LH4/a;

    .line 87
    .line 88
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Le4/b;

    .line 91
    .line 92
    invoke-static {p0, p1}, LE4/g;->A(LE4/g;Le4/b;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "@"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lf5/e;->h0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    instance-of v0, p1, LH4/s;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    check-cast p1, LH4/s;

    .line 108
    .line 109
    iget-object p1, p1, LH4/g;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, LH4/r;

    .line 112
    .line 113
    instance-of v0, p1, LH4/p;

    .line 114
    .line 115
    const-string v1, "::class"

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    check-cast p1, LH4/p;

    .line 125
    .line 126
    iget-object p1, p1, LH4/p;->a:LT4/v;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    instance-of v0, p1, LH4/q;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    check-cast p1, LH4/q;

    .line 144
    .line 145
    iget-object v0, p1, LH4/q;->a:LH4/f;

    .line 146
    .line 147
    iget-object v0, v0, LH4/f;->a:LC4/b;

    .line 148
    .line 149
    invoke-virtual {v0}, LC4/b;->b()LC4/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, LC4/c;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p1, p1, LH4/q;->a:LH4/f;

    .line 158
    .line 159
    iget p1, p1, LH4/f;->b:I

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_1
    if-ge v2, p1, :cond_6

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v4, "kotlin.Array<"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x3e

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-static {v0, v1}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    new-instance p1, LD4/M;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_8
    invoke-virtual {p1}, LH4/g;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_2
    return-object p1
.end method

.method public final E(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "context("

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lg4/w;

    .line 32
    .line 33
    sget-object v4, Le4/d;->s:Le4/d;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v3, v4}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lg4/w;->e()LT4/v;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "getType(...)"

    .line 43
    .line 44
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, LE4/g;->I(LT4/v;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, LA3/r;->b0(Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v1, v3, :cond_0

    .line 59
    .line 60
    const-string v1, ") "

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const-string v1, ", "

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public final F(Ljava/lang/StringBuilder;LT4/z;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p2, LT4/m;

    .line 6
    .line 7
    invoke-static {p2}, LT4/c;->h(LT4/v;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    instance-of v0, p2, LV4/i;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    check-cast v1, LV4/i;

    .line 20
    .line 21
    iget-object v1, v1, LV4/i;->p:LV4/k;

    .line 22
    .line 23
    iget-boolean v1, v1, LV4/k;->n:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, LE4/g;->a:LE4/k;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v3, LE4/k;->U:LE4/j;

    .line 35
    .line 36
    sget-object v4, LE4/k;->X:[LU3/t;

    .line 37
    .line 38
    const/16 v5, 0x2e

    .line 39
    .line 40
    aget-object v4, v4, v5

    .line 41
    .line 42
    invoke-virtual {v1, v4, v3}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, LV4/l;->a:LV4/l;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    check-cast v0, LV4/i;

    .line 60
    .line 61
    iget-object v0, v0, LV4/i;->p:LV4/k;

    .line 62
    .line 63
    iget-boolean v0, v0, LV4/k;->n:Z

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    .line 70
    .line 71
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, LV4/j;

    .line 75
    .line 76
    iget-object v0, v0, LV4/j;->b:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object v0, v0, v2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, LE4/g;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v3, LE4/k;->W:LE4/j;

    .line 91
    .line 92
    sget-object v1, LE4/k;->X:[LU3/t;

    .line 93
    .line 94
    const/16 v2, 0x30

    .line 95
    .line 96
    aget-object v1, v1, v2

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    move-object v0, p2

    .line 111
    check-cast v0, LV4/i;

    .line 112
    .line 113
    iget-object v0, v0, LV4/i;->t:Ljava/lang/String;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :goto_3
    invoke-virtual {p2}, LT4/v;->e0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, LE4/g;->b0(Ljava/util/List;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, LT4/K;->r()Ld4/h;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    instance-of v4, v3, Ld4/i;

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    move-object v0, v3

    .line 154
    check-cast v0, Ld4/i;

    .line 155
    .line 156
    :cond_5
    invoke-static {p2, v0, v2}, Ld0/f;->e(LT4/z;Ld4/i;I)LC1/w;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0, v1}, LE4/g;->c0(LT4/K;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, LT4/v;->e0()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, LE4/g;->b0(Ljava/util/List;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-virtual {p0, p1, v0}, LE4/g;->W(Ljava/lang/StringBuilder;LC1/w;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p2}, LT4/v;->D0()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    const-string v0, "?"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_7
    instance-of p2, p2, LT4/m;

    .line 196
    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    const-string p2, " & Any"

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "<font color=red><b>"

    .line 15
    .line 16
    const-string v1, "</b></font>"

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, LD4/M;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;La4/h;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "lowerRendered"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperRendered"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, LP3/a;->X(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "("

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, v1, p3}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string p2, ")!"

    .line 27
    .line 28
    invoke-static {v1, p1, p2}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p2, "!"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p0}, LE4/g;->r()LE4/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, La4/l;->B:LC4/c;

    .line 45
    .line 46
    invoke-virtual {p3, v2}, La4/h;->i(LC4/c;)Ld4/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2, p0}, LE4/c;->a(Ld4/h;LE4/g;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Collection"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lf5/e;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Mutable"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "(Mutable)"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {p1, v2, p2, v0, v3}, LP3/a;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    const-string v2, "MutableMap.MutableEntry"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "Map.Entry"

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "(Mutable)Map.(Mutable)Entry"

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v2, p2, v3, v0}, LP3/a;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    invoke-virtual {p0}, LE4/g;->r()LE4/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "Array"

    .line 109
    .line 110
    invoke-virtual {p3, v2}, La4/h;->j(Ljava/lang/String;)Ld4/e;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {v0, p3, p0}, LE4/c;->a(Ld4/h;LE4/g;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p3, v2}, Lf5/e;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const-string v0, "Array<"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "Array<out "

    .line 133
    .line 134
    invoke-virtual {p0, v2}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "Array<(out) "

    .line 143
    .line 144
    invoke-virtual {p0, v3}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-static {p1, v0, p2, v2, p3}, LP3/a;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_4

    .line 157
    .line 158
    return-object p3

    .line 159
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ".."

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 p1, 0x29

    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method

.method public final I(LT4/v;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, LE4/g;->l0(LT4/v;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LT4/Y;->f(LT4/v;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    instance-of p1, p1, LT4/m;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "("

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x29

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    return-object v0
.end method

.method public final J(Ld4/Y;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->u:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ld4/Y;->x0()LH4/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LE4/g;->D(LH4/g;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v0, " = "

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 15
    .line 16
    iget-object v1, v0, LE4/k;->V:LE4/j;

    .line 17
    .line 18
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 19
    .line 20
    const/16 v3, 0x2f

    .line 21
    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "<b>"

    .line 38
    .line 39
    const-string v1, "</b>"

    .line 40
    .line 41
    invoke-static {v0, p1, v1}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, LD4/M;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final L(Ld4/c;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LE4/h;->u:LE4/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ld4/c;->f()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const-string v0, "/*"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ld4/c;->f()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Landroidx/fragment/app/a0;->M(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, La/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "*/ "

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final M(Ld4/y;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ld4/y;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "external"

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0, v1}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LE4/h;->x:LE4/h;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ld4/y;->d0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    const-string v3, "expect"

    .line 34
    .line 35
    invoke-virtual {p0, p2, v0, v3}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, LE4/h;->y:LE4/h;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ld4/y;->y0()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_1
    const-string p1, "actual"

    .line 58
    .line 59
    invoke-virtual {p0, p2, v1, p1}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final N(Ld4/z;Ljava/lang/StringBuilder;Ld4/z;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->p:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v0, LE4/h;->q:LE4/h;

    .line 31
    .line 32
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, La/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p2, p3, p1}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final O(Ld4/c;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-static {p1}, LF4/d;->s(Ld4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ld4/y;->k()Ld4/z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ld4/z;->n:Ld4/z;

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 16
    .line 17
    iget-object v1, v0, LE4/k;->B:LE4/j;

    .line 18
    .line 19
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 20
    .line 21
    const/16 v3, 0x1a

    .line 22
    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LE4/n;

    .line 30
    .line 31
    sget-object v1, LE4/n;->m:LE4/n;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ld4/y;->k()Ld4/z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ld4/z;->p:Ld4/z;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {p1}, Ld4/y;->k()Ld4/z;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "getModality(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, LE4/g;->x(Ld4/y;)Ld4/z;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v0, p2, p1}, LE4/g;->N(Ld4/z;Ljava/lang/StringBuilder;Ld4/z;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p2, " "

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Q(LC4/f;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, LP3/a;->M(LC4/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 10
    .line 11
    iget-object v1, v0, LE4/k;->V:LE4/j;

    .line 12
    .line 13
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 14
    .line 15
    const/16 v3, 0x2f

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, LE4/s;->n:LE4/q;

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string p2, "<b>"

    .line 42
    .line 43
    const-string v0, "</b>"

    .line 44
    .line 45
    invoke-static {p2, p1, v0}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    return-object p1
.end method

.method public final R(Ld4/k;Ljava/lang/StringBuilder;Z)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld4/k;->getName()LC4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getName(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, LE4/g;->Q(LC4/f;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final S(Ljava/lang/StringBuilder;LT4/v;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, LT4/v;->K0()LT4/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LT4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LT4/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p2, p0, LE4/g;->a:LE4/k;

    .line 16
    .line 17
    iget-object v1, p2, LE4/k;->R:LE4/j;

    .line 18
    .line 19
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 20
    .line 21
    const/16 v3, 0x2a

    .line 22
    .line 23
    aget-object v3, v2, v3

    .line 24
    .line 25
    invoke-virtual {v1, v3, p2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, v0, LT4/a;->n:LT4/z;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, v3}, LE4/g;->T(Ljava/lang/StringBuilder;LT4/v;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, v0, LT4/a;->o:LT4/z;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, LE4/g;->T(Ljava/lang/StringBuilder;LT4/v;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x29

    .line 49
    .line 50
    aget-object v0, v2, v0

    .line 51
    .line 52
    iget-object v1, p2, LE4/k;->Q:LE4/j;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p2}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, LE4/s;->n:LE4/q;

    .line 71
    .line 72
    if-ne p2, v0, :cond_2

    .line 73
    .line 74
    const-string p2, "<font color=\"808080\"><i>"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string p2, " /* = "

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v3}, LE4/g;->T(Ljava/lang/StringBuilder;LT4/v;)V

    .line 85
    .line 86
    .line 87
    const-string p2, " */"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v0, :cond_3

    .line 97
    .line 98
    const-string p2, "</i></font>"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void

    .line 104
    :cond_4
    invoke-virtual {p0, p1, p2}, LE4/g;->T(Ljava/lang/StringBuilder;LT4/v;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final T(Ljava/lang/StringBuilder;LT4/v;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, LT4/x;

    .line 8
    .line 9
    iget-object v4, v0, LE4/g;->a:LE4/k;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4}, LE4/k;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, LT4/x;

    .line 21
    .line 22
    iget-object v3, v3, LT4/x;->p:LS4/i;

    .line 23
    .line 24
    iget-object v5, v3, LS4/h;->o:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v6, LS4/k;->m:LS4/k;

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, LS4/h;->o:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LS4/k;->n:LS4/k;

    .line 33
    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "<Not computed yet>"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, LT4/v;->K0()LT4/a0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, LT4/q;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast v2, LT4/q;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v0}, LT4/q;->P0(LE4/g;LE4/i;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :cond_2
    instance-of v3, v2, LT4/z;

    .line 63
    .line 64
    if-eqz v3, :cond_1f

    .line 65
    .line 66
    check-cast v2, LT4/z;

    .line 67
    .line 68
    sget-object v3, LT4/Y;->b:LV4/i;

    .line 69
    .line 70
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v5, "???"

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, LT4/v;->A0()LT4/K;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v6, LT4/Y;->a:LV4/i;

    .line 83
    .line 84
    iget-object v6, v6, LV4/i;->n:LT4/K;

    .line 85
    .line 86
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v2}, LT4/v;->A0()LT4/K;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    instance-of v6, v3, LV4/j;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    check-cast v3, LV4/j;

    .line 99
    .line 100
    iget-object v3, v3, LV4/j;->a:LV4/k;

    .line 101
    .line 102
    sget-object v6, LV4/k;->v:LV4/k;

    .line 103
    .line 104
    if-ne v3, v6, :cond_5

    .line 105
    .line 106
    iget-object v3, v4, LE4/k;->t:LE4/j;

    .line 107
    .line 108
    sget-object v6, LE4/k;->X:[LU3/t;

    .line 109
    .line 110
    const/16 v8, 0x12

    .line 111
    .line 112
    aget-object v6, v6, v8

    .line 113
    .line 114
    invoke-virtual {v3, v6, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, LT4/v;->A0()LT4/K;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    .line 131
    .line 132
    invoke-static {v2, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v2, LV4/j;

    .line 136
    .line 137
    iget-object v2, v2, LV4/j;->b:[Ljava/lang/String;

    .line 138
    .line 139
    aget-object v2, v2, v7

    .line 140
    .line 141
    invoke-virtual {v0, v2}, LE4/g;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_4
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_5
    invoke-static {v2}, LT4/c;->h(LT4/v;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_6
    invoke-static {v2}, LE4/g;->l0(LT4/v;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_1e

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v6, v0, LE4/g;->b:Lz3/j;

    .line 174
    .line 175
    invoke-virtual {v6}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, LE4/g;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-virtual {v6, v1, v2, v8}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/4 v9, 0x1

    .line 190
    if-eq v6, v3, :cond_7

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const/4 v6, 0x0

    .line 195
    :goto_2
    invoke-static {v2}, LA3/E;->X(LT4/v;)LT4/v;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v2}, LA3/E;->I(LT4/v;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    xor-int/2addr v12, v9

    .line 208
    const-string v13, ") "

    .line 209
    .line 210
    const-string v14, ", "

    .line 211
    .line 212
    if-eqz v12, :cond_9

    .line 213
    .line 214
    const-string v12, "context("

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, LA3/r;->b0(Ljava/util/List;)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-interface {v11, v7, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, LT4/v;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v15}, LE4/g;->S(Ljava/lang/StringBuilder;LT4/v;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-static {v11}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, LT4/v;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v11}, LE4/g;->S(Ljava/lang/StringBuilder;LT4/v;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-static {v2}, LA3/E;->i0(LT4/v;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v2}, LT4/v;->D0()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_b

    .line 271
    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    if-eqz v10, :cond_a

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    const/4 v15, 0x0

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    :goto_4
    const/4 v15, 0x1

    .line 280
    :goto_5
    const-string v8, "("

    .line 281
    .line 282
    if-eqz v15, :cond_e

    .line 283
    .line 284
    if-eqz v11, :cond_c

    .line 285
    .line 286
    const/16 v6, 0x28

    .line 287
    .line 288
    invoke-virtual {v1, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    if-eqz v6, :cond_d

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lf5/e;->c0(Ljava/lang/CharSequence;)C

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Ld0/l;->w(C)Z

    .line 299
    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lf5/e;->W(Ljava/lang/CharSequence;)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    sub-int/2addr v3, v9

    .line 306
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v6, 0x29

    .line 311
    .line 312
    if-eq v3, v6, :cond_d

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lf5/e;->W(Ljava/lang/CharSequence;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const-string v6, "()"

    .line 319
    .line 320
    invoke-virtual {v1, v3, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_d
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    :cond_e
    :goto_6
    const-string v3, "suspend"

    .line 327
    .line 328
    invoke-virtual {v0, v1, v11, v3}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v3, ")"

    .line 332
    .line 333
    if-eqz v10, :cond_15

    .line 334
    .line 335
    invoke-static {v10}, LE4/g;->l0(LT4/v;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_f

    .line 340
    .line 341
    invoke-virtual {v10}, LT4/v;->D0()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_12

    .line 346
    .line 347
    :cond_f
    invoke-static {v10}, LA3/E;->i0(LT4/v;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_12

    .line 352
    .line 353
    invoke-virtual {v10}, LT4/v;->n()Le4/h;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-interface {v6}, Le4/h;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_10

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    instance-of v6, v10, LT4/m;

    .line 365
    .line 366
    if-eqz v6, :cond_11

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_11
    const/4 v6, 0x0

    .line 370
    goto :goto_8

    .line 371
    :cond_12
    :goto_7
    const/4 v6, 0x1

    .line 372
    :goto_8
    if-eqz v6, :cond_13

    .line 373
    .line 374
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    :cond_13
    invoke-virtual {v0, v1, v10}, LE4/g;->S(Ljava/lang/StringBuilder;LT4/v;)V

    .line 378
    .line 379
    .line 380
    if-eqz v6, :cond_14

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    :cond_14
    const-string v6, "."

    .line 386
    .line 387
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :cond_15
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-static {v2}, LA3/E;->g0(LT4/v;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    const-string v8, "getType(...)"

    .line 398
    .line 399
    if-eqz v6, :cond_16

    .line 400
    .line 401
    invoke-virtual {v2}, LT4/v;->n()Le4/h;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    sget-object v10, La4/l;->p:LC4/c;

    .line 406
    .line 407
    invoke-interface {v6, v10}, Le4/h;->j(LC4/c;)Le4/b;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_16

    .line 412
    .line 413
    invoke-virtual {v2}, LT4/v;->e0()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-gt v6, v9, :cond_16

    .line 422
    .line 423
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_16
    invoke-static {v2}, LA3/E;->b0(LT4/v;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const/4 v6, 0x0

    .line 437
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_1a

    .line 442
    .line 443
    add-int/lit8 v10, v6, 0x1

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, LT4/O;

    .line 450
    .line 451
    if-lez v6, :cond_17

    .line 452
    .line 453
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :cond_17
    iget-object v6, v4, LE4/k;->T:LE4/j;

    .line 457
    .line 458
    sget-object v16, LE4/k;->X:[LU3/t;

    .line 459
    .line 460
    const/16 v17, 0x2c

    .line 461
    .line 462
    aget-object v9, v16, v17

    .line 463
    .line 464
    invoke-virtual {v6, v9, v4}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_18

    .line 475
    .line 476
    invoke-virtual {v11}, LT4/O;->b()LT4/v;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v6, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v6}, LA3/E;->z(LT4/v;)LC4/f;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    goto :goto_a

    .line 488
    :cond_18
    const/4 v6, 0x0

    .line 489
    :goto_a
    if-eqz v6, :cond_19

    .line 490
    .line 491
    invoke-virtual {v0, v6, v7}, LE4/g;->Q(LC4/f;Z)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v6, ": "

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    :cond_19
    const-string v6, "typeProjection"

    .line 504
    .line 505
    invoke-static {v11, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v6, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    new-instance v9, LE4/e;

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-direct {v9, v0, v11}, LE4/e;-><init>(LE4/g;I)V

    .line 521
    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const-string v20, ", "

    .line 528
    .line 529
    const/16 v24, 0x3c

    .line 530
    .line 531
    move-object/from16 v19, v6

    .line 532
    .line 533
    move-object/from16 v23, v9

    .line 534
    .line 535
    invoke-static/range {v18 .. v24}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    const-string v9, "toString(...)"

    .line 543
    .line 544
    invoke-static {v6, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move v6, v10

    .line 551
    const/4 v9, 0x1

    .line 552
    goto :goto_9

    .line 553
    :cond_1a
    :goto_b
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, LE4/g;->u()LE4/s;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_1c

    .line 565
    .line 566
    const/4 v5, 0x1

    .line 567
    if-ne v4, v5, :cond_1b

    .line 568
    .line 569
    const-string v4, "&rarr;"

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_1b
    new-instance v1, LD4/M;

    .line 573
    .line 574
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 575
    .line 576
    .line 577
    throw v1

    .line 578
    :cond_1c
    const-string v4, "->"

    .line 579
    .line 580
    invoke-virtual {v0, v4}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    :goto_c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v4, " "

    .line 588
    .line 589
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-static {v2}, LA3/E;->g0(LT4/v;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, LT4/v;->e0()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, LT4/O;

    .line 604
    .line 605
    invoke-virtual {v2}, LT4/O;->b()LT4/v;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1, v2}, LE4/g;->S(Ljava/lang/StringBuilder;LT4/v;)V

    .line 613
    .line 614
    .line 615
    if-eqz v15, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    :cond_1d
    if-eqz v12, :cond_1f

    .line 621
    .line 622
    const-string v2, "?"

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1e
    :goto_d
    invoke-virtual {v0, v1, v2}, LE4/g;->F(Ljava/lang/StringBuilder;LT4/z;)V

    .line 629
    .line 630
    .line 631
    :cond_1f
    :goto_e
    return-void
.end method

.method public final U(Ld4/c;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LE4/h;->r:LE4/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 27
    .line 28
    iget-object v2, v0, LE4/k;->B:LE4/j;

    .line 29
    .line 30
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 31
    .line 32
    const/16 v4, 0x1a

    .line 33
    .line 34
    aget-object v3, v3, v4

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LE4/n;

    .line 41
    .line 42
    sget-object v2, LE4/n;->n:LE4/n;

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    const-string v0, "override"

    .line 47
    .line 48
    invoke-virtual {p0, p2, v1, v0}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v0, "/*"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "*/ "

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final V(LC4/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LC4/c;->i()LC4/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "toUnsafe(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LC4/e;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, LP3/a;->N(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    const-string p2, " "

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/StringBuilder;LC1/w;)V
    .locals 2

    .line 1
    iget-object v0, p2, LC1/w;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC1/w;

    .line 4
    .line 5
    iget-object v1, p2, LC1/w;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld4/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, LE4/g;->W(Ljava/lang/StringBuilder;LC1/w;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x2e

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ld4/k;->getName()LC4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getName(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, LE4/g;->Q(LC4/f;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1}, Ld4/h;->C()LT4/K;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "getTypeConstructor(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LE4/g;->c0(LT4/K;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, LC1/w;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, LE4/g;->b0(Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final X(Ld4/b;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld4/b;->N()Lg4/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Le4/d;->s:Le4/d;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1, v0}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lg4/w;->e()LT4/v;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getType(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, LE4/g;->I(LT4/v;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "."

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final Y(Ld4/b;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->F:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p1}, Ld4/b;->N()Lg4/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v0, " on "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lg4/w;->e()LT4/v;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "getType(...)"

    .line 40
    .line 41
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(LT4/v;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LE4/g;->a:LE4/k;

    .line 12
    .line 13
    iget-object v2, v1, LE4/k;->y:LE4/j;

    .line 14
    .line 15
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 16
    .line 17
    const/16 v4, 0x17

    .line 18
    .line 19
    aget-object v3, v3, v4

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LT4/v;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, LE4/g;->S(Ljava/lang/StringBuilder;LT4/v;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "toString(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "typeArguments"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "<"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v5, LE4/e;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v5, p0, v0}, LE4/e;-><init>(LE4/g;I)V

    .line 33
    .line 34
    .line 35
    const-string v2, ", "

    .line 36
    .line 37
    const/16 v6, 0x3c

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v0, p1

    .line 42
    move-object v1, v7

    .line 43
    invoke-static/range {v0 .. v6}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 44
    .line 45
    .line 46
    const-string p1, ">"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "toString(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(LT4/K;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "typeConstructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ld4/V;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Ld4/e;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v1, v0, Ld4/U;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    :goto_0
    const-string p1, "klass"

    .line 25
    .line 26
    invoke-static {v0, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LV4/l;->f(Ld4/k;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, LE4/g;->r()LE4/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, v0, p0}, LE4/c;->a(Ld4/h;LE4/g;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    if-nez v0, :cond_5

    .line 54
    .line 55
    instance-of v0, p1, LT4/u;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p1, LT4/u;

    .line 60
    .line 61
    sget-object v0, LE4/f;->p:LE4/f;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, LT4/u;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    return-object p1

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "Unexpected classifier: "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final d(LE4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/k;->d(LE4/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(Ld4/V;Ljava/lang/StringBuilder;Z)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, "<"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "/*"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ld4/V;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "*/ "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Ld4/V;->T()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "reified"

    .line 40
    .line 41
    invoke-virtual {p0, p2, v0, v1}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ld4/V;->g0()LT4/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, LT4/b0;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-virtual {p0, p2, v1, v0}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p2, p1, v0}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v4, 0x8e

    .line 80
    .line 81
    const-string v5, " : "

    .line 82
    .line 83
    if-le v1, v3, :cond_3

    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    :cond_3
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    :cond_4
    invoke-interface {p1}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, LT4/v;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, La4/h;->x(LT4/v;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, LT4/v;->D0()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-static {v4}, La4/h;->a(I)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_7
    if-eqz p3, :cond_b

    .line 134
    .line 135
    invoke-interface {p1}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, LT4/v;

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-static {v1}, La4/h;->x(LT4/v;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, LT4/v;->D0()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    if-eqz v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    const-string v3, " & "

    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {p0, v1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    goto :goto_1

    .line 190
    :cond_a
    invoke-static {v4}, La4/h;->a(I)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    .line 195
    .line 196
    const-string p1, ">"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_c
    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LE4/k;->e(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld4/V;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, LE4/g;->d0(Ld4/V;Ljava/lang/StringBuilder;Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->w:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "<"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, LE4/g;->e0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    const-string p2, ">"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    const-string p2, " "

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g0(Ld4/Y;Ljava/lang/StringBuilder;Z)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    instance-of p3, p1, Lg4/V;

    .line 4
    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Ld4/Y;->J()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string p1, "var"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p1, "val"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " "

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h0(Lg4/V;ZLjava/lang/StringBuilder;Z)V
    .locals 8

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "value-parameter"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, " "

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "/*"

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lg4/V;->r:I

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "*/ "

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p3, p1, v0}, LE4/g;->B(Ljava/lang/StringBuilder;Le4/a;Le4/d;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p1, Lg4/V;->t:Z

    .line 43
    .line 44
    const-string v2, "crossinline"

    .line 45
    .line 46
    invoke-virtual {p0, p3, v1, v2}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p1, Lg4/V;->u:Z

    .line 50
    .line 51
    const-string v2, "noinline"

    .line 52
    .line 53
    invoke-virtual {p0, p3, v1, v2}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LE4/g;->a:LE4/k;

    .line 57
    .line 58
    iget-object v2, v1, LE4/k;->r:LE4/j;

    .line 59
    .line 60
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    aget-object v4, v3, v4

    .line 65
    .line 66
    invoke-virtual {v2, v4, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lg4/V;->U0()Ld4/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    instance-of v6, v2, Lg4/k;

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    move-object v0, v2

    .line 89
    check-cast v0, Lg4/k;

    .line 90
    .line 91
    :cond_2
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-boolean v0, v0, Lg4/k;->Q:Z

    .line 94
    .line 95
    if-ne v0, v5, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const/16 v2, 0x11

    .line 103
    .line 104
    aget-object v2, v3, v2

    .line 105
    .line 106
    iget-object v6, v1, LE4/k;->s:LE4/j;

    .line 107
    .line 108
    invoke-virtual {v6, v2, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-string v6, "actual"

    .line 119
    .line 120
    invoke-virtual {p0, p3, v2, v6}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v2, p1

    .line 124
    check-cast v2, Lg4/W;

    .line 125
    .line 126
    invoke-virtual {v2}, Lg4/W;->e()LT4/v;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v6, "getType(...)"

    .line 131
    .line 132
    invoke-static {v2, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p1, Lg4/V;->v:LT4/v;

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    move-object v7, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v7, v6

    .line 142
    :goto_1
    if-eqz v6, :cond_6

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    :cond_6
    const-string v5, "vararg"

    .line 146
    .line 147
    invoke-virtual {p0, p3, v4, v5}, LE4/g;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    if-eqz p4, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, LE4/g;->t()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_8

    .line 159
    .line 160
    :cond_7
    invoke-virtual {p0, p1, p3, v0}, LE4/g;->g0(Ld4/Y;Ljava/lang/StringBuilder;Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0, p1, p3, p4}, LE4/g;->R(Ld4/k;Ljava/lang/StringBuilder;Z)V

    .line 166
    .line 167
    .line 168
    const-string p2, ": "

    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_9
    invoke-virtual {p0, v7}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1, p3}, LE4/g;->J(Ld4/Y;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    const-string p2, " /*"

    .line 192
    .line 193
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p2, "*/"

    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_a
    iget-object p2, v1, LE4/k;->z:LE4/j;

    .line 209
    .line 210
    const/16 p4, 0x18

    .line 211
    .line 212
    aget-object v0, v3, p4

    .line 213
    .line 214
    invoke-virtual {p2, v0, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    if-eqz p2, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1}, LE4/k;->k()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1}, Lg4/V;->T0()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    goto :goto_2

    .line 233
    :cond_b
    invoke-static {p1}, LJ4/f;->a(Lg4/V;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    :goto_2
    if-eqz p2, :cond_c

    .line 238
    .line 239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v0, " = "

    .line 242
    .line 243
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, LE4/k;->z:LE4/j;

    .line 247
    .line 248
    aget-object p4, v3, p4

    .line 249
    .line 250
    invoke-virtual {v0, p4, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-static {p4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_c
    return-void
.end method

.method public final i(LE4/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/k;->i(LE4/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->E:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LE4/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, LD4/M;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    if-nez p3, :cond_0

    .line 39
    .line 40
    :cond_3
    const/4 p3, 0x1

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, LE4/g;->v()LE4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v3, "builder"

    .line 53
    .line 54
    invoke-static {p1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "("

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    add-int/lit8 v4, v3, 0x1

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lg4/V;

    .line 80
    .line 81
    invoke-virtual {p0}, LE4/g;->v()LE4/d;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v6, "parameter"

    .line 89
    .line 90
    invoke-static {v5, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v5, p3, p1, v2}, LE4/g;->h0(Lg4/V;ZLjava/lang/StringBuilder;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, LE4/g;->v()LE4/d;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v0, -0x1

    .line 104
    .line 105
    if-eq v3, v5, :cond_4

    .line 106
    .line 107
    const-string v3, ", "

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    move v3, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p0}, LE4/g;->v()LE4/d;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p2, ")"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final j()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j0(Ld4/o;Ljava/lang/StringBuilder;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, LE4/g;->s()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LE4/h;->p:LE4/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 16
    .line 17
    iget-object v2, v0, LE4/k;->n:LE4/j;

    .line 18
    .line 19
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    aget-object v4, v3, v4

    .line 24
    .line 25
    invoke-virtual {v2, v4, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Ld4/o;->a:Ld4/j0;

    .line 38
    .line 39
    invoke-virtual {p1}, Ld4/j0;->c()Ld4/j0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ld4/p;->f(Ld4/j0;)Ld4/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    const/16 v2, 0xd

    .line 48
    .line 49
    aget-object v2, v3, v2

    .line 50
    .line 51
    iget-object v3, v0, LE4/k;->o:LE4/j;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Ld4/p;->j:Ld4/o;

    .line 66
    .line 67
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    iget-object p1, p1, Ld4/o;->a:Ld4/j0;

    .line 75
    .line 76
    invoke-virtual {p1}, Ld4/j0;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " "

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->w:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ld4/V;

    .line 46
    .line 47
    invoke-interface {v2}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "getUpperBounds(...)"

    .line 52
    .line 53
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, LA3/q;->u0(ILjava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, LT4/v;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ld4/k;->getName()LC4/f;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "getName(...)"

    .line 86
    .line 87
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6, v0}, LE4/g;->Q(LC4/f;Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, " : "

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    xor-int/2addr p2, v3

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    const-string p2, " "

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, "where"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, LE4/g;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const-string v3, ", "

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v7, 0x7c

    .line 150
    .line 151
    move-object v2, p1

    .line 152
    invoke-static/range {v1 .. v7}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public final l(Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/k;->l(Ljava/util/LinkedHashSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    sget-object v0, LE4/s;->m:LE4/r;

    .line 2
    .line 3
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 4
    .line 5
    invoke-virtual {v0}, LE4/k;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/k;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LE4/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final r()LE4/c;
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->b:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LE4/c;

    .line 15
    .line 16
    return-object v0
.end method

.method public final s()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->e:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    return-object v0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->f:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final u()LE4/s;
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->D:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LE4/s;

    .line 16
    .line 17
    return-object v0
.end method

.method public final v()LE4/d;
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->C:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LE4/d;

    .line 16
    .line 17
    return-object v0
.end method

.method public final w()Z
    .locals 4

    .line 1
    iget-object v0, p0, LE4/g;->a:LE4/k;

    .line 2
    .line 3
    iget-object v1, v0, LE4/k;->j:LE4/j;

    .line 4
    .line 5
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final y(Ld4/k;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "declarationDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, LA/E;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Ld4/k;->q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LE4/g;->a:LE4/k;

    .line 22
    .line 23
    iget-object v2, v1, LE4/k;->c:LE4/j;

    .line 24
    .line 25
    sget-object v3, LE4/k;->X:[LU3/t;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aget-object v5, v3, v4

    .line 29
    .line 30
    invoke-virtual {v2, v5, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    instance-of v2, p1, Ld4/F;

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    instance-of v2, p1, Ld4/K;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    instance-of v5, v2, Ld4/A;

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    const-string v5, " "

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, LE4/g;->u()LE4/s;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    if-ne v6, v4, :cond_1

    .line 78
    .line 79
    const-string v4, "<i>defined in</i>"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, LD4/M;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    const-string v4, "defined in"

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "getFqName(...)"

    .line 101
    .line 102
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v4, LC4/e;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    const-string v4, "root package"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v4}, LC4/e;->e()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, LP3/a;->N(Ljava/util/List;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {p0, v4}, LE4/g;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    aget-object v3, v3, v4

    .line 133
    .line 134
    iget-object v4, v1, LE4/k;->d:LE4/j;

    .line 135
    .line 136
    invoke-virtual {v4, v3, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    instance-of v1, v2, Ld4/F;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    instance-of v1, p1, Ld4/l;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    check-cast p1, Ld4/l;

    .line 157
    .line 158
    invoke-interface {p1}, Ld4/l;->i()Ld4/Q;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v0, "toString(...)"

    .line 170
    .line 171
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method

.method public final z(Le4/b;Le4/d;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x40

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Le4/d;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x3a

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Le4/b;->e()LT4/v;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p2}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, LE4/g;->a:LE4/k;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 57
    .line 58
    const/16 v3, 0x26

    .line 59
    .line 60
    aget-object v4, v2, v3

    .line 61
    .line 62
    iget-object v5, v1, LE4/k;->N:LE4/j;

    .line 63
    .line 64
    invoke-virtual {v5, v4, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, LE4/a;

    .line 69
    .line 70
    iget-boolean v4, v4, LE4/a;->m:Z

    .line 71
    .line 72
    if-eqz v4, :cond_f

    .line 73
    .line 74
    invoke-interface {p1}, Le4/b;->b()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/16 v6, 0x21

    .line 79
    .line 80
    aget-object v2, v2, v6

    .line 81
    .line 82
    iget-object v6, v1, LE4/k;->I:LE4/j;

    .line 83
    .line 84
    invoke-virtual {v6, v2, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-static {p1}, LJ4/f;->d(Le4/b;)Ld4/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object p1, v6

    .line 103
    :goto_0
    const/16 v2, 0xa

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ld4/e;->r0()Lg4/k;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    check-cast p1, Lg4/v;

    .line 114
    .line 115
    invoke-virtual {p1}, Lg4/v;->E0()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object v8, v7

    .line 141
    check-cast v8, Lg4/V;

    .line 142
    .line 143
    invoke-virtual {v8}, Lg4/V;->T0()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_2

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v6, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_4

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lg4/V;

    .line 177
    .line 178
    check-cast v7, Lg4/o;

    .line 179
    .line 180
    invoke-virtual {v7}, Lg4/o;->getName()LC4/f;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v6, p1

    .line 189
    :cond_5
    if-nez v6, :cond_6

    .line 190
    .line 191
    sget-object v6, LA3/y;->m:LA3/y;

    .line 192
    .line 193
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const/4 v9, 0x1

    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v10, v8

    .line 214
    check-cast v10, LC4/f;

    .line 215
    .line 216
    invoke-static {v10}, LN3/j;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    xor-int/2addr v9, v10

    .line 224
    if-eqz v9, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {p1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_9

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, LC4/f;

    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, LC4/f;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v8, " = ..."

    .line 268
    .line 269
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v4, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {p1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, LC4/f;

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, LH4/g;

    .line 322
    .line 323
    new-instance v10, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, LC4/f;->b()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v11, " = "

    .line 336
    .line 337
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_a

    .line 345
    .line 346
    invoke-virtual {p0, v2}, LE4/g;->D(LH4/g;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    const-string v2, "..."

    .line 352
    .line 353
    :goto_6
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_b
    invoke-static {v7, v4}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-gt v2, v9, :cond_c

    .line 373
    .line 374
    invoke-static {p1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    goto :goto_7

    .line 379
    :cond_c
    const/4 v2, 0x0

    .line 380
    new-array v2, v2, [Ljava/lang/Comparable;

    .line 381
    .line 382
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    move-object v2, p1

    .line 387
    check-cast v2, [Ljava/lang/Comparable;

    .line 388
    .line 389
    const-string v4, "<this>"

    .line 390
    .line 391
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    array-length v4, v2

    .line 395
    if-le v4, v9, :cond_d

    .line 396
    .line 397
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    invoke-static {p1}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_7
    sget-object v2, LE4/k;->X:[LU3/t;

    .line 405
    .line 406
    aget-object v2, v2, v3

    .line 407
    .line 408
    invoke-virtual {v5, v2, v1}, LE4/j;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, LE4/a;

    .line 413
    .line 414
    iget-boolean v1, v1, LE4/a;->n:Z

    .line 415
    .line 416
    if-nez v1, :cond_e

    .line 417
    .line 418
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    xor-int/2addr v1, v9

    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    :cond_e
    const-string v5, ")"

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const-string v3, ", "

    .line 429
    .line 430
    const-string v4, "("

    .line 431
    .line 432
    const/16 v7, 0x70

    .line 433
    .line 434
    move-object v1, p1

    .line 435
    move-object v2, v0

    .line 436
    invoke-static/range {v1 .. v7}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 437
    .line 438
    .line 439
    :cond_f
    invoke-virtual {p0}, LE4/g;->w()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_11

    .line 444
    .line 445
    invoke-static {p2}, LT4/c;->h(LT4/v;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-nez p1, :cond_10

    .line 450
    .line 451
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    instance-of p1, p1, Ld4/D;

    .line 460
    .line 461
    if-eqz p1, :cond_11

    .line 462
    .line 463
    :cond_10
    const-string p1, " /* annotation class not found */"

    .line 464
    .line 465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    const-string p2, "toString(...)"

    .line 473
    .line 474
    invoke-static {p1, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object p1
.end method
