.class public final Lm4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lm4/t;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lm4/a;->values()[Lm4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v5, v4, Lm4/a;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sput-object v0, Lm4/c;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lm4/t;)V
    .locals 1

    .line 1
    const-string v0, "javaTypeEnhancementState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm4/c;->a:Lm4/t;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm4/c;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Le4/b;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Le4/b;->b()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LC4/f;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LH4/g;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object v3, Lm4/x;->b:LC4/f;

    .line 52
    .line 53
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    sget-object v1, LA3/y;->m:LA3/y;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    invoke-static {v1}, Lm4/c;->j(LH4/g;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    invoke-static {v0, v1}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Object;LC4/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, Lm4/c;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)LC4/c;
    .locals 1

    .line 1
    check-cast p0, Le4/b;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Le4/b;->a()LC4/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    check-cast p0, Le4/b;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LJ4/f;->d(Le4/b;)Ld4/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Le4/a;->n()Le4/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, LA3/y;->m:LA3/y;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/Object;LC4/c;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lm4/c;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method public static j(LH4/g;)Ljava/util/List;
    .locals 2

    .line 1
    instance-of v0, p0, LH4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LH4/b;

    .line 6
    .line 7
    iget-object p0, p0, LH4/g;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LH4/g;

    .line 31
    .line 32
    invoke-static {v1}, Lm4/c;->j(LH4/g;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, p0, LH4/i;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p0, LH4/i;

    .line 45
    .line 46
    iget-object p0, p0, LH4/i;->c:LC4/f;

    .line 47
    .line 48
    invoke-virtual {p0}, LC4/f;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 58
    .line 59
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Lm4/u;Ljava/lang/Iterable;)Lm4/u;
    .locals 11

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/c;->a:Lm4/t;

    .line 7
    .line 8
    iget-boolean v1, v0, Lm4/t;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v5, v0, Lm4/t;->b:Z

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    :cond_2
    :goto_1
    move-object v9, v6

    .line 40
    goto :goto_5

    .line 41
    :cond_3
    sget-object v5, Lm4/b;->f:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {v2}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lm4/n;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    sget-object v8, Lm4/b;->e:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    sget-object v8, Lm4/s;->v:Lm4/s;

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Lm4/s;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lm4/B;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p0, v2}, Lm4/c;->h(Ljava/lang/Object;)Lm4/B;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v7, v0, Lm4/t;->a:Lm4/v;

    .line 86
    .line 87
    iget-object v7, v7, Lm4/v;->a:Lm4/B;

    .line 88
    .line 89
    :goto_2
    sget-object v8, Lm4/B;->m:Lm4/B;

    .line 90
    .line 91
    if-eq v7, v8, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v7, v6

    .line 95
    :goto_3
    if-nez v7, :cond_7

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    sget-object v8, Lm4/B;->n:Lm4/B;

    .line 99
    .line 100
    if-ne v7, v8, :cond_8

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/4 v7, 0x0

    .line 105
    :goto_4
    iget-object v8, v5, Lm4/n;->a:Lu4/h;

    .line 106
    .line 107
    invoke-static {v8, v6, v7, v4}, Lu4/h;->a(Lu4/h;Lu4/g;ZI)Lu4/h;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, v5, Lm4/n;->b:Ljava/util/Collection;

    .line 112
    .line 113
    const-string v9, "qualifierApplicabilityTypes"

    .line 114
    .line 115
    invoke-static {v8, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lm4/n;

    .line 119
    .line 120
    iget-boolean v5, v5, Lm4/n;->c:Z

    .line 121
    .line 122
    invoke-direct {v9, v7, v8, v5}, Lm4/n;-><init>(Lu4/h;Ljava/util/Collection;Z)V

    .line 123
    .line 124
    .line 125
    :goto_5
    if-eqz v9, :cond_9

    .line 126
    .line 127
    move-object v6, v9

    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :cond_9
    iget-object v5, v0, Lm4/t;->a:Lm4/v;

    .line 131
    .line 132
    iget-boolean v5, v5, Lm4/v;->d:Z

    .line 133
    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    :goto_6
    move-object v5, v6

    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_a
    sget-object v5, Lm4/b;->c:LC4/c;

    .line 140
    .line 141
    invoke-static {v2, v5}, Lm4/c;->c(Ljava/lang/Object;LC4/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_b

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    invoke-static {v2}, Lm4/c;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_d

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {p0, v8}, Lm4/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_c

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_d
    move-object v8, v6

    .line 174
    :goto_7
    if-nez v8, :cond_e

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_e
    invoke-static {v5, v4}, Lm4/c;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_10

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    sget-object v10, Lm4/c;->c:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lm4/a;

    .line 209
    .line 210
    if-eqz v9, :cond_f

    .line 211
    .line 212
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_10
    new-instance v5, Lz3/f;

    .line 217
    .line 218
    sget-object v9, Lm4/a;->q:Lm4/a;

    .line 219
    .line 220
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_11

    .line 225
    .line 226
    invoke-static {}, Lm4/a;->values()[Lm4/a;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, LA3/m;->Q1([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    sget-object v10, Lm4/a;->r:Lm4/a;

    .line 235
    .line 236
    invoke-static {v9, v10}, LA3/I;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9, v7}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :cond_11
    invoke-direct {v5, v8, v7}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_9
    if-nez v5, :cond_12

    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_12
    iget-object v7, v5, Lz3/f;->n:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, Ljava/util/Set;

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lm4/c;->h(Ljava/lang/Object;)Lm4/B;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v5, v5, Lz3/f;->m:Ljava/lang/Object;

    .line 260
    .line 261
    if-nez v2, :cond_14

    .line 262
    .line 263
    invoke-virtual {p0, v5}, Lm4/c;->h(Ljava/lang/Object;)Lm4/B;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_13

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_13
    iget-object v2, v0, Lm4/t;->a:Lm4/v;

    .line 271
    .line 272
    iget-object v2, v2, Lm4/v;->a:Lm4/B;

    .line 273
    .line 274
    :cond_14
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v8, Lm4/B;->m:Lm4/B;

    .line 278
    .line 279
    if-ne v2, v8, :cond_15

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_15
    const-string v9, "$this$extractNullability"

    .line 283
    .line 284
    invoke-static {v5, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v5, v3}, Lm4/c;->g(Ljava/lang/Object;Z)Lu4/h;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-eqz v9, :cond_16

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_16
    invoke-virtual {p0, v5}, Lm4/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-nez v9, :cond_18

    .line 299
    .line 300
    :cond_17
    :goto_b
    move-object v9, v6

    .line 301
    goto :goto_e

    .line 302
    :cond_18
    invoke-virtual {p0, v5}, Lm4/c;->h(Ljava/lang/Object;)Lm4/B;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_19

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_19
    iget-object v5, v0, Lm4/t;->a:Lm4/v;

    .line 310
    .line 311
    iget-object v5, v5, Lm4/v;->a:Lm4/B;

    .line 312
    .line 313
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    if-ne v5, v8, :cond_1a

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_1a
    invoke-virtual {p0, v9, v3}, Lm4/c;->g(Ljava/lang/Object;Z)Lu4/h;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_17

    .line 324
    .line 325
    sget-object v9, Lm4/B;->n:Lm4/B;

    .line 326
    .line 327
    if-ne v5, v9, :cond_1b

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    goto :goto_d

    .line 331
    :cond_1b
    const/4 v5, 0x0

    .line 332
    :goto_d
    invoke-static {v8, v6, v5, v4}, Lu4/h;->a(Lu4/h;Lu4/g;ZI)Lu4/h;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    move-object v9, v5

    .line 337
    :goto_e
    if-nez v9, :cond_1c

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_1c
    new-instance v5, Lm4/n;

    .line 341
    .line 342
    sget-object v8, Lm4/B;->n:Lm4/B;

    .line 343
    .line 344
    if-ne v2, v8, :cond_1d

    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    :cond_1d
    invoke-static {v9, v6, v3, v4}, Lu4/h;->a(Lu4/h;Lu4/g;ZI)Lu4/h;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v7, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-direct {v5, v2, v7}, Lm4/n;-><init>(Lu4/h;Ljava/util/Collection;)V

    .line 354
    .line 355
    .line 356
    move-object v6, v5

    .line 357
    :goto_f
    if-eqz v6, :cond_1

    .line 358
    .line 359
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_1f

    .line 369
    .line 370
    return-object p1

    .line 371
    :cond_1f
    if-eqz p1, :cond_20

    .line 372
    .line 373
    iget-object p2, p1, Lm4/u;->a:Ljava/util/EnumMap;

    .line 374
    .line 375
    if-eqz p2, :cond_20

    .line 376
    .line 377
    new-instance v0, Ljava/util/EnumMap;

    .line 378
    .line 379
    invoke-direct {v0, p2}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    .line 380
    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_20
    new-instance v0, Ljava/util/EnumMap;

    .line 384
    .line 385
    const-class p2, Lm4/a;

    .line 386
    .line 387
    invoke-direct {v0, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 388
    .line 389
    .line 390
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    :cond_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_22

    .line 399
    .line 400
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lm4/n;

    .line 405
    .line 406
    iget-object v2, v1, Lm4/n;->b:Ljava/util/Collection;

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_21

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lm4/a;

    .line 423
    .line 424
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    goto :goto_11

    .line 429
    :cond_22
    if-nez v3, :cond_23

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_23
    new-instance p1, Lm4/u;

    .line 433
    .line 434
    invoke-direct {p1, v0}, Lm4/u;-><init>(Ljava/util/EnumMap;)V

    .line 435
    .line 436
    .line 437
    :goto_12
    return-object p1
.end method

.method public final g(Ljava/lang/Object;Z)Lu4/h;
    .locals 5

    .line 1
    invoke-static {p1}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, p0, Lm4/c;->a:Lm4/t;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lm4/s;->v:Lm4/s;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lm4/s;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lm4/B;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lm4/B;->m:Lm4/B;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v3, Lm4/y;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object p1, Lu4/g;->n:Lu4/g;

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    sget-object v3, Lm4/y;->j:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    :cond_4
    :goto_1
    sget-object p1, Lu4/g;->o:Lu4/g;

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_5
    sget-object v3, Lm4/y;->a:LC4/c;

    .line 56
    .line 57
    invoke-static {v0, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    sget-object v3, Lm4/y;->d:LC4/c;

    .line 65
    .line 66
    invoke-static {v0, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    :goto_2
    goto :goto_0

    .line 73
    :cond_7
    sget-object v3, Lm4/y;->b:LC4/c;

    .line 74
    .line 75
    invoke-static {v0, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_8
    sget-object v3, Lm4/y;->e:LC4/c;

    .line 83
    .line 84
    invoke-static {v0, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    :cond_9
    :goto_3
    sget-object p1, Lu4/g;->m:Lu4/g;

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_a
    sget-object v3, Lm4/y;->h:LC4/c;

    .line 95
    .line 96
    invoke-static {v0, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_c

    .line 101
    .line 102
    invoke-static {p1, v4}, Lm4/c;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, LA3/q;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sparse-switch v0, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :sswitch_0
    const-string v0, "ALWAYS"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_1
    const-string v0, "UNKNOWN"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :sswitch_2
    const-string v0, "NEVER"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_2

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :sswitch_3
    const-string v0, "MAYBE"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    :cond_b
    :goto_4
    return-object v1

    .line 158
    :cond_c
    sget-object p1, Lm4/y;->k:LC4/c;

    .line 159
    .line 160
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_d
    sget-object p1, Lm4/y;->l:LC4/c;

    .line 168
    .line 169
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_e

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_e
    sget-object p1, Lm4/y;->n:LC4/c;

    .line 177
    .line 178
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_f

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_f
    sget-object p1, Lm4/y;->m:LC4/c;

    .line 187
    .line 188
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_12

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :goto_5
    new-instance v0, Lu4/h;

    .line 197
    .line 198
    sget-object v1, Lm4/B;->n:Lm4/B;

    .line 199
    .line 200
    if-ne v2, v1, :cond_10

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    if-eqz p2, :cond_11

    .line 204
    .line 205
    :goto_6
    const/4 v4, 0x1

    .line 206
    :cond_11
    invoke-direct {v0, p1, v4}, Lu4/h;-><init>(Lu4/g;Z)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_12
    return-object v1

    .line 211
    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Lm4/B;
    .locals 3

    .line 1
    iget-object v0, p0, Lm4/c;->a:Lm4/t;

    .line 2
    .line 3
    iget-object v1, v0, Lm4/t;->a:Lm4/v;

    .line 4
    .line 5
    iget-object v1, v1, Lm4/v;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lm4/B;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    sget-object v1, Lm4/b;->d:LC4/c;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lm4/c;->c(Ljava/lang/Object;LC4/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2}, Lm4/c;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, LA3/q;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v0, Lm4/t;->a:Lm4/v;

    .line 44
    .line 45
    iget-object v0, v0, Lm4/v;->b:Lm4/B;

    .line 46
    .line 47
    if-nez v0, :cond_8

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v2, -0x7f610e2e

    .line 54
    .line 55
    .line 56
    if-eq v0, v2, :cond_6

    .line 57
    .line 58
    const v2, -0x6d97ad37

    .line 59
    .line 60
    .line 61
    if-eq v0, v2, :cond_4

    .line 62
    .line 63
    const v2, 0x288a86

    .line 64
    .line 65
    .line 66
    if-eq v0, v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v0, "WARN"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v1, Lm4/B;->n:Lm4/B;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string v0, "STRICT"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sget-object v1, Lm4/B;->o:Lm4/B;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-string v0, "IGNORE"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    sget-object v1, Lm4/B;->m:Lm4/B;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    move-object v1, v0

    .line 106
    :cond_9
    :goto_0
    return-object v1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/c;->a:Lm4/t;

    .line 7
    .line 8
    iget-object v0, v0, Lm4/t;->a:Lm4/v;

    .line 9
    .line 10
    iget-boolean v0, v0, Lm4/v;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v0, Lm4/b;->g:Ljava/util/Set;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lm4/c;->d(Ljava/lang/Object;)LC4/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, LA3/q;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_8

    .line 29
    .line 30
    sget-object v0, Lm4/b;->b:LC4/c;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lm4/c;->f(Ljava/lang/Object;LC4/c;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    sget-object v0, Lm4/b;->a:LC4/c;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lm4/c;->f(Ljava/lang/Object;LC4/c;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    iget-object v0, p0, Lm4/c;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Le4/b;

    .line 52
    .line 53
    invoke-static {v2}, LJ4/f;->d(Le4/b;)Ld4/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    invoke-static {p1}, Lm4/c;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0, v3}, Lm4/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v3, v1

    .line 92
    :goto_0
    if-nez v3, :cond_5

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_5
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move-object v3, p1

    .line 103
    :cond_7
    :goto_1
    return-object v3

    .line 104
    :cond_8
    :goto_2
    return-object p1
.end method
