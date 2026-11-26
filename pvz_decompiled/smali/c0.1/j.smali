.class public final Lc0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc0/j;

.field public static final c:Lc0/j;


# instance fields
.field public final a:LO/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lc0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/j;->b:Lc0/j;

    .line 7
    .line 8
    new-instance v0, Lc0/j;

    .line 9
    .line 10
    invoke-direct {v0}, Lc0/j;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc0/j;->c:Lc0/j;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LO/f;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lc0/k;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lc0/j;->a:LO/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 14

    .line 1
    sget-object v0, Lc0/j;->b:Lc0/j;

    .line 2
    .line 3
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 4
    .line 5
    if-eq p0, v0, :cond_12

    .line 6
    .line 7
    sget-object v0, Lc0/j;->c:Lc0/j;

    .line 8
    .line 9
    if-eq p0, v0, :cond_11

    .line 10
    .line 11
    iget-object v0, p0, Lc0/j;->a:LO/f;

    .line 12
    .line 13
    invoke-virtual {v0}, LO/f;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_10

    .line 18
    .line 19
    iget v1, v0, LO/f;->o:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-lez v1, :cond_f

    .line 23
    .line 24
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_0
    aget-object v5, v0, v3

    .line 29
    .line 30
    check-cast v5, Lc0/k;

    .line 31
    .line 32
    check-cast v5, LY/n;

    .line 33
    .line 34
    iget-object v5, v5, LY/n;->m:LY/n;

    .line 35
    .line 36
    iget-boolean v6, v5, LY/n;->y:Z

    .line 37
    .line 38
    if-eqz v6, :cond_e

    .line 39
    .line 40
    new-instance v6, LO/f;

    .line 41
    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    new-array v8, v7, [LY/n;

    .line 45
    .line 46
    invoke-direct {v6, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v5, LY/n;->r:LY/n;

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    :goto_0
    invoke-static {v6, v5}, Lt0/f;->b(LO/f;LY/n;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v6, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    invoke-virtual {v6}, LO/f;->l()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_d

    .line 65
    .line 66
    iget v5, v6, LO/f;->o:I

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    sub-int/2addr v5, v8

    .line 70
    invoke-virtual {v6, v5}, LO/f;->n(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, LY/n;

    .line 75
    .line 76
    iget v9, v5, LY/n;->p:I

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0x400

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 84
    .line 85
    iget v9, v5, LY/n;->o:I

    .line 86
    .line 87
    and-int/lit16 v9, v9, 0x400

    .line 88
    .line 89
    if-eqz v9, :cond_c

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v10, v9

    .line 93
    :goto_3
    if-eqz v5, :cond_2

    .line 94
    .line 95
    instance-of v11, v5, Lc0/n;

    .line 96
    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    check-cast v5, Lc0/n;

    .line 100
    .line 101
    invoke-virtual {v5}, Lc0/n;->u0()Lc0/h;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-boolean v11, v11, Lc0/h;->a:Z

    .line 106
    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    invoke-static {v5}, Lm0/c;->T(Lc0/n;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    sget-object v11, Lc0/g;->q:Lc0/g;

    .line 115
    .line 116
    const/4 v12, 0x7

    .line 117
    invoke-static {v5, v12, v11}, LF5/m;->O(Lc0/n;ILkotlin/jvm/functions/Function1;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :goto_4
    if-eqz v5, :cond_b

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_5
    iget v11, v5, LY/n;->o:I

    .line 126
    .line 127
    and-int/lit16 v11, v11, 0x400

    .line 128
    .line 129
    if-eqz v11, :cond_b

    .line 130
    .line 131
    instance-of v11, v5, Lt0/n;

    .line 132
    .line 133
    if-eqz v11, :cond_b

    .line 134
    .line 135
    move-object v11, v5

    .line 136
    check-cast v11, Lt0/n;

    .line 137
    .line 138
    iget-object v11, v11, Lt0/n;->A:LY/n;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    :goto_5
    if-eqz v11, :cond_a

    .line 142
    .line 143
    iget v13, v11, LY/n;->o:I

    .line 144
    .line 145
    and-int/lit16 v13, v13, 0x400

    .line 146
    .line 147
    if-eqz v13, :cond_9

    .line 148
    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    if-ne v12, v8, :cond_6

    .line 152
    .line 153
    move-object v5, v11

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    if-nez v10, :cond_7

    .line 156
    .line 157
    new-instance v10, LO/f;

    .line 158
    .line 159
    new-array v13, v7, [LY/n;

    .line 160
    .line 161
    invoke-direct {v10, v13}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-virtual {v10, v5}, LO/f;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v9

    .line 170
    :cond_8
    invoke-virtual {v10, v11}, LO/f;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_6
    iget-object v11, v11, LY/n;->r:LY/n;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    if-ne v12, v8, :cond_b

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_b
    invoke-static {v10}, Lt0/f;->f(LO/f;)LY/n;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_3

    .line 184
    :cond_c
    iget-object v5, v5, LY/n;->r:LY/n;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_d
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    if-lt v3, v1, :cond_0

    .line 190
    .line 191
    move v2, v4

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "visitChildren called on an unattached node"

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_f
    :goto_8
    return v2

    .line 206
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v1, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method
