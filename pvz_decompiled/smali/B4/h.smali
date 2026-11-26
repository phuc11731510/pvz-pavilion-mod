.class public final LB4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD4/i;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LA4/l;->a:LD4/p;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LA4/l;->b:LD4/p;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LA4/l;->c:LD4/p;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LA4/l;->d:LD4/p;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, LA4/l;->e:LD4/p;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LA4/l;->f:LD4/p;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LA4/l;->g:LD4/p;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LA4/l;->h:LD4/p;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LA4/l;->i:LD4/p;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LA4/l;->j:LD4/p;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LA4/l;->k:LD4/p;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, LA4/l;->l:LD4/p;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LA4/l;->m:LD4/p;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, LA4/l;->n:LD4/p;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LD4/i;->a(LD4/p;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LB4/h;->a:LD4/i;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Lx4/k;Lz4/f;LM/g0;)LB4/e;
    .locals 8

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LA4/l;->a:LD4/p;

    .line 17
    .line 18
    const-string v1, "constructorSignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LA4/d;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v1, v0, LA4/d;->n:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    iget v1, v0, LA4/d;->o:I

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lz4/f;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "<init>"

    .line 45
    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget v2, v0, LA4/d;->n:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    and-int/2addr v2, v3

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget p0, v0, LA4/d;->p:I

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object p0, p0, Lx4/k;->q:Ljava/util/List;

    .line 62
    .line 63
    const-string v0, "getValueParameterList(...)"

    .line 64
    .line 65
    invoke-static {p0, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {p0, v0}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lx4/Y;

    .line 94
    .line 95
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p2}, Ld0/l;->H(Lx4/Y;LM/g0;)Lx4/P;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, p1}, LB4/h;->e(Lx4/P;Lz4/f;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v5, ")V"

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const-string v3, ""

    .line 118
    .line 119
    const-string v4, "("

    .line 120
    .line 121
    const/16 v7, 0x38

    .line 122
    .line 123
    invoke-static/range {v2 .. v7}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_2
    new-instance p1, LB4/e;

    .line 128
    .line 129
    invoke-direct {p1, v1, p0}, LB4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method

.method public static b(Lx4/F;Lz4/f;LM/g0;Z)LB4/d;
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LA4/l;->d:LD4/p;

    .line 17
    .line 18
    const-string v1, "propertySignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LA4/f;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    iget v2, v0, LA4/f;->n:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    and-int/2addr v2, v3

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, LA4/f;->o:LA4/c;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget p3, v0, LA4/c;->n:I

    .line 51
    .line 52
    and-int/2addr p3, v3

    .line 53
    if-ne p3, v3, :cond_3

    .line 54
    .line 55
    iget p3, v0, LA4/c;->o:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget p3, p0, Lx4/F;->r:I

    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget v2, v0, LA4/c;->n:I

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    and-int/2addr v2, v3

    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    iget p0, v0, LA4/c;->p:I

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p0, p2}, Ld0/l;->E(Lx4/F;LM/g0;)Lx4/P;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p1}, LB4/h;->e(Lx4/P;Lz4/f;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    :goto_2
    new-instance p2, LB4/d;

    .line 87
    .line 88
    invoke-interface {p1, p3}, Lz4/f;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1, p0}, LB4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public static c(Lx4/x;Lz4/f;LM/g0;)LB4/e;
    .locals 11

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LA4/l;->b:LD4/p;

    .line 17
    .line 18
    const-string v1, "methodSignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LA4/d;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v1, v0, LA4/d;->n:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    iget v1, v0, LA4/d;->o:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v1, p0, Lx4/x;->r:I

    .line 41
    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v2, v0, LA4/d;->n:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    and-int/2addr v2, v3

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget p0, v0, LA4/d;->p:I

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    invoke-static {p0, p2}, Ld0/l;->C(Lx4/x;LM/g0;)Lx4/P;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lx4/x;->A:Ljava/util/List;

    .line 67
    .line 68
    const-string v3, "getValueParameterList(...)"

    .line 69
    .line 70
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-static {v2, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lx4/Y;

    .line 99
    .line 100
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, p2}, Ld0/l;->H(Lx4/Y;LM/g0;)Lx4/P;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v0, v3}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v0, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v3, 0x0

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lx4/P;

    .line 140
    .line 141
    invoke-static {v2, p1}, LB4/h;->e(Lx4/P;Lz4/f;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {p0, p2}, Ld0/l;->D(Lx4/x;LM/g0;)Lx4/P;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0, p1}, LB4/h;->e(Lx4/P;Lz4/f;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_5
    const-string v8, ")"

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const-string v6, ""

    .line 167
    .line 168
    const-string v7, "("

    .line 169
    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    invoke-static/range {v5 .. v10}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_3
    new-instance p2, LB4/e;

    .line 181
    .line 182
    invoke-interface {p1, v1}, Lz4/f;->a(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p1, p0}, LB4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p2
.end method

.method public static final d(Lx4/F;)Z
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LB4/c;->a:Lz4/b;

    .line 7
    .line 8
    sget-object v0, LB4/c;->a:Lz4/b;

    .line 9
    .line 10
    sget-object v1, LA4/l;->e:LD4/p;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "getExtension(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static e(Lx4/P;Lz4/f;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/P;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lx4/P;->u:I

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lz4/f;->d(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, LB4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Lz3/f;
    .locals 3

    .line 1
    invoke-static {p0}, LB4/a;->b([Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lz3/f;

    .line 11
    .line 12
    invoke-static {v0, p1}, LB4/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LB4/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lx4/i;->W:LA4/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, LD4/f;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LD4/f;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LB4/h;->a:LD4/i;

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, LD4/B;->a(LD4/f;LD4/i;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LD4/b;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v2, v1}, LD4/f;->a(I)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, LD4/A;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lx4/i;

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, LD4/M;

    .line 51
    .line 52
    invoke-direct {p0}, LD4/M;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, LD4/u;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, LD4/u;->m:LD4/b;

    .line 65
    .line 66
    throw p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    iput-object v0, p0, LD4/u;->m:LD4/b;

    .line 69
    .line 70
    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LB4/g;
    .locals 3

    .line 1
    new-instance v0, LB4/g;

    .line 2
    .line 3
    sget-object v1, LA4/k;->t:LA4/a;

    .line 4
    .line 5
    sget-object v2, LB4/h;->a:LD4/i;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2}, LD4/c;->b(Ljava/io/ByteArrayInputStream;LD4/i;)LD4/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LA4/k;

    .line 12
    .line 13
    const-string v1, "parseDelimitedFrom(...)"

    .line 14
    .line 15
    invoke-static {p0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, LB4/g;-><init>(LA4/k;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)Lz3/f;
    .locals 3

    .line 1
    invoke-static {p0}, LB4/a;->b([Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lz3/f;

    .line 11
    .line 12
    invoke-static {v0, p1}, LB4/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LB4/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lx4/B;->x:LA4/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, LD4/f;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LD4/f;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LB4/h;->a:LD4/i;

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, LD4/B;->a(LD4/f;LD4/i;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LD4/b;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v2, v1}, LD4/f;->a(I)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, LD4/A;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lx4/B;

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, LD4/M;

    .line 51
    .line 52
    invoke-direct {p0}, LD4/M;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, LD4/u;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, LD4/u;->m:LD4/b;

    .line 65
    .line 66
    throw p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    iput-object v0, p0, LD4/u;->m:LD4/b;

    .line 69
    .line 70
    throw p0
.end method
