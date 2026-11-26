.class public abstract Ln4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-class v4, Le4/n;

    .line 6
    .line 7
    invoke-static {v4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lz3/f;

    .line 12
    .line 13
    const-string v6, "PACKAGE"

    .line 14
    .line 15
    invoke-direct {v5, v6, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Le4/n;->o:Le4/n;

    .line 19
    .line 20
    sget-object v6, Le4/n;->A:Le4/n;

    .line 21
    .line 22
    invoke-static {v4, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v6, Lz3/f;

    .line 27
    .line 28
    const-string v7, "TYPE"

    .line 29
    .line 30
    invoke-direct {v6, v7, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Le4/n;->p:Le4/n;

    .line 34
    .line 35
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v7, Lz3/f;

    .line 40
    .line 41
    const-string v8, "ANNOTATION_TYPE"

    .line 42
    .line 43
    invoke-direct {v7, v8, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Le4/n;->q:Le4/n;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v8, Lz3/f;

    .line 53
    .line 54
    const-string v9, "TYPE_PARAMETER"

    .line 55
    .line 56
    invoke-direct {v8, v9, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Le4/n;->s:Le4/n;

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v9, Lz3/f;

    .line 66
    .line 67
    const-string v10, "FIELD"

    .line 68
    .line 69
    invoke-direct {v9, v10, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Le4/n;->t:Le4/n;

    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v10, Lz3/f;

    .line 79
    .line 80
    const-string v11, "LOCAL_VARIABLE"

    .line 81
    .line 82
    invoke-direct {v10, v11, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Le4/n;->u:Le4/n;

    .line 86
    .line 87
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v11, Lz3/f;

    .line 92
    .line 93
    const-string v12, "PARAMETER"

    .line 94
    .line 95
    invoke-direct {v11, v12, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Le4/n;->v:Le4/n;

    .line 99
    .line 100
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v12, Lz3/f;

    .line 105
    .line 106
    const-string v13, "CONSTRUCTOR"

    .line 107
    .line 108
    invoke-direct {v12, v13, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Le4/n;->w:Le4/n;

    .line 112
    .line 113
    sget-object v13, Le4/n;->x:Le4/n;

    .line 114
    .line 115
    sget-object v14, Le4/n;->y:Le4/n;

    .line 116
    .line 117
    invoke-static {v4, v13, v14}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v13, Lz3/f;

    .line 122
    .line 123
    const-string v14, "METHOD"

    .line 124
    .line 125
    invoke-direct {v13, v14, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Le4/n;->z:Le4/n;

    .line 129
    .line 130
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v14, Lz3/f;

    .line 135
    .line 136
    const-string v15, "TYPE_USE"

    .line 137
    .line 138
    invoke-direct {v14, v15, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    new-array v4, v4, [Lz3/f;

    .line 144
    .line 145
    aput-object v5, v4, v3

    .line 146
    .line 147
    aput-object v6, v4, v2

    .line 148
    .line 149
    aput-object v7, v4, v1

    .line 150
    .line 151
    aput-object v8, v4, v0

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    aput-object v9, v4, v5

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    aput-object v10, v4, v5

    .line 158
    .line 159
    const/4 v5, 0x6

    .line 160
    aput-object v11, v4, v5

    .line 161
    .line 162
    const/4 v5, 0x7

    .line 163
    aput-object v12, v4, v5

    .line 164
    .line 165
    const/16 v5, 0x8

    .line 166
    .line 167
    aput-object v13, v4, v5

    .line 168
    .line 169
    const/16 v5, 0x9

    .line 170
    .line 171
    aput-object v14, v4, v5

    .line 172
    .line 173
    invoke-static {v4}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sput-object v4, Ln4/e;->a:Ljava/util/Map;

    .line 178
    .line 179
    sget-object v4, Le4/m;->m:Le4/m;

    .line 180
    .line 181
    new-instance v5, Lz3/f;

    .line 182
    .line 183
    const-string v6, "RUNTIME"

    .line 184
    .line 185
    invoke-direct {v5, v6, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Le4/m;->n:Le4/m;

    .line 189
    .line 190
    new-instance v6, Lz3/f;

    .line 191
    .line 192
    const-string v7, "CLASS"

    .line 193
    .line 194
    invoke-direct {v6, v7, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Le4/m;->o:Le4/m;

    .line 198
    .line 199
    new-instance v7, Lz3/f;

    .line 200
    .line 201
    const-string v8, "SOURCE"

    .line 202
    .line 203
    invoke-direct {v7, v8, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-array v0, v0, [Lz3/f;

    .line 207
    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    aput-object v6, v0, v2

    .line 211
    .line 212
    aput-object v7, v0, v1

    .line 213
    .line 214
    invoke-static {v0}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Ln4/e;->b:Ljava/util/Map;

    .line 219
    .line 220
    return-void
.end method

.method public static a(Ljava/util/List;)LH4/b;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lj4/t;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lj4/t;

    .line 48
    .line 49
    iget-object v1, v1, Lj4/t;->b:Ljava/lang/Enum;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, LC4/f;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Ln4/e;->a:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/EnumSet;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object v1, LA3/A;->m:LA3/A;

    .line 75
    .line 76
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {p0, v1}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {p0, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Le4/n;

    .line 108
    .line 109
    new-instance v2, LH4/i;

    .line 110
    .line 111
    sget-object v3, La4/l;->u:LC4/c;

    .line 112
    .line 113
    invoke-static {v3}, LC4/b;->j(LC4/c;)LC4/b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v2, v3, v1}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    new-instance p0, LH4/b;

    .line 133
    .line 134
    sget-object v1, Ln4/d;->n:Ln4/d;

    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, LH4/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method
