.class public abstract LJ/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/d0;
.implements LN4/d;
.implements Le4/a;
.implements Lv4/n;


# instance fields
.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ/s;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT4/v;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/s;->m:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, LJ/s;->K0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Le4/h;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/s;->m:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, LJ/s;->L0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZLM/T;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/z;

    invoke-direct {v0, p1, p2}, LJ/z;-><init>(ZLM/T;)V

    iput-object v0, p0, LJ/s;->m:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic K0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v3, 0x2

    .line 19
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const-string v6, "receiverType"

    .line 29
    .line 30
    aput-object v6, v3, v5

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    aput-object v4, v3, v5

    .line 34
    .line 35
    :goto_2
    if-eq p0, v1, :cond_4

    .line 36
    .line 37
    if-eq p0, v0, :cond_3

    .line 38
    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const-string v4, "getOriginal"

    .line 43
    .line 44
    aput-object v4, v3, v1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const-string v4, "getType"

    .line 48
    .line 49
    aput-object v4, v3, v1

    .line 50
    .line 51
    :goto_3
    if-eq p0, v1, :cond_5

    .line 52
    .line 53
    if-eq p0, v0, :cond_5

    .line 54
    .line 55
    const-string v4, "<init>"

    .line 56
    .line 57
    aput-object v4, v3, v0

    .line 58
    .line 59
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eq p0, v1, :cond_6

    .line 64
    .line 65
    if-eq p0, v0, :cond_6

    .line 66
    .line 67
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_4
    throw p0
.end method

.method public static synthetic L0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v3, 0x2

    .line 15
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const-string v6, "annotations"

    .line 23
    .line 24
    aput-object v6, v3, v5

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    aput-object v4, v3, v5

    .line 28
    .line 29
    :goto_2
    if-eq p0, v0, :cond_3

    .line 30
    .line 31
    aput-object v4, v3, v0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v4, "getAnnotations"

    .line 35
    .line 36
    aput-object v4, v3, v0

    .line 37
    .line 38
    :goto_3
    if-eq p0, v0, :cond_4

    .line 39
    .line 40
    const-string v4, "<init>"

    .line 41
    .line 42
    aput-object v4, v3, v2

    .line 43
    .line 44
    :cond_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eq p0, v0, :cond_5

    .line 49
    .line 50
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    throw p0
.end method


# virtual methods
.method public D0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LJ/s;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public F0(LC4/b;LC4/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(LH4/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract M0(Lx/o;Lh5/x;)V
.end method

.method public N0(Lg0/e;FJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LJ/s;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LJ/z;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-boolean v3, v1, LJ/z;->a:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Lg0/e;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, LJ/p;->a(LN0/b;ZJ)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    :goto_0
    move v9, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-interface/range {p1 .. p2}, LN0/b;->v(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v1, LJ/z;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lu/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lu/c;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v4, 0x0

    .line 52
    cmpl-float v4, v1, v4

    .line 53
    .line 54
    if-lez v4, :cond_2

    .line 55
    .line 56
    move-wide/from16 v4, p3

    .line 57
    .line 58
    invoke-static {v4, v5, v1}, Le0/s;->b(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Lg0/e;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v3, v4}, Ld0/k;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-interface/range {p1 .. p1}, Lg0/e;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ld0/k;->b(J)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    invoke-interface/range {p1 .. p1}, Lg0/e;->B()LA/u;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, LA/u;->j1()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {v1}, LA/u;->h1()Le0/q;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Le0/q;->m()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, LA/u;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, LZ3/a;

    .line 98
    .line 99
    iget-object v5, v5, LZ3/a;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, LA/u;

    .line 102
    .line 103
    invoke-virtual {v5}, LA/u;->h1()Le0/q;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v15, 0x1

    .line 110
    invoke-interface/range {v10 .. v15}, Le0/q;->i(FFFFI)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const/16 v12, 0x7c

    .line 116
    .line 117
    move-object/from16 v6, p1

    .line 118
    .line 119
    invoke-static/range {v6 .. v12}, Lg0/d;->b(Lg0/e;JFJI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, LA/u;->h1()Le0/q;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Le0/q;->l()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, LA/u;->y1(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    const/16 v12, 0x7c

    .line 136
    .line 137
    move-object/from16 v6, p1

    .line 138
    .line 139
    invoke-static/range {v6 .. v12}, Lg0/d;->b(Lg0/e;JFJI)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract O0(Lx/o;)V
.end method

.method public abstract P0([Ljava/lang/String;)V
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LJ/s;->P0([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT4/v;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, LJ/s;->K0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public i0(LC4/b;)Lv4/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le4/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, LJ/s;->L0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method
