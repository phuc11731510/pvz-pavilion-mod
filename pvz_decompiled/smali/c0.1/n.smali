.class public final Lc0/n;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/l;
.implements Lt0/X;
.implements Ls0/e;


# instance fields
.field public A:Z

.field public B:Lc0/m;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc0/m;->o:Lc0/m;

    .line 5
    .line 6
    iput-object v0, p0, Lc0/n;->B:Lc0/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc0/n;->v0()Lc0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lc0/n;->w0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc0/n;->v0()Lc0/m;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, LA3/E;->r0(Lc0/n;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic g(Ls0/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k()Ld0/b;
    .locals 1

    .line 1
    sget-object v0, Ls0/b;->c:Ls0/b;

    return-object v0
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc0/n;->v0()Lc0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p0}, Lc0/n;->x0()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lc0/n;->x0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, La/a;->E(Lc0/n;)LD4/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_0
    iget-boolean v2, v0, LD4/m;->b:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, LD4/m;->b(LD4/m;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iput-boolean v1, v0, LD4/m;->b:Z

    .line 43
    .line 44
    sget-object v1, Lc0/m;->o:Lc0/m;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lc0/n;->y0(Lc0/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    invoke-static {p0}, Lt0/f;->C(Lt0/m;)Lt0/c0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lu0/s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lc0/e;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v1}, Lc0/e;->a(ZZ)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method public final u0()Lc0/h;
    .locals 11

    .line 1
    new-instance v0, Lc0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lc0/h;->a:Z

    .line 8
    .line 9
    sget-object v2, Lc0/j;->b:Lc0/j;

    .line 10
    .line 11
    iput-object v2, v0, Lc0/h;->b:Lc0/j;

    .line 12
    .line 13
    iput-object v2, v0, Lc0/h;->c:Lc0/j;

    .line 14
    .line 15
    iput-object v2, v0, Lc0/h;->d:Lc0/j;

    .line 16
    .line 17
    iput-object v2, v0, Lc0/h;->e:Lc0/j;

    .line 18
    .line 19
    iput-object v2, v0, Lc0/h;->f:Lc0/j;

    .line 20
    .line 21
    iput-object v2, v0, Lc0/h;->g:Lc0/j;

    .line 22
    .line 23
    iput-object v2, v0, Lc0/h;->h:Lc0/j;

    .line 24
    .line 25
    iput-object v2, v0, Lc0/h;->i:Lc0/j;

    .line 26
    .line 27
    sget-object v2, Lc0/g;->o:Lc0/g;

    .line 28
    .line 29
    iput-object v2, v0, Lc0/h;->j:Lc0/g;

    .line 30
    .line 31
    sget-object v2, Lc0/g;->p:Lc0/g;

    .line 32
    .line 33
    iput-object v2, v0, Lc0/h;->k:Lc0/g;

    .line 34
    .line 35
    iget-object v2, p0, LY/n;->m:LY/n;

    .line 36
    .line 37
    iget-boolean v3, v2, LY/n;->y:Z

    .line 38
    .line 39
    if-eqz v3, :cond_c

    .line 40
    .line 41
    invoke-static {p0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v2

    .line 46
    :goto_0
    if-eqz v3, :cond_b

    .line 47
    .line 48
    iget-object v5, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 49
    .line 50
    iget-object v5, v5, Lt0/S;->e:LY/n;

    .line 51
    .line 52
    iget v5, v5, LY/n;->p:I

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xc00

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v5, :cond_9

    .line 58
    .line 59
    :goto_1
    if-eqz v4, :cond_9

    .line 60
    .line 61
    iget v5, v4, LY/n;->o:I

    .line 62
    .line 63
    and-int/lit16 v7, v5, 0xc00

    .line 64
    .line 65
    if-eqz v7, :cond_8

    .line 66
    .line 67
    if-eq v4, v2, :cond_0

    .line 68
    .line 69
    and-int/lit16 v7, v5, 0x400

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_0
    and-int/lit16 v5, v5, 0x800

    .line 76
    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    move-object v5, v4

    .line 80
    move-object v7, v6

    .line 81
    :goto_2
    if-eqz v5, :cond_8

    .line 82
    .line 83
    instance-of v8, v5, Lc0/i;

    .line 84
    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    check-cast v5, Lc0/i;

    .line 88
    .line 89
    invoke-interface {v5, v0}, Lc0/i;->U(Lc0/f;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_1
    iget v8, v5, LY/n;->o:I

    .line 94
    .line 95
    and-int/lit16 v8, v8, 0x800

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    instance-of v8, v5, Lt0/n;

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    move-object v8, v5

    .line 104
    check-cast v8, Lt0/n;

    .line 105
    .line 106
    iget-object v8, v8, Lt0/n;->A:LY/n;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    :goto_3
    if-eqz v8, :cond_6

    .line 110
    .line 111
    iget v10, v8, LY/n;->o:I

    .line 112
    .line 113
    and-int/lit16 v10, v10, 0x800

    .line 114
    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    if-ne v9, v1, :cond_2

    .line 120
    .line 121
    move-object v5, v8

    .line 122
    goto :goto_4

    .line 123
    :cond_2
    if-nez v7, :cond_3

    .line 124
    .line 125
    new-instance v7, LO/f;

    .line 126
    .line 127
    const/16 v10, 0x10

    .line 128
    .line 129
    new-array v10, v10, [LY/n;

    .line 130
    .line 131
    invoke-direct {v7, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v7, v5}, LO/f;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v5, v6

    .line 140
    :cond_4
    invoke-virtual {v7, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_4
    iget-object v8, v8, LY/n;->r:LY/n;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    if-ne v9, v1, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    :goto_5
    invoke-static {v7}, Lt0/f;->f(LO/f;)LY/n;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    iget-object v4, v4, LY/n;->q:LY/n;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    iget-object v4, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    iget-object v4, v4, Lt0/S;->d:Lt0/j0;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_a
    move-object v4, v6

    .line 171
    goto :goto_0

    .line 172
    :cond_b
    :goto_6
    return-object v0

    .line 173
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v1, "visitAncestors called on an unattached node"

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final v0()Lc0/m;
    .locals 1

    .line 1
    iget-object v0, p0, LY/n;->m:LY/n;

    .line 2
    .line 3
    iget-object v0, v0, LY/n;->t:Lt0/W;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lu0/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Lc0/e;

    .line 24
    .line 25
    iget-object v0, v0, Lc0/e;->c:LD4/m;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, LD4/m;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lc0/m;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lc0/n;->B:Lc0/m;

    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method public final w0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc0/n;->v0()Lc0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, LN3/v;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, LA1/b;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v0, v2, p0}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lt0/f;->y(LY/n;LM3/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, LN3/v;->m:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v0, Lc0/f;

    .line 35
    .line 36
    invoke-interface {v0}, Lc0/f;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lt0/f;->C(Lt0/m;)Lt0/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lu0/s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lc0/e;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1, v1}, Lc0/e;->a(ZZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :cond_2
    const-string v0, "focusProperties"

    .line 60
    .line 61
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    throw v0
.end method

.method public final x0()V
    .locals 11

    .line 1
    iget-object v0, p0, LY/n;->m:LY/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x10

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    instance-of v6, v0, Lc0/c;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    check-cast v0, Lc0/c;

    .line 16
    .line 17
    invoke-static {v0}, LA3/E;->f0(Lc0/c;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    iget v6, v0, LY/n;->o:I

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0x1000

    .line 24
    .line 25
    if-eqz v6, :cond_6

    .line 26
    .line 27
    instance-of v6, v0, Lt0/n;

    .line 28
    .line 29
    if-eqz v6, :cond_6

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lt0/n;

    .line 33
    .line 34
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 35
    .line 36
    :goto_1
    if-eqz v6, :cond_5

    .line 37
    .line 38
    iget v7, v6, LY/n;->o:I

    .line 39
    .line 40
    and-int/lit16 v7, v7, 0x1000

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    if-ne v5, v3, :cond_1

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance v2, LO/f;

    .line 53
    .line 54
    new-array v7, v4, [LY/n;

    .line 55
    .line 56
    invoke-direct {v2, v7}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LO/f;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_3
    invoke-virtual {v2, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    if-ne v5, v3, :cond_6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    :goto_3
    invoke-static {v2}, Lt0/f;->f(LO/f;)LY/n;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object v0, p0, LY/n;->m:LY/n;

    .line 80
    .line 81
    iget-boolean v2, v0, LY/n;->y:Z

    .line 82
    .line 83
    if-eqz v2, :cond_14

    .line 84
    .line 85
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 86
    .line 87
    invoke-static {p0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_4
    if-eqz v2, :cond_13

    .line 92
    .line 93
    iget-object v6, v2, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 94
    .line 95
    iget-object v6, v6, Lt0/S;->e:LY/n;

    .line 96
    .line 97
    iget v6, v6, LY/n;->p:I

    .line 98
    .line 99
    and-int/lit16 v6, v6, 0x1400

    .line 100
    .line 101
    if-eqz v6, :cond_11

    .line 102
    .line 103
    :goto_5
    if-eqz v0, :cond_11

    .line 104
    .line 105
    iget v6, v0, LY/n;->o:I

    .line 106
    .line 107
    and-int/lit16 v7, v6, 0x1400

    .line 108
    .line 109
    if-eqz v7, :cond_10

    .line 110
    .line 111
    and-int/lit16 v6, v6, 0x400

    .line 112
    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_8
    iget-boolean v6, v0, LY/n;->y:Z

    .line 117
    .line 118
    if-eqz v6, :cond_10

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    move-object v7, v1

    .line 122
    :goto_6
    if-eqz v6, :cond_10

    .line 123
    .line 124
    instance-of v8, v6, Lc0/c;

    .line 125
    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    check-cast v6, Lc0/c;

    .line 129
    .line 130
    invoke-static {v6}, LA3/E;->f0(Lc0/c;)V

    .line 131
    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    iget v8, v6, LY/n;->o:I

    .line 135
    .line 136
    and-int/lit16 v8, v8, 0x1000

    .line 137
    .line 138
    if-eqz v8, :cond_f

    .line 139
    .line 140
    instance-of v8, v6, Lt0/n;

    .line 141
    .line 142
    if-eqz v8, :cond_f

    .line 143
    .line 144
    move-object v8, v6

    .line 145
    check-cast v8, Lt0/n;

    .line 146
    .line 147
    iget-object v8, v8, Lt0/n;->A:LY/n;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    :goto_7
    if-eqz v8, :cond_e

    .line 151
    .line 152
    iget v10, v8, LY/n;->o:I

    .line 153
    .line 154
    and-int/lit16 v10, v10, 0x1000

    .line 155
    .line 156
    if-eqz v10, :cond_d

    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    if-ne v9, v3, :cond_a

    .line 161
    .line 162
    move-object v6, v8

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    if-nez v7, :cond_b

    .line 165
    .line 166
    new-instance v7, LO/f;

    .line 167
    .line 168
    new-array v10, v4, [LY/n;

    .line 169
    .line 170
    invoke-direct {v7, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    if-eqz v6, :cond_c

    .line 174
    .line 175
    invoke-virtual {v7, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v1

    .line 179
    :cond_c
    invoke-virtual {v7, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    :goto_8
    iget-object v8, v8, LY/n;->r:LY/n;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_e
    if-ne v9, v3, :cond_f

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_f
    :goto_9
    invoke-static {v7}, Lt0/f;->f(LO/f;)LY/n;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_6

    .line 193
    :cond_10
    :goto_a
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_12

    .line 201
    .line 202
    iget-object v0, v2, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 203
    .line 204
    if-eqz v0, :cond_12

    .line 205
    .line 206
    iget-object v0, v0, Lt0/S;->d:Lt0/j0;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_12
    move-object v0, v1

    .line 210
    goto :goto_4

    .line 211
    :cond_13
    return-void

    .line 212
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "visitAncestors called on an unattached node"

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final y0(Lc0/m;)V
    .locals 1

    .line 1
    invoke-static {p0}, La/a;->E(Lc0/n;)LD4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LD4/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
