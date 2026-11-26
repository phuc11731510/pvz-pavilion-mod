.class public final Lo4/e;
.super Lg4/N;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# static fields
.field public static final S:LI4/b;

.field public static final T:LI4/b;


# instance fields
.field public Q:I

.field public final R:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo4/e;->S:LI4/b;

    .line 7
    .line 8
    new-instance v0, LI4/b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo4/e;->T:LI4/b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILd4/Q;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p6}, Lg4/N;-><init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILd4/Q;)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lo4/e;->Q:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lo4/e;->R:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    const/4 p1, 0x2

    .line 25
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_2
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_3
    invoke-static {v0}, Lo4/e;->K0(I)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static synthetic K0(I)V
    .locals 11

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 17
    .line 18
    :goto_0
    const/4 v4, 0x2

    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v5, 0x2

    .line 28
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    const-string v8, "containingDeclaration"

    .line 37
    .line 38
    aput-object v8, v5, v7

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_1
    const-string v8, "enhancedReturnType"

    .line 42
    .line 43
    aput-object v8, v5, v7

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_2
    const-string v8, "enhancedValueParameterTypes"

    .line 47
    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_3
    const-string v8, "newOwner"

    .line 52
    .line 53
    aput-object v8, v5, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_4
    aput-object v6, v5, v7

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_5
    const-string v8, "visibility"

    .line 60
    .line 61
    aput-object v8, v5, v7

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_6
    const-string v8, "unsubstitutedValueParameters"

    .line 65
    .line 66
    aput-object v8, v5, v7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_7
    const-string v8, "typeParameters"

    .line 70
    .line 71
    aput-object v8, v5, v7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_8
    const-string v8, "contextReceiverParameters"

    .line 75
    .line 76
    aput-object v8, v5, v7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_9
    const-string v8, "source"

    .line 80
    .line 81
    aput-object v8, v5, v7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_a
    const-string v8, "kind"

    .line 85
    .line 86
    aput-object v8, v5, v7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_b
    const-string v8, "name"

    .line 90
    .line 91
    aput-object v8, v5, v7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_c
    const-string v8, "annotations"

    .line 95
    .line 96
    aput-object v8, v5, v7

    .line 97
    .line 98
    :goto_2
    const-string v7, "initialize"

    .line 99
    .line 100
    const-string v8, "createSubstitutedCopy"

    .line 101
    .line 102
    const-string v9, "enhance"

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    if-eq p0, v2, :cond_4

    .line 106
    .line 107
    if-eq p0, v1, :cond_3

    .line 108
    .line 109
    if-eq p0, v0, :cond_2

    .line 110
    .line 111
    aput-object v6, v5, v10

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    aput-object v9, v5, v10

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    aput-object v8, v5, v10

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    aput-object v7, v5, v10

    .line 121
    .line 122
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    const-string v6, "<init>"

    .line 126
    .line 127
    aput-object v6, v5, v4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :pswitch_d
    aput-object v9, v5, v4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :pswitch_e
    aput-object v8, v5, v4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_f
    aput-object v7, v5, v4

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_10
    const-string v6, "createJavaMethod"

    .line 140
    .line 141
    aput-object v6, v5, v4

    .line 142
    .line 143
    :goto_4
    :pswitch_11
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eq p0, v2, :cond_5

    .line 148
    .line 149
    if-eq p0, v1, :cond_5

    .line 150
    .line 151
    if-eq p0, v0, :cond_5

    .line 152
    .line 153
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_5
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method

.method public static h1(Ld4/k;Lp4/d;LC4/f;Li4/f;Z)Lo4/e;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v0, Lo4/e;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v7, p3

    .line 15
    move v8, p4

    .line 16
    invoke-direct/range {v1 .. v8}, Lo4/e;-><init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILd4/Q;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p0, 0x7

    .line 21
    invoke-static {p0}, Lo4/e;->K0(I)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    const/4 p0, 0x5

    .line 26
    invoke-static {p0}, Lo4/e;->K0(I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final U()Z
    .locals 1

    .line 1
    iget v0, p0, Lo4/e;->Q:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/fragment/app/a0;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final U0(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)Lg4/v;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    new-instance v0, Lo4/e;

    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Lg4/N;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v5, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-boolean v8, p0, Lo4/e;->R:Z

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p3

    .line 26
    move-object v4, p6

    .line 27
    move v6, p1

    .line 28
    move-object v7, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lo4/e;-><init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILd4/Q;Z)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lo4/e;->Q:I

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/fragment/app/a0;->r(I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p1}, Landroidx/fragment/app/a0;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p2, p1}, Lo4/e;->i1(ZZ)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const/16 p1, 0x10

    .line 47
    .line 48
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    const/16 p1, 0xf

    .line 53
    .line 54
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    const/16 p1, 0xe

    .line 59
    .line 60
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final Z(LT4/v;Ljava/util/ArrayList;LT4/v;Lz3/f;)Lo4/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg4/v;->E0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0, p0}, Ld0/c;->g(Ljava/util/ArrayList;Ljava/util/List;Ld4/b;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Le4/g;->a:Le4/f;

    .line 15
    .line 16
    invoke-static {p0, p1, v1}, LF5/e;->A(Ld4/b;LT4/v;Le4/h;)Lg4/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    sget-object v1, LT4/V;->b:LT4/V;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object p2, v1, Lg4/u;->s:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1, p3}, Lg4/u;->x(LT4/v;)Ld4/t;

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lg4/u;->u:Lg4/w;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, v1, Lg4/u;->B:Z

    .line 35
    .line 36
    iput-boolean p1, v1, Lg4/u;->A:Z

    .line 37
    .line 38
    iget-object p1, v1, Lg4/u;->J:Lg4/v;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lo4/e;

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    iget-object p2, p4, Lz3/f;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ld4/a;

    .line 51
    .line 52
    iget-object p3, p4, Lz3/f;->n:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Lg4/v;->Z0(Ld4/a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    const/16 p1, 0x15

    .line 61
    .line 62
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final g1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;LA3/z;)Lg4/N;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_a

    .line 3
    .line 4
    if-eqz p4, :cond_9

    .line 5
    .line 6
    if-eqz p5, :cond_8

    .line 7
    .line 8
    if-eqz p8, :cond_7

    .line 9
    .line 10
    invoke-super/range {p0 .. p9}, Lg4/N;->g1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;LA3/z;)Lg4/N;

    .line 11
    .line 12
    .line 13
    sget-object p1, LZ4/s;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_6

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, LZ4/i;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p3, p2, LZ4/i;->a:LC4/f;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4, p3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p3, p2, LZ4/i;->b:Lf5/d;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4}, LC4/f;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string p5, "asString(...)"

    .line 62
    .line 63
    invoke-static {p4, p5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Lf5/d;->a(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p3, p2, LZ4/i;->c:Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-interface {p3, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p2, LZ4/i;->e:[LZ4/e;

    .line 89
    .line 90
    array-length p3, p1

    .line 91
    const/4 p4, 0x0

    .line 92
    const/4 p5, 0x0

    .line 93
    :goto_1
    if-ge p5, p3, :cond_4

    .line 94
    .line 95
    aget-object p6, p1, p5

    .line 96
    .line 97
    invoke-interface {p6, p0}, LZ4/e;->b(Ld4/u;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p6

    .line 101
    if-eqz p6, :cond_3

    .line 102
    .line 103
    new-instance p1, LZ4/f;

    .line 104
    .line 105
    invoke-direct {p1, p4}, LZ4/g;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    add-int/lit8 p5, p5, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p1, p2, LZ4/i;->d:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance p1, LZ4/f;

    .line 123
    .line 124
    invoke-direct {p1, p4}, LZ4/g;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object p1, LZ4/f;->c:LZ4/f;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    sget-object p1, LZ4/f;->b:LZ4/f;

    .line 132
    .line 133
    :goto_2
    iget-boolean p1, p1, LZ4/g;->a:Z

    .line 134
    .line 135
    iput-boolean p1, p0, Lg4/v;->y:Z

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_7
    const/16 p1, 0xc

    .line 139
    .line 140
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8
    const/16 p1, 0xb

    .line 145
    .line 146
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_9
    const/16 p1, 0xa

    .line 151
    .line 152
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_a
    const/16 p1, 0x9

    .line 157
    .line 158
    invoke-static {p1}, Lo4/e;->K0(I)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public final i1(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 p1, 0x1

    .line 14
    :goto_0
    iput p1, p0, Lo4/e;->Q:I

    .line 15
    .line 16
    return-void
.end method
