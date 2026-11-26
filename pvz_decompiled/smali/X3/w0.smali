.class public abstract LX3/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC4/c;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LC4/b;->j(LC4/c;)LC4/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX3/w0;->a:LC4/b;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ld4/u;)LX3/j;
    .locals 4

    .line 1
    new-instance v0, LX3/j;

    .line 2
    .line 3
    new-instance v1, LB4/e;

    .line 4
    .line 5
    invoke-static {p0}, Ld0/c;->n(Ld4/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, Lg4/L;

    .line 12
    .line 13
    const-string v3, "asString(...)"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LJ4/f;->k(Ld4/c;)Ld4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ld4/k;->getName()LC4/f;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lm4/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, p0, Lg4/M;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, LJ4/f;->k(Ld4/c;)Ld4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ld4/k;->getName()LC4/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lm4/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    check-cast v2, Lg4/o;

    .line 63
    .line 64
    invoke-virtual {v2}, Lg4/o;->getName()LC4/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 76
    invoke-static {p0, v3}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, v2, p0}, LB4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, LX3/j;-><init>(LB4/e;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(Ld4/N;)LD3/g;
    .locals 7

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LF4/d;->t(Ld4/c;)Ld4/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ld4/N;

    .line 11
    .line 12
    invoke-interface {p0}, Ld4/N;->a()Ld4/N;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p0, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v1, p0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p0, v1, LR4/t;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object p0, v1

    .line 27
    check-cast p0, LR4/t;

    .line 28
    .line 29
    sget-object v2, LA4/l;->d:LD4/p;

    .line 30
    .line 31
    const-string v3, "propertySignature"

    .line 32
    .line 33
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, LR4/t;->N:Lx4/F;

    .line 37
    .line 38
    invoke-static {v3, v2}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, LA4/f;

    .line 44
    .line 45
    if-eqz v4, :cond_a

    .line 46
    .line 47
    new-instance v6, LX3/m;

    .line 48
    .line 49
    iget-object v5, p0, LR4/t;->O:Lz4/f;

    .line 50
    .line 51
    iget-object p0, p0, LR4/t;->P:LM/g0;

    .line 52
    .line 53
    move-object v0, v6

    .line 54
    move-object v2, v3

    .line 55
    move-object v3, v4

    .line 56
    move-object v4, v5

    .line 57
    move-object v5, p0

    .line 58
    invoke-direct/range {v0 .. v5}, LX3/m;-><init>(Ld4/N;Lx4/F;LA4/f;Lz4/f;LM/g0;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_0
    instance-of p0, v1, Lo4/f;

    .line 63
    .line 64
    if-eqz p0, :cond_a

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lo4/f;

    .line 68
    .line 69
    invoke-virtual {p0}, Lg4/p;->i()Ld4/Q;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of v2, p0, Li4/f;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast p0, Li4/f;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object p0, v0

    .line 81
    :goto_0
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Li4/f;->b:Lj4/s;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object p0, v0

    .line 87
    :goto_1
    instance-of v2, p0, Lj4/u;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v0, LX3/k;

    .line 92
    .line 93
    check-cast p0, Lj4/u;

    .line 94
    .line 95
    iget-object p0, p0, Lj4/u;->a:Ljava/lang/reflect/Field;

    .line 96
    .line 97
    invoke-direct {v0, p0}, LX3/k;-><init>(Ljava/lang/reflect/Field;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_3
    instance-of v2, p0, Lj4/x;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    new-instance v2, LX3/l;

    .line 106
    .line 107
    check-cast p0, Lj4/x;

    .line 108
    .line 109
    iget-object p0, p0, Lj4/x;->a:Ljava/lang/reflect/Method;

    .line 110
    .line 111
    invoke-interface {v1}, Ld4/N;->j()Lg4/M;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    check-cast v1, Lg4/p;

    .line 118
    .line 119
    invoke-virtual {v1}, Lg4/p;->i()Ld4/Q;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v1, v0

    .line 125
    :goto_2
    instance-of v3, v1, Li4/f;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    check-cast v1, Li4/f;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v1, v0

    .line 133
    :goto_3
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, v1, Li4/f;->b:Lj4/s;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v1, v0

    .line 139
    :goto_4
    instance-of v3, v1, Lj4/x;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    check-cast v1, Lj4/x;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move-object v1, v0

    .line 147
    :goto_5
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v0, v1, Lj4/x;->a:Ljava/lang/reflect/Method;

    .line 150
    .line 151
    :cond_8
    invoke-direct {v2, p0, v0}, LX3/l;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v2

    .line 155
    :goto_6
    return-object v0

    .line 156
    :cond_9
    new-instance v0, LL3/a;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " (source = "

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 p0, 0x29

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-direct {v0, p0, v1}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_a
    invoke-interface {v1}, Ld4/N;->b()Lg4/L;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, LX3/w0;->a(Ld4/u;)LX3/j;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v1}, Ld4/N;->j()Lg4/M;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    invoke-static {v1}, LX3/w0;->a(Ld4/u;)LX3/j;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_b
    new-instance v1, LX3/n;

    .line 212
    .line 213
    invoke-direct {v1, p0, v0}, LX3/n;-><init>(LX3/j;LX3/j;)V

    .line 214
    .line 215
    .line 216
    return-object v1
.end method

.method public static c(Ld4/u;)Lm0/c;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "possiblySubstitutedFunction"

    .line 3
    .line 4
    invoke-static {p0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LF4/d;->t(Ld4/c;)Ld4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ld4/u;

    .line 12
    .line 13
    invoke-interface {v1}, Ld4/u;->a()Ld4/u;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getOriginal(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, LR4/b;

    .line 23
    .line 24
    if-eqz v2, :cond_9

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    check-cast v0, LR4/b;

    .line 28
    .line 29
    invoke-interface {v0}, LR4/n;->Q()LD4/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lx4/x;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, LB4/h;->a:LD4/i;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lx4/x;

    .line 41
    .line 42
    invoke-interface {v0}, LR4/n;->H0()Lz4/f;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0}, LR4/n;->t0()LM/g0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3, v4, v5}, LB4/h;->c(Lx4/x;Lz4/f;LM/g0;)LB4/e;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    new-instance p0, LX3/j;

    .line 57
    .line 58
    invoke-direct {p0, v3}, LX3/j;-><init>(LB4/e;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    instance-of v3, v2, Lx4/k;

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    sget-object v3, LB4/h;->a:LD4/i;

    .line 67
    .line 68
    check-cast v2, Lx4/k;

    .line 69
    .line 70
    invoke-interface {v0}, LR4/n;->H0()Lz4/f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0}, LR4/n;->t0()LM/g0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v3, v0}, LB4/h;->a(Lx4/k;Lz4/f;LM/g0;)LB4/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "getContainingDeclaration(...)"

    .line 89
    .line 90
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, LF4/h;->b(Ld4/k;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    new-instance p0, LX3/j;

    .line 100
    .line 101
    invoke-direct {p0, v0}, LX3/j;-><init>(LB4/e;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_1
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, LF4/h;->c(Ld4/k;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    check-cast p0, Ld4/j;

    .line 120
    .line 121
    invoke-interface {p0}, Ld4/j;->K()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    const-string v3, ")V"

    .line 127
    .line 128
    const-string v4, "constructor-impl"

    .line 129
    .line 130
    const-string v5, "Invalid signature: "

    .line 131
    .line 132
    iget-object v6, v0, LB4/e;->f:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v0, LB4/e;->g:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-static {v6, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-static {v7, v3, v2}, Lf5/m;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    invoke-static {v6, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-interface {p0}, Ld4/j;->L()Ld4/e;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v1, "getConstructedClass(...)"

    .line 184
    .line 185
    invoke-static {p0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, LJ4/f;->f(Ld4/h;)LC4/b;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, LC4/b;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string v1, "asString(...)"

    .line 200
    .line 201
    invoke-static {p0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, LB4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v7, v3, v2}, Lf5/m;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v1, "V"

    .line 220
    .line 221
    invoke-static {v7, v1}, Lf5/e;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "name"

    .line 236
    .line 237
    invoke-static {v6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "desc"

    .line 241
    .line 242
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, LB4/e;

    .line 246
    .line 247
    invoke-direct {v0, v6, p0}, LB4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_4
    invoke-static {v7, p0, v2}, Lf5/m;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_5

    .line 256
    .line 257
    :goto_0
    new-instance p0, LX3/j;

    .line 258
    .line 259
    invoke-direct {p0, v0}, LX3/j;-><init>(LB4/e;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_7
    new-instance p0, LX3/i;

    .line 308
    .line 309
    invoke-direct {p0, v0}, LX3/i;-><init>(LB4/e;)V

    .line 310
    .line 311
    .line 312
    :goto_1
    return-object p0

    .line 313
    :cond_8
    invoke-static {v1}, LX3/w0;->a(Ld4/u;)LX3/j;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :cond_9
    instance-of p0, v1, Lo4/e;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    if-eqz p0, :cond_e

    .line 322
    .line 323
    move-object p0, v1

    .line 324
    check-cast p0, Lo4/e;

    .line 325
    .line 326
    invoke-virtual {p0}, Lg4/p;->i()Ld4/Q;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    instance-of v3, p0, Li4/f;

    .line 331
    .line 332
    if-eqz v3, :cond_a

    .line 333
    .line 334
    check-cast p0, Li4/f;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_a
    move-object p0, v2

    .line 338
    :goto_2
    if-eqz p0, :cond_b

    .line 339
    .line 340
    iget-object p0, p0, Li4/f;->b:Lj4/s;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_b
    move-object p0, v2

    .line 344
    :goto_3
    instance-of v3, p0, Lj4/x;

    .line 345
    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    move-object v2, p0

    .line 349
    check-cast v2, Lj4/x;

    .line 350
    .line 351
    :cond_c
    if-eqz v2, :cond_d

    .line 352
    .line 353
    iget-object p0, v2, Lj4/x;->a:Ljava/lang/reflect/Method;

    .line 354
    .line 355
    if-eqz p0, :cond_d

    .line 356
    .line 357
    new-instance v0, LX3/h;

    .line 358
    .line 359
    invoke-direct {v0, p0}, LX3/h;-><init>(Ljava/lang/reflect/Method;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_d
    new-instance p0, LL3/a;

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v3, "Incorrect resolution sequence for Java method "

    .line 368
    .line 369
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {p0, v1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :cond_e
    instance-of p0, v1, Lo4/b;

    .line 384
    .line 385
    const/16 v3, 0x29

    .line 386
    .line 387
    const-string v4, " ("

    .line 388
    .line 389
    if-eqz p0, :cond_13

    .line 390
    .line 391
    move-object p0, v1

    .line 392
    check-cast p0, Lo4/b;

    .line 393
    .line 394
    invoke-virtual {p0}, Lg4/p;->i()Ld4/Q;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    instance-of v5, p0, Li4/f;

    .line 399
    .line 400
    if-eqz v5, :cond_f

    .line 401
    .line 402
    check-cast p0, Li4/f;

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_f
    move-object p0, v2

    .line 406
    :goto_4
    if-eqz p0, :cond_10

    .line 407
    .line 408
    iget-object v2, p0, Li4/f;->b:Lj4/s;

    .line 409
    .line 410
    :cond_10
    instance-of p0, v2, Lj4/r;

    .line 411
    .line 412
    if-eqz p0, :cond_11

    .line 413
    .line 414
    new-instance p0, LX3/g;

    .line 415
    .line 416
    check-cast v2, Lj4/r;

    .line 417
    .line 418
    iget-object v0, v2, Lj4/r;->a:Ljava/lang/reflect/Constructor;

    .line 419
    .line 420
    invoke-direct {p0, v0}, LX3/g;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_11
    instance-of p0, v2, Lj4/o;

    .line 425
    .line 426
    if-eqz p0, :cond_12

    .line 427
    .line 428
    move-object p0, v2

    .line 429
    check-cast p0, Lj4/o;

    .line 430
    .line 431
    iget-object v5, p0, Lj4/o;->a:Ljava/lang/Class;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_12

    .line 438
    .line 439
    new-instance v0, LX3/f;

    .line 440
    .line 441
    iget-object p0, p0, Lj4/o;->a:Ljava/lang/Class;

    .line 442
    .line 443
    invoke-direct {v0, p0}, LX3/f;-><init>(Ljava/lang/Class;)V

    .line 444
    .line 445
    .line 446
    move-object p0, v0

    .line 447
    :goto_5
    return-object p0

    .line 448
    :cond_12
    new-instance p0, LL3/a;

    .line 449
    .line 450
    new-instance v5, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v6, "Incorrect resolution sequence for Java constructor "

    .line 453
    .line 454
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {p0, v1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_13
    move-object p0, v1

    .line 478
    check-cast p0, Lg4/o;

    .line 479
    .line 480
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    sget-object v5, La4/m;->c:LC4/f;

    .line 485
    .line 486
    invoke-virtual {v2, v5}, LC4/f;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_14

    .line 491
    .line 492
    invoke-static {v1}, LF5/e;->O(Ld4/u;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_14

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_14
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    sget-object v5, La4/m;->a:LC4/f;

    .line 504
    .line 505
    invoke-virtual {v2, v5}, LC4/f;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_15

    .line 510
    .line 511
    invoke-static {v1}, LF5/e;->O(Ld4/u;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_15

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_15
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    sget-object v2, Lc4/a;->e:LC4/f;

    .line 523
    .line 524
    invoke-static {p0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    if-eqz p0, :cond_16

    .line 529
    .line 530
    invoke-interface {v1}, Ld4/b;->E0()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    if-eqz p0, :cond_16

    .line 539
    .line 540
    :goto_6
    invoke-static {v1}, LX3/w0;->a(Ld4/u;)LX3/j;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :cond_16
    new-instance p0, LL3/a;

    .line 546
    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v5, "Unknown origin of "

    .line 550
    .line 551
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {p0, v1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    throw p0
.end method
