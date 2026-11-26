.class public abstract Lq4/A;
.super LM4/o;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LU3/t;


# instance fields
.field public final b:LB0/l;

.field public final c:Lq4/A;

.field public final d:LS4/c;

.field public final e:LS4/i;

.field public final f:LS4/e;

.field public final g:LS4/j;

.field public final h:LS4/e;

.field public final i:LS4/i;

.field public final j:LS4/i;

.field public final k:LS4/i;

.field public final l:LS4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lq4/A;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LN3/o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, LN3/o;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, LN3/x;->f(LN3/o;)LU3/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [LU3/t;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lq4/A;->m:[LU3/t;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(LB0/l;Lq4/A;)V
    .locals 2

    .line 1
    const-string v0, "c"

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
    iput-object p1, p0, Lq4/A;->b:LB0/l;

    .line 10
    .line 11
    iput-object p2, p0, Lq4/A;->c:Lq4/A;

    .line 12
    .line 13
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lp4/b;

    .line 16
    .line 17
    iget-object p2, p1, Lp4/b;->a:LS4/o;

    .line 18
    .line 19
    new-instance v0, Lq4/x;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lq4/x;-><init>(Lq4/A;I)V

    .line 23
    .line 24
    .line 25
    check-cast p2, LS4/l;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, LS4/c;

    .line 31
    .line 32
    invoke-direct {v1, p2, v0}, LS4/c;-><init>(LS4/l;LM3/a;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lq4/A;->d:LS4/c;

    .line 36
    .line 37
    new-instance p2, Lq4/x;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p2, p0, v0}, Lq4/x;-><init>(Lq4/A;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lp4/b;->a:LS4/o;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, LS4/l;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v1, LS4/i;

    .line 52
    .line 53
    invoke-direct {v1, v0, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lq4/A;->e:LS4/i;

    .line 57
    .line 58
    new-instance p2, Lq4/y;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, p0, v0}, Lq4/y;-><init>(Lq4/A;I)V

    .line 62
    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, LS4/l;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lq4/A;->f:LS4/e;

    .line 72
    .line 73
    new-instance p2, Lq4/y;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p2, p0, v0}, Lq4/y;-><init>(Lq4/A;I)V

    .line 77
    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, LS4/l;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lq4/A;->g:LS4/j;

    .line 87
    .line 88
    new-instance p2, Lq4/y;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p2, p0, v0}, Lq4/y;-><init>(Lq4/A;I)V

    .line 92
    .line 93
    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, LS4/l;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lq4/A;->h:LS4/e;

    .line 102
    .line 103
    new-instance p2, Lq4/x;

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-direct {p2, p0, v0}, Lq4/x;-><init>(Lq4/A;I)V

    .line 107
    .line 108
    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, LS4/l;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, LS4/i;

    .line 116
    .line 117
    invoke-direct {v1, v0, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lq4/A;->i:LS4/i;

    .line 121
    .line 122
    new-instance p2, Lq4/x;

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    invoke-direct {p2, p0, v0}, Lq4/x;-><init>(Lq4/A;I)V

    .line 126
    .line 127
    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, LS4/l;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, LS4/i;

    .line 135
    .line 136
    invoke-direct {v1, v0, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lq4/A;->j:LS4/i;

    .line 140
    .line 141
    new-instance p2, Lq4/x;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-direct {p2, p0, v0}, Lq4/x;-><init>(Lq4/A;I)V

    .line 145
    .line 146
    .line 147
    move-object v0, p1

    .line 148
    check-cast v0, LS4/l;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, LS4/i;

    .line 154
    .line 155
    invoke-direct {v1, v0, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lq4/A;->k:LS4/i;

    .line 159
    .line 160
    new-instance p2, Lq4/y;

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-direct {p2, p0, v0}, Lq4/y;-><init>(Lq4/A;I)V

    .line 164
    .line 165
    .line 166
    check-cast p1, LS4/l;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, LS4/l;->b(Lkotlin/jvm/functions/Function1;)LS4/e;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lq4/A;->l:LS4/e;

    .line 173
    .line 174
    return-void
.end method

.method public static l(Lj4/x;LB0/l;)LT4/v;
    .locals 5

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj4/x;->b()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getDeclaringClass(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, LT4/W;->n:LT4/W;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x6

    .line 30
    invoke-static {v1, v0, v2, v3, v4}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lj4/x;->f()Lj4/B;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p1, LB0/l;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, LC1/B;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static u(LB0/l;Lg4/v;Ljava/util/List;)LC2/c;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, LA3/q;->d1(Ljava/util/List;)LA3/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LA3/o;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    move-object v5, v1

    .line 25
    check-cast v5, LA3/C;

    .line 26
    .line 27
    iget-object v6, v5, LA3/C;->n:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_7

    .line 34
    .line 35
    invoke-virtual {v5}, LA3/C;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, LA3/B;

    .line 40
    .line 41
    iget v9, v5, LA3/B;->a:I

    .line 42
    .line 43
    iget-object v5, v5, LA3/B;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lj4/D;

    .line 46
    .line 47
    invoke-static {v0, v5}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v6, LT4/W;->n:LT4/W;

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static {v6, v3, v3, v8, v7}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-boolean v7, v5, Lj4/D;->d:Z

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    iget-object v12, v0, LB0/l;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, LC1/B;

    .line 65
    .line 66
    iget-object v13, v0, LB0/l;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Lp4/b;

    .line 69
    .line 70
    iget-object v14, v5, Lj4/D;->a:Lj4/B;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    instance-of v7, v14, Lj4/i;

    .line 75
    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    check-cast v14, Lj4/i;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move-object v14, v8

    .line 82
    :goto_1
    if-eqz v14, :cond_1

    .line 83
    .line 84
    invoke-virtual {v12, v14, v6, v11}, LC1/B;->a0(Lj4/i;Lr4/a;Z)LT4/a0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v13, Lp4/b;->o:Ld4/A;

    .line 89
    .line 90
    invoke-interface {v7}, Ld4/A;->o()La4/h;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v6}, La4/h;->f(LT4/v;)LT4/v;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v12, Lz3/f;

    .line 99
    .line 100
    invoke-direct {v12, v6, v7}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "Vararg parameter should be an array: "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    invoke-virtual {v12, v14, v6}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v12, Lz3/f;

    .line 129
    .line 130
    invoke-direct {v12, v6, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v6, v12, Lz3/f;->m:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v14, v6

    .line 136
    check-cast v14, LT4/v;

    .line 137
    .line 138
    iget-object v6, v12, Lz3/f;->n:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v16, v6

    .line 141
    .line 142
    check-cast v16, LT4/v;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lg4/o;->getName()LC4/f;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, LC4/f;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "equals"

    .line 153
    .line 154
    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v6, v11, :cond_3

    .line 165
    .line 166
    iget-object v6, v13, Lp4/b;->o:Ld4/A;

    .line 167
    .line 168
    invoke-interface {v6}, Ld4/A;->o()La4/h;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, La4/h;->o()LT4/z;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6, v14}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_3

    .line 181
    .line 182
    const-string v6, "other"

    .line 183
    .line 184
    :goto_3
    invoke-static {v6}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object v11, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    iget-object v6, v5, Lj4/D;->c:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v6, :cond_4

    .line 193
    .line 194
    invoke-static {v6}, LC4/f;->d(Ljava/lang/String;)LC4/f;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :cond_4
    if-nez v8, :cond_5

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    :cond_5
    if-nez v8, :cond_6

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v7, "p"

    .line 206
    .line 207
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move-object v11, v8

    .line 219
    :goto_4
    new-instance v15, Lg4/V;

    .line 220
    .line 221
    iget-object v6, v13, Lp4/b;->j:Li4/d;

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    const/4 v5, 0x0

    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    move-object v6, v15

    .line 233
    move-object/from16 v7, p1

    .line 234
    .line 235
    move-object v12, v14

    .line 236
    move v14, v5

    .line 237
    move-object v5, v15

    .line 238
    move/from16 v15, v18

    .line 239
    .line 240
    invoke-direct/range {v6 .. v17}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    invoke-static {v2}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, LC2/c;

    .line 253
    .line 254
    const/4 v2, 0x5

    .line 255
    invoke-direct {v1, v2, v0, v4}, LC2/c;-><init>(ILjava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    return-object v1
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/A;->i:LS4/i;

    .line 2
    .line 3
    sget-object v1, Lq4/A;->m:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/A;->j:LS4/i;

    .line 2
    .line 3
    sget-object v1, Lq4/A;->m:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public d(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq4/A;->d:LS4/c;

    .line 12
    .line 13
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/A;->k:LS4/i;

    .line 2
    .line 3
    sget-object v1, Lq4/A;->m:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public f(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq4/A;->b()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, LA3/y;->m:LA3/y;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p0, Lq4/A;->h:LS4/e;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1
.end method

.method public g(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq4/A;->c()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, LA3/y;->m:LA3/y;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p0, Lq4/A;->l:LS4/e;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1
.end method

.method public abstract h(LM4/f;LM4/k;)Ljava/util/Set;
.end method

.method public abstract i(LM4/f;LM4/k;)Ljava/util/Set;
.end method

.method public j(LC4/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract k()Lq4/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;LC4/f;)V
.end method

.method public abstract n(LC4/f;Ljava/util/ArrayList;)V
.end method

.method public abstract o(LM4/f;)Ljava/util/Set;
.end method

.method public abstract p()Lg4/w;
.end method

.method public abstract q()Ld4/k;
.end method

.method public r(Lo4/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract s(Lj4/x;Ljava/util/ArrayList;LT4/v;Ljava/util/List;)Lq4/w;
.end method

.method public final t(Lj4/x;)Lo4/e;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lq4/A;->b:LB0/l;

    .line 11
    .line 12
    invoke-static {v2, v1}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lq4/A;->q()Ld4/k;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Lj4/w;->c()LC4/f;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, LB0/l;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lp4/b;

    .line 27
    .line 28
    iget-object v6, v6, Lp4/b;->j:Li4/d;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lq4/A;->e:LS4/i;

    .line 35
    .line 36
    invoke-virtual {v7}, LS4/i;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lq4/c;

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lj4/w;->c()LC4/f;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, Lq4/c;->b(LC4/f;)Lj4/A;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lj4/x;->g()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v7, 0x0

    .line 69
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lo4/e;->h1(Ld4/k;Lp4/d;LC4/f;Li4/f;Z)Lo4/e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "<this>"

    .line 74
    .line 75
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lp4/f;

    .line 79
    .line 80
    invoke-direct {v4, v2, v3, v1, v8}, Lp4/f;-><init>(LB0/l;Ld4/k;Lt4/e;I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, LB0/l;

    .line 84
    .line 85
    iget-object v6, v2, LB0/l;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lp4/b;

    .line 88
    .line 89
    iget-object v2, v2, LB0/l;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lz3/d;

    .line 92
    .line 93
    invoke-direct {v5, v6, v4, v2}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lj4/x;->u()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v6, 0xa

    .line 103
    .line 104
    invoke-static {v2, v6}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lj4/C;

    .line 126
    .line 127
    iget-object v7, v5, LB0/l;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lp4/g;

    .line 130
    .line 131
    invoke-interface {v7, v6}, Lp4/g;->a(Lj4/C;)Ld4/V;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lj4/x;->g()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v5, v3, v2}, Lq4/A;->u(LB0/l;Lg4/v;Ljava/util/List;)LC2/c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v5}, Lq4/A;->l(Lj4/x;LB0/l;)LT4/v;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v2, LC2/c;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v4, v6, v7}, Lq4/A;->s(Lj4/x;Ljava/util/ArrayList;LT4/v;Ljava/util/List;)Lq4/w;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual/range {p0 .. p0}, Lq4/A;->p()Lg4/w;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    sget-object v13, LA3/y;->m:LA3/y;

    .line 167
    .line 168
    sget-object v6, Ld4/z;->m:Ld4/S;

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lj4/x;->b()Ljava/lang/reflect/Member;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/reflect/Method;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual/range {p1 .. p1}, Lj4/x;->b()Ljava/lang/reflect/Member;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Ljava/lang/reflect/Method;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    xor-int/2addr v10, v9

    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v10}, Ld4/S;->a(ZZZ)Ld4/z;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual/range {p1 .. p1}, Lj4/w;->e()Ld4/j0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Ld0/f;->H(Ld4/j0;)Ld4/o;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    sget-object v19, LA3/z;->m:LA3/z;

    .line 215
    .line 216
    iget-object v15, v4, Lq4/w;->b:Ljava/util/List;

    .line 217
    .line 218
    iget-object v1, v4, Lq4/w;->a:LT4/v;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    iget-object v14, v4, Lq4/w;->c:Ljava/util/List;

    .line 222
    .line 223
    move-object v10, v3

    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-virtual/range {v10 .. v19}, Lo4/e;->g1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;LA3/z;)Lg4/N;

    .line 227
    .line 228
    .line 229
    iget-boolean v1, v2, LC2/c;->n:Z

    .line 230
    .line 231
    invoke-virtual {v3, v8, v1}, Lo4/e;->i1(ZZ)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v4, Lq4/w;->d:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    xor-int/2addr v1, v9

    .line 241
    if-nez v1, :cond_2

    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_2
    iget-object v1, v5, LB0/l;->o:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lp4/b;

    .line 247
    .line 248
    iget-object v1, v1, Lp4/b;->e:Ln4/h;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 254
    .line 255
    const-string v2, "Should not be called"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq4/A;->q()Ld4/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
