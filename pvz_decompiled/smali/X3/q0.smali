.class public final LX3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/v;
.implements LX3/A;


# static fields
.field public static final synthetic p:[LU3/t;


# instance fields
.field public final m:Ld4/V;

.field public final n:LX3/t0;

.field public final o:LX3/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, LX3/q0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "upperBounds"

    .line 12
    .line 13
    const-string v4, "getUpperBounds()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [LU3/t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, LX3/q0;->p:[LU3/t;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LX3/r0;Ld4/V;)V
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LX3/q0;->m:Ld4/V;

    .line 10
    .line 11
    new-instance v0, LP4/l;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LF5/m;->H0(LM3/a;)LX3/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX3/q0;->n:LX3/t0;

    .line 23
    .line 24
    if-nez p1, :cond_9

    .line 25
    .line 26
    invoke-interface {p2}, Ld4/k;->q()Ld4/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "getContainingDeclaration(...)"

    .line 31
    .line 32
    invoke-static {p1, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v0, p1, Ld4/e;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast p1, Ld4/e;

    .line 40
    .line 41
    invoke-static {p1}, LX3/q0;->e(Ld4/e;)LX3/z;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    instance-of v0, p1, Ld4/c;

    .line 47
    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Ld4/c;

    .line 52
    .line 53
    invoke-interface {v0}, Ld4/k;->q()Ld4/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    instance-of p2, v0, Ld4/e;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    check-cast v0, Ld4/e;

    .line 65
    .line 66
    invoke-static {v0}, LX3/q0;->e(Ld4/e;)LX3/z;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    instance-of p2, p1, LR4/n;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, LR4/n;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object p2, v0

    .line 81
    :goto_0
    if-eqz p2, :cond_7

    .line 82
    .line 83
    invoke-interface {p2}, LR4/n;->w()LR4/m;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v2, v1, Lv4/h;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    check-cast v1, Lv4/h;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v1, v0

    .line 95
    :goto_1
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, v1, Lv4/h;->d:Li4/b;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v1, v0

    .line 101
    :goto_2
    instance-of v2, v1, Li4/b;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    move-object v0, v1

    .line 106
    :cond_5
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, v0, Li4/b;->a:Ljava/lang/Class;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-static {v0}, LA3/E;->R(Ljava/lang/Class;)LU3/c;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, LX3/z;

    .line 117
    .line 118
    :goto_3
    new-instance v0, LA/E;

    .line 119
    .line 120
    invoke-direct {v0, p2}, LA/E;-><init>(LX3/E;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 124
    .line 125
    invoke-interface {p1, v0, p2}, Ld4/k;->q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_4
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, LX3/r0;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    new-instance p1, LL3/a;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "Container of deserialized member is not resolved: "

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-direct {p1, p2, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_7
    new-instance p2, LL3/a;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v1, "Non-class callable descriptor must be deserialized: "

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-direct {p2, p1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_8
    new-instance p2, LL3/a;

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v1, "Unknown type parameter container: "

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v0, 0x1

    .line 194
    invoke-direct {p2, p1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    throw p2

    .line 198
    :cond_9
    :goto_5
    iput-object p1, p0, LX3/q0;->o:LX3/r0;

    .line 199
    .line 200
    return-void
.end method

.method public static e(Ld4/e;)LX3/z;
    .locals 3

    .line 1
    invoke-static {p0}, LX3/y0;->k(Ld4/e;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LA3/E;->R(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, LX3/z;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, LL3/a;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Type parameter container is not resolved: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method


# virtual methods
.method public final a()Ld4/h;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/q0;->m:Ld4/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LX3/q0;->m:Ld4/V;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/k;->getName()LC4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "asString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, LX3/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LX3/q0;

    .line 6
    .line 7
    iget-object v0, p1, LX3/q0;->o:LX3/r0;

    .line 8
    .line 9
    iget-object v1, p0, LX3/q0;->o:LX3/r0;

    .line 10
    .line 11
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, LX3/q0;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, LX3/q0;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LX3/q0;->o:LX3/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, LX3/q0;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX3/q0;->m:Ld4/V;

    .line 7
    .line 8
    invoke-interface {v1}, Ld4/V;->g0()LT4/b0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, LU3/y;->o:LU3/y;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, LD4/M;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    sget-object v1, LU3/y;->n:LU3/y;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, LU3/y;->m:LU3/y;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const-string v1, "out "

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const-string v1, "in "

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    invoke-virtual {p0}, LX3/q0;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "toString(...)"

    .line 68
    .line 69
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
