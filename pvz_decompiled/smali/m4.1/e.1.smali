.class public final Lm4/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final o:Lm4/e;

.field public static final p:Lm4/e;

.field public static final q:Lm4/e;

.field public static final r:Lm4/e;

.field public static final s:Lm4/e;

.field public static final t:Lm4/e;

.field public static final u:Lm4/e;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm4/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm4/e;->o:Lm4/e;

    .line 9
    .line 10
    new-instance v0, Lm4/e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm4/e;->p:Lm4/e;

    .line 18
    .line 19
    new-instance v0, Lm4/e;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lm4/e;->q:Lm4/e;

    .line 27
    .line 28
    new-instance v0, Lm4/e;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lm4/e;->r:Lm4/e;

    .line 36
    .line 37
    new-instance v0, Lm4/e;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lm4/e;->s:Lm4/e;

    .line 45
    .line 46
    new-instance v0, Lm4/e;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lm4/e;->t:Lm4/e;

    .line 54
    .line 55
    new-instance v0, Lm4/e;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, Lm4/e;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lm4/e;->u:Lm4/e;

    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lm4/e;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "it"

    .line 4
    .line 5
    iget v3, p0, Lm4/e;->n:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ld4/c;

    .line 11
    .line 12
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, La4/h;->z(Ld4/k;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    sget v2, Lm4/f;->m:I

    .line 22
    .line 23
    invoke-interface {p1}, Ld4/k;->getName()LC4/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lm4/G;->f:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v2, Lm4/e;->p:Lm4/e;

    .line 38
    .line 39
    invoke-static {p1, v2}, LJ4/f;->b(Ld4/c;Lkotlin/jvm/functions/Function1;)Ld4/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Ld0/j;->k(Ld4/b;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v2, Lm4/G;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object p1, Lm4/D;->m:Lm4/D;

    .line 61
    .line 62
    :goto_0
    move-object v3, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v2, Lm4/G;->e:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-static {v2, p1}, LA3/E;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lm4/F;

    .line 71
    .line 72
    sget-object v2, Lm4/F;->n:Lm4/F;

    .line 73
    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    sget-object p1, Lm4/D;->o:Lm4/D;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object p1, Lm4/D;->n:Lm4/D;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_0
    check-cast p1, Ld4/c;

    .line 91
    .line 92
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v2, Lm4/d;->m:I

    .line 96
    .line 97
    check-cast p1, Lg4/N;

    .line 98
    .line 99
    invoke-static {p1}, La4/h;->z(Ld4/k;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance v2, Le0/I;

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-direct {v2, v3, p1}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2}, LJ4/f;->b(Ld4/c;Lkotlin/jvm/functions/Function1;)Ld4/c;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_1
    check-cast p1, Ld4/c;

    .line 124
    .line 125
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, LJ4/f;->k(Ld4/c;)Ld4/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ld0/j;->B(Ld4/c;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_2
    check-cast p1, Lg4/V;

    .line 142
    .line 143
    check-cast p1, Lg4/W;

    .line 144
    .line 145
    invoke-virtual {p1}, Lg4/W;->e()LT4/v;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_3
    check-cast p1, Ld4/c;

    .line 151
    .line 152
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Ld0/j;->B(Ld4/c;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_4
    check-cast p1, Ld4/c;

    .line 165
    .line 166
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    instance-of v2, p1, Ld4/u;

    .line 170
    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    sget v2, Lm4/f;->m:I

    .line 174
    .line 175
    sget-object v2, Lm4/G;->g:Ljava/util/Set;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {p1}, Ld0/j;->k(Ld4/b;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v2, p1}, LA3/q;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_5
    check-cast p1, Ld4/c;

    .line 196
    .line 197
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget v0, Lm4/f;->m:I

    .line 201
    .line 202
    sget-object v0, Lm4/G;->g:Ljava/util/Set;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {p1}, Ld0/j;->k(Ld4/b;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0, p1}, LA3/q;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
