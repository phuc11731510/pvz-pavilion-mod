.class public abstract La4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, La4/p;->values()[La4/p;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    array-length v5, v3

    .line 11
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    array-length v5, v3

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-ge v6, v5, :cond_0

    .line 17
    .line 18
    aget-object v7, v3, v6

    .line 19
    .line 20
    iget-object v7, v7, La4/p;->n:LC4/f;

    .line 21
    .line 22
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/2addr v6, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sput-object v3, La4/q;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {}, La4/o;->values()[La4/o;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v5, v3

    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    array-length v5, v3

    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_1
    if-ge v6, v5, :cond_1

    .line 46
    .line 47
    aget-object v7, v3, v6

    .line 48
    .line 49
    iget-object v7, v7, La4/o;->m:LC4/f;

    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/2addr v6, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v4}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v3, La4/q;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v3, La4/q;->c:Ljava/util/HashMap;

    .line 72
    .line 73
    sget-object v3, La4/o;->n:La4/o;

    .line 74
    .line 75
    const-string v4, "ubyteArrayOf"

    .line 76
    .line 77
    invoke-static {v4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lz3/f;

    .line 82
    .line 83
    invoke-direct {v5, v3, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, La4/o;->o:La4/o;

    .line 87
    .line 88
    const-string v4, "ushortArrayOf"

    .line 89
    .line 90
    invoke-static {v4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v6, Lz3/f;

    .line 95
    .line 96
    invoke-direct {v6, v3, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, La4/o;->p:La4/o;

    .line 100
    .line 101
    const-string v4, "uintArrayOf"

    .line 102
    .line 103
    invoke-static {v4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v7, Lz3/f;

    .line 108
    .line 109
    invoke-direct {v7, v3, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, La4/o;->q:La4/o;

    .line 113
    .line 114
    const-string v4, "ulongArrayOf"

    .line 115
    .line 116
    invoke-static {v4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v8, Lz3/f;

    .line 121
    .line 122
    invoke-direct {v8, v3, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-array v3, v0, [Lz3/f;

    .line 126
    .line 127
    aput-object v5, v3, v1

    .line 128
    .line 129
    aput-object v6, v3, v2

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    aput-object v7, v3, v4

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    aput-object v8, v3, v4

    .line 136
    .line 137
    new-instance v4, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {v0}, LA3/E;->k0(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v3}, LA3/E;->q0(Ljava/util/HashMap;[Lz3/f;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, La4/p;->values()[La4/p;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    array-length v4, v0

    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_2
    if-ge v5, v4, :cond_2

    .line 161
    .line 162
    aget-object v6, v0, v5

    .line 163
    .line 164
    iget-object v6, v6, La4/p;->o:LC4/b;

    .line 165
    .line 166
    invoke-virtual {v6}, LC4/b;->i()LC4/f;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/2addr v5, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    sput-object v3, La4/q;->d:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-static {}, La4/p;->values()[La4/p;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    array-length v3, v0

    .line 182
    :goto_3
    if-ge v1, v3, :cond_3

    .line 183
    .line 184
    aget-object v4, v0, v1

    .line 185
    .line 186
    sget-object v5, La4/q;->b:Ljava/util/HashMap;

    .line 187
    .line 188
    iget-object v6, v4, La4/p;->o:LC4/b;

    .line 189
    .line 190
    iget-object v7, v4, La4/p;->m:LC4/b;

    .line 191
    .line 192
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v5, La4/q;->c:Ljava/util/HashMap;

    .line 196
    .line 197
    iget-object v4, v4, La4/p;->o:LC4/b;

    .line 198
    .line 199
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    add-int/2addr v1, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    return-void
.end method

.method public static final a(LT4/v;)Z
    .locals 3

    .line 1
    invoke-static {p0}, LT4/Y;->m(LT4/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, LT4/K;->r()Ld4/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Ld4/F;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v0, Ld4/F;

    .line 29
    .line 30
    check-cast v0, Lg4/E;

    .line 31
    .line 32
    iget-object v0, v0, Lg4/E;->q:LC4/c;

    .line 33
    .line 34
    sget-object v2, La4/m;->k:LC4/c;

    .line 35
    .line 36
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, La4/q;->a:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p0}, Ld4/k;->getName()LC4/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_2
    return v1
.end method
