.class public final LB5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "connectionSpecs"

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
    iput-object p1, p0, LB5/b;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Lx5/h;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, LB5/b;->b:I

    .line 3
    .line 4
    iget-object v2, p0, LB5/b;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    :cond_0
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lx5/h;

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lx5/h;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-int/2addr v1, v0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput v1, p0, LB5/b;->b:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-eqz v4, :cond_b

    .line 30
    .line 31
    iget v1, p0, LB5/b;->b:I

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_1
    const/4 v5, 0x0

    .line 38
    if-ge v1, v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lx5/h;

    .line 45
    .line 46
    invoke-virtual {v6, p1}, Lx5/h;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/2addr v1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_2
    iput-boolean v1, p0, LB5/b;->c:Z

    .line 58
    .line 59
    iget-boolean v1, p0, LB5/b;->d:Z

    .line 60
    .line 61
    iget-object v2, v4, Lx5/h;->c:[Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v6, "sslSocket.enabledCipherSuites"

    .line 70
    .line 71
    invoke-static {v3, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lx5/g;->c:Lx5/f;

    .line 75
    .line 76
    invoke-static {v3, v2, v6}, Ly5/b;->n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_4
    iget-object v6, v4, Lx5/h;->d:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    const-string v8, "sslSocket.enabledProtocols"

    .line 89
    .line 90
    invoke-static {v7, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v8, LC3/a;->b:LC3/a;

    .line 94
    .line 95
    invoke-static {v7, v6, v8}, Ly5/b;->n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v9, "supportedCipherSuites"

    .line 104
    .line 105
    invoke-static {v8, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v9, Lx5/g;->c:Lx5/f;

    .line 109
    .line 110
    sget-object v10, Ly5/b;->a:[B

    .line 111
    .line 112
    array-length v10, v8

    .line 113
    :goto_3
    const/4 v11, -0x1

    .line 114
    if-ge v5, v10, :cond_7

    .line 115
    .line 116
    aget-object v12, v8, v5

    .line 117
    .line 118
    const-string v13, "TLS_FALLBACK_SCSV"

    .line 119
    .line 120
    invoke-virtual {v9, v12, v13}, Lx5/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-nez v12, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    add-int/2addr v5, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const/4 v5, -0x1

    .line 130
    :goto_4
    const-string v9, "cipherSuitesIntersection"

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    if-eq v5, v11, :cond_8

    .line 135
    .line 136
    invoke-static {v3, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    aget-object v1, v8, v5

    .line 140
    .line 141
    const-string v5, "supportedCipherSuites[indexOfFallbackScsv]"

    .line 142
    .line 143
    invoke-static {v1, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    array-length v5, v3

    .line 147
    add-int/2addr v5, v0

    .line 148
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v5, "copyOf(this, newSize)"

    .line 153
    .line 154
    invoke-static {v3, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v3, [Ljava/lang/String;

    .line 158
    .line 159
    array-length v5, v3

    .line 160
    sub-int/2addr v5, v0

    .line 161
    aput-object v1, v3, v5

    .line 162
    .line 163
    :cond_8
    new-instance v0, Lo/l1;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-boolean v1, v4, Lx5/h;->a:Z

    .line 169
    .line 170
    iput-boolean v1, v0, Lo/l1;->a:Z

    .line 171
    .line 172
    iput-object v2, v0, Lo/l1;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v6, v0, Lo/l1;->d:Ljava/io/Serializable;

    .line 175
    .line 176
    iget-boolean v1, v4, Lx5/h;->b:Z

    .line 177
    .line 178
    iput-boolean v1, v0, Lo/l1;->b:Z

    .line 179
    .line 180
    invoke-static {v3, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    array-length v1, v3

    .line 184
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, [Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lo/l1;->b([Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "tlsVersionsIntersection"

    .line 194
    .line 195
    invoke-static {v7, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    array-length v1, v7

    .line 199
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lo/l1;->e([Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lo/l1;->a()Lx5/h;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lx5/h;->c()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iget-object v1, v0, Lx5/h;->d:[Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-virtual {v0}, Lx5/h;->a()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    iget-object v0, v0, Lx5/h;->c:[Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-object v4

    .line 235
    :cond_b
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v3, "Unable to find acceptable protocols. isFallback="

    .line 240
    .line 241
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v3, p0, LB5/b;->d:Z

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v3, ", modes="

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, ", supported protocols="

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v2, "toString(this)"

    .line 274
    .line 275
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method
