.class public abstract Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/c;

.field public static final b:LC4/c;

.field public static final c:LC4/c;

.field public static final d:LC4/c;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LC4/c;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm4/b;->a:LC4/c;

    .line 9
    .line 10
    new-instance v0, LC4/c;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm4/b;->b:LC4/c;

    .line 18
    .line 19
    new-instance v0, LC4/c;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lm4/b;->c:LC4/c;

    .line 27
    .line 28
    new-instance v0, LC4/c;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lm4/b;->d:LC4/c;

    .line 36
    .line 37
    sget-object v0, Lm4/a;->o:Lm4/a;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    new-array v1, v1, [Lm4/a;

    .line 41
    .line 42
    sget-object v2, Lm4/a;->p:Lm4/a;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lm4/a;->n:Lm4/a;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    sget-object v5, Lm4/a;->r:Lm4/a;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    aput-object v5, v1, v6

    .line 59
    .line 60
    sget-object v5, Lm4/a;->q:Lm4/a;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aput-object v5, v1, v6

    .line 64
    .line 65
    invoke-static {v1}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lm4/y;->c:LC4/c;

    .line 70
    .line 71
    new-instance v6, Lm4/n;

    .line 72
    .line 73
    new-instance v7, Lu4/h;

    .line 74
    .line 75
    sget-object v8, Lu4/g;->o:Lu4/g;

    .line 76
    .line 77
    invoke-direct {v7, v8}, Lu4/h;-><init>(Lu4/g;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, v7, v1, v3}, Lm4/n;-><init>(Lu4/h;Ljava/util/Collection;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lz3/f;

    .line 84
    .line 85
    invoke-direct {v7, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lm4/y;->f:LC4/c;

    .line 89
    .line 90
    new-instance v6, Lm4/n;

    .line 91
    .line 92
    new-instance v9, Lu4/h;

    .line 93
    .line 94
    invoke-direct {v9, v8}, Lu4/h;-><init>(Lu4/g;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v6, v9, v1, v3}, Lm4/n;-><init>(Lu4/h;Ljava/util/Collection;Z)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lz3/f;

    .line 101
    .line 102
    invoke-direct {v1, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v5, v2, [Lz3/f;

    .line 106
    .line 107
    aput-object v7, v5, v3

    .line 108
    .line 109
    aput-object v1, v5, v4

    .line 110
    .line 111
    invoke-static {v5}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sput-object v1, Lm4/b;->e:Ljava/util/Map;

    .line 116
    .line 117
    new-instance v5, LC4/c;

    .line 118
    .line 119
    const-string v6, "javax.annotation.ParametersAreNullableByDefault"

    .line 120
    .line 121
    invoke-direct {v5, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lm4/n;

    .line 125
    .line 126
    new-instance v7, Lu4/h;

    .line 127
    .line 128
    sget-object v9, Lu4/g;->n:Lu4/g;

    .line 129
    .line 130
    invoke-direct {v7, v9}, Lu4/h;-><init>(Lu4/g;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct {v6, v7, v9}, Lm4/n;-><init>(Lu4/h;Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lz3/f;

    .line 141
    .line 142
    invoke-direct {v7, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, LC4/c;

    .line 146
    .line 147
    const-string v6, "javax.annotation.ParametersAreNonnullByDefault"

    .line 148
    .line 149
    invoke-direct {v5, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lm4/n;

    .line 153
    .line 154
    new-instance v9, Lu4/h;

    .line 155
    .line 156
    invoke-direct {v9, v8}, Lu4/h;-><init>(Lu4/g;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v6, v9, v0}, Lm4/n;-><init>(Lu4/h;Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lz3/f;

    .line 167
    .line 168
    invoke-direct {v0, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-array v5, v2, [Lz3/f;

    .line 172
    .line 173
    aput-object v7, v5, v3

    .line 174
    .line 175
    aput-object v0, v5, v4

    .line 176
    .line 177
    invoke-static {v5}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v1}, LA3/E;->p0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lm4/b;->f:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    new-array v0, v2, [LC4/c;

    .line 188
    .line 189
    sget-object v1, Lm4/y;->h:LC4/c;

    .line 190
    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    sget-object v1, Lm4/y;->i:LC4/c;

    .line 194
    .line 195
    aput-object v1, v0, v4

    .line 196
    .line 197
    invoke-static {v0}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lm4/b;->g:Ljava/util/Set;

    .line 202
    .line 203
    return-void
.end method
