.class public final enum LE4/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LE4/h;

.field public static final enum B:LE4/h;

.field public static final enum C:LE4/h;

.field public static final synthetic D:[LE4/h;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final enum p:LE4/h;

.field public static final enum q:LE4/h;

.field public static final enum r:LE4/h;

.field public static final enum s:LE4/h;

.field public static final enum t:LE4/h;

.field public static final enum u:LE4/h;

.field public static final enum v:LE4/h;

.field public static final enum w:LE4/h;

.field public static final enum x:LE4/h;

.field public static final enum y:LE4/h;

.field public static final enum z:LE4/h;


# instance fields
.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, LE4/h;

    .line 2
    .line 3
    const-string v1, "VISIBILITY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LE4/h;->p:LE4/h;

    .line 11
    .line 12
    new-instance v1, LE4/h;

    .line 13
    .line 14
    const-string v4, "MODALITY"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LE4/h;->q:LE4/h;

    .line 20
    .line 21
    new-instance v4, LE4/h;

    .line 22
    .line 23
    const-string v5, "OVERRIDE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, LE4/h;->r:LE4/h;

    .line 30
    .line 31
    new-instance v5, LE4/h;

    .line 32
    .line 33
    const-string v7, "ANNOTATIONS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, LE4/h;->s:LE4/h;

    .line 40
    .line 41
    new-instance v7, LE4/h;

    .line 42
    .line 43
    const-string v9, "INNER"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, LE4/h;->t:LE4/h;

    .line 50
    .line 51
    new-instance v9, LE4/h;

    .line 52
    .line 53
    const-string v11, "MEMBER_KIND"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, LE4/h;->u:LE4/h;

    .line 60
    .line 61
    new-instance v11, LE4/h;

    .line 62
    .line 63
    const-string v13, "DATA"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, LE4/h;->v:LE4/h;

    .line 70
    .line 71
    new-instance v13, LE4/h;

    .line 72
    .line 73
    const-string v15, "INLINE"

    .line 74
    .line 75
    const/4 v14, 0x7

    .line 76
    invoke-direct {v13, v15, v14, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    sput-object v13, LE4/h;->w:LE4/h;

    .line 80
    .line 81
    new-instance v15, LE4/h;

    .line 82
    .line 83
    const-string v14, "EXPECT"

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    invoke-direct {v15, v14, v12, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 88
    .line 89
    .line 90
    sput-object v15, LE4/h;->x:LE4/h;

    .line 91
    .line 92
    new-instance v14, LE4/h;

    .line 93
    .line 94
    const-string v12, "ACTUAL"

    .line 95
    .line 96
    const/16 v10, 0x9

    .line 97
    .line 98
    invoke-direct {v14, v12, v10, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 99
    .line 100
    .line 101
    sput-object v14, LE4/h;->y:LE4/h;

    .line 102
    .line 103
    new-instance v12, LE4/h;

    .line 104
    .line 105
    const-string v10, "CONST"

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct {v12, v10, v8, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 110
    .line 111
    .line 112
    sput-object v12, LE4/h;->z:LE4/h;

    .line 113
    .line 114
    new-instance v10, LE4/h;

    .line 115
    .line 116
    const-string v8, "LATEINIT"

    .line 117
    .line 118
    const/16 v6, 0xb

    .line 119
    .line 120
    invoke-direct {v10, v8, v6, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 121
    .line 122
    .line 123
    sput-object v10, LE4/h;->A:LE4/h;

    .line 124
    .line 125
    new-instance v8, LE4/h;

    .line 126
    .line 127
    const-string v6, "FUN"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v8, v6, v2, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 132
    .line 133
    .line 134
    sput-object v8, LE4/h;->B:LE4/h;

    .line 135
    .line 136
    new-instance v6, LE4/h;

    .line 137
    .line 138
    const-string v2, "VALUE"

    .line 139
    .line 140
    move-object/from16 v17, v8

    .line 141
    .line 142
    const/16 v8, 0xd

    .line 143
    .line 144
    invoke-direct {v6, v2, v8, v3}, LE4/h;-><init>(Ljava/lang/String;IZ)V

    .line 145
    .line 146
    .line 147
    sput-object v6, LE4/h;->C:LE4/h;

    .line 148
    .line 149
    const/16 v2, 0xe

    .line 150
    .line 151
    new-array v2, v2, [LE4/h;

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    aput-object v0, v2, v16

    .line 156
    .line 157
    aput-object v1, v2, v3

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    aput-object v4, v2, v0

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    aput-object v5, v2, v0

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    aput-object v7, v2, v0

    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    aput-object v9, v2, v0

    .line 170
    .line 171
    const/4 v0, 0x6

    .line 172
    aput-object v11, v2, v0

    .line 173
    .line 174
    const/4 v0, 0x7

    .line 175
    aput-object v13, v2, v0

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    aput-object v15, v2, v0

    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    aput-object v14, v2, v0

    .line 184
    .line 185
    const/16 v0, 0xa

    .line 186
    .line 187
    aput-object v12, v2, v0

    .line 188
    .line 189
    const/16 v0, 0xb

    .line 190
    .line 191
    aput-object v10, v2, v0

    .line 192
    .line 193
    const/16 v0, 0xc

    .line 194
    .line 195
    aput-object v17, v2, v0

    .line 196
    .line 197
    aput-object v6, v2, v8

    .line 198
    .line 199
    sput-object v2, LE4/h;->D:[LE4/h;

    .line 200
    .line 201
    invoke-static {v2}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 202
    .line 203
    .line 204
    invoke-static {}, LE4/h;->values()[LE4/h;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    array-length v2, v0

    .line 214
    const/4 v4, 0x0

    .line 215
    :goto_0
    if-ge v4, v2, :cond_1

    .line 216
    .line 217
    aget-object v5, v0, v4

    .line 218
    .line 219
    iget-boolean v6, v5, LE4/h;->m:Z

    .line 220
    .line 221
    if-eqz v6, :cond_0

    .line 222
    .line 223
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_0
    add-int/2addr v4, v3

    .line 227
    goto :goto_0

    .line 228
    :cond_1
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, LE4/h;->n:Ljava/util/Set;

    .line 233
    .line 234
    invoke-static {}, LE4/h;->values()[LE4/h;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, LA3/m;->Q1([Ljava/lang/Object;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, LE4/h;->o:Ljava/util/Set;

    .line 243
    .line 244
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, LE4/h;->m:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE4/h;
    .locals 1

    .line 1
    const-class v0, LE4/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LE4/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LE4/h;
    .locals 1

    .line 1
    sget-object v0, LE4/h;->D:[LE4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LE4/h;

    .line 8
    .line 9
    return-object v0
.end method
