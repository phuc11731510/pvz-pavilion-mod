.class public final LG/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG/h0;

.field public final b:LM/b0;

.field public final c:LM/b0;

.field public d:LN3/k;

.field public e:Lk0/a;

.field public f:Lu0/a0;

.field public g:Lu0/G0;

.field public final h:Lc0/j;

.field public final i:LM/b0;

.field public j:Ld0/e;

.field public k:Lr0/p;

.field public final l:LM/b0;

.field public final m:LM/b0;

.field public final n:LM/b0;

.field public final o:LM/b0;

.field public final p:LM/b0;

.field public final q:LM/b0;

.field public r:LG/L;

.field public s:Z


# direct methods
.method public constructor <init>(LG/h0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG/a0;->a:LG/h0;

    .line 5
    .line 6
    sget-object v0, LM/O;->q:LM/O;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LG/a0;->b:LM/b0;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v2, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, LG/a0;->c:LM/b0;

    .line 22
    .line 23
    new-instance v2, LG/z;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v2, p0, v3}, LG/z;-><init>(LG/a0;I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, LG/a0;->d:LN3/k;

    .line 30
    .line 31
    new-instance v2, Lc0/j;

    .line 32
    .line 33
    invoke-direct {v2}, Lc0/j;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, LG/a0;->h:Lc0/j;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v2, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, LG/a0;->i:LM/b0;

    .line 45
    .line 46
    sget-wide v2, Ld0/e;->b:J

    .line 47
    .line 48
    new-instance v4, Ld0/e;

    .line 49
    .line 50
    invoke-direct {v4, v2, v3}, Ld0/e;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, LG/a0;->l:LM/b0;

    .line 58
    .line 59
    new-instance v4, Ld0/e;

    .line 60
    .line 61
    invoke-direct {v4, v2, v3}, Ld0/e;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, LG/a0;->m:LM/b0;

    .line 69
    .line 70
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, LG/a0;->n:LM/b0;

    .line 75
    .line 76
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, LG/a0;->o:LM/b0;

    .line 81
    .line 82
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, LG/a0;->p:LM/b0;

    .line 87
    .line 88
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LG/a0;->q:LM/b0;

    .line 93
    .line 94
    new-instance v0, LG/z;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, p0, v1}, LG/z;-><init>(LG/a0;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, LG/h0;->e:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    new-instance v0, LG/U;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {v0, v1, p0}, LG/U;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, LG/h0;->f:LM3/o;

    .line 109
    .line 110
    new-instance v0, LG/V;

    .line 111
    .line 112
    invoke-direct {v0, p0}, LG/V;-><init>(LG/a0;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, LG/h0;->g:LM3/q;

    .line 116
    .line 117
    new-instance v0, LG/x;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {v0, p0, v1}, LG/x;-><init>(LG/a0;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, LG/h0;->h:LM3/a;

    .line 124
    .line 125
    new-instance v0, LG/z;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-direct {v0, p0, v1}, LG/z;-><init>(LG/a0;I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, LG/h0;->i:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    return-void
.end method

.method public static final a(LG/a0;Lr0/p;J)J
    .locals 1

    .line 1
    iget-object v0, p0, LG/a0;->k:Lr0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/p;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, LG/a0;->i()Lr0/p;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lr0/p;->j(Lr0/p;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    sget-wide p0, Ld0/e;->d:J

    .line 22
    .line 23
    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    invoke-virtual {p0}, LG/a0;->f()LG/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, LG/a0;->a:LG/h0;

    .line 9
    .line 10
    invoke-virtual {v0}, LG/h0;->a()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance v2, LB0/c;

    .line 22
    .line 23
    invoke-direct {v2}, LB0/c;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LG/a0;->i()Lr0/p;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, LG/h0;->c(Lr0/p;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    if-ge v5, v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, LG/l;

    .line 46
    .line 47
    invoke-virtual {v0}, LG/h0;->a()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-wide v8, v6, LG/l;->a:J

    .line 52
    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, LG/p;

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-object v6, v6, LG/l;->c:LM3/a;

    .line 66
    .line 67
    invoke-interface {v6}, LM3/a;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, LB0/y;

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    new-instance v6, LB0/f;

    .line 76
    .line 77
    const-string v8, ""

    .line 78
    .line 79
    const/4 v9, 0x6

    .line 80
    invoke-direct {v6, v8, v1, v9}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v6, v6, LB0/y;->a:LB0/x;

    .line 85
    .line 86
    iget-object v6, v6, LB0/x;->a:LB0/f;

    .line 87
    .line 88
    :goto_1
    iget-boolean v8, v7, LG/p;->c:Z

    .line 89
    .line 90
    iget-object v9, v7, LG/p;->a:LG/o;

    .line 91
    .line 92
    iget-object v7, v7, LG/p;->b:LG/o;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    iget v7, v7, LG/o;->b:I

    .line 97
    .line 98
    iget v8, v9, LG/o;->b:I

    .line 99
    .line 100
    invoke-virtual {v6, v7, v8}, LB0/f;->a(II)LB0/f;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget v8, v9, LG/o;->b:I

    .line 106
    .line 107
    iget v7, v7, LG/o;->b:I

    .line 108
    .line 109
    invoke-virtual {v6, v8, v7}, LB0/f;->a(II)LB0/f;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_2
    invoke-virtual {v2, v6}, LB0/c;->b(LB0/f;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v2}, LB0/c;->c()LB0/f;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    :goto_3
    move-object v0, v1

    .line 125
    :goto_4
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v2, v0, LB0/f;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-lez v2, :cond_6

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    :cond_6
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, LG/a0;->f:Lu0/a0;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    check-cast v0, Lu0/h;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lu0/h;->b(LB0/f;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method public final c(LG/o;)LG/l;
    .locals 3

    .line 1
    iget-object v0, p0, LG/a0;->a:LG/h0;

    .line 2
    .line 3
    iget-object v0, v0, LG/h0;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-wide v1, p1, LG/o;->c:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LG/l;

    .line 16
    .line 17
    return-object p1
.end method

.method public final d()LE/Q;
    .locals 1

    .line 1
    iget-object v0, p0, LG/a0;->p:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LE/Q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/a0;->i:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f()LG/p;
    .locals 1

    .line 1
    iget-object v0, p0, LG/a0;->b:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LG/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/a0;->c:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, LA3/z;->m:LA3/z;

    .line 2
    .line 3
    iget-object v1, p0, LG/a0;->a:LG/h0;

    .line 4
    .line 5
    iget-object v1, v1, LG/h0;->j:LM/b0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LG/a0;->s:Z

    .line 12
    .line 13
    invoke-virtual {p0}, LG/a0;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LG/a0;->f()LG/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LG/a0;->d:LN3/k;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LG/a0;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LG/a0;->e:Lk0/a;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v0, Lk0/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lk0/b;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final i()Lr0/p;
    .locals 2

    .line 1
    iget-object v0, p0, LG/a0;->k:Lr0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/p;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "unattached coordinates"

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "null coordinates"

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LG/a0;->c:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LG/a0;->m()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 13

    .line 1
    invoke-virtual {p0}, LG/a0;->f()LG/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LG/a0;->k:Lr0/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, LG/p;->a:LG/o;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v3}, LG/a0;->c(LG/o;)LG/l;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, LG/p;->b:LG/o;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v4}, LG/a0;->c(LG/o;)LG/l;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v4, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, LG/l;->c()Lr0/p;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v5, v2

    .line 40
    :goto_2
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, LG/l;->c()Lr0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v6, v2

    .line 48
    :goto_3
    iget-object v7, p0, LG/a0;->o:LM/b0;

    .line 49
    .line 50
    iget-object v8, p0, LG/a0;->n:LM/b0;

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    if-eqz v1, :cond_b

    .line 55
    .line 56
    invoke-interface {v1}, Lr0/p;->q()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_b

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_4
    invoke-static {v1}, LG/c0;->z(Lr0/p;)Ld0/g;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-virtual {v3, v0, v10}, LG/l;->a(LG/p;Z)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    invoke-static {v10, v11}, Ld0/f;->w(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-interface {v1, v5, v10, v11}, Lr0/p;->j(Lr0/p;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    new-instance v3, Ld0/e;

    .line 90
    .line 91
    invoke-direct {v3, v10, v11}, Ld0/e;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, LG/a0;->d()LE/Q;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v12, LE/Q;->n:LE/Q;

    .line 99
    .line 100
    if-eq v5, v12, :cond_7

    .line 101
    .line 102
    invoke-static {v9, v10, v11}, LG/c0;->p(Ld0/g;J)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_4
    move-object v3, v2

    .line 110
    :cond_7
    :goto_5
    invoke-virtual {v8, v3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v4, v0, v3}, LG/l;->a(LG/p;Z)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4}, Ld0/f;->w(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-interface {v1, v6, v3, v4}, Lr0/p;->j(Lr0/p;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    new-instance v3, Ld0/e;

    .line 132
    .line 133
    invoke-direct {v3, v0, v1}, Ld0/e;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, LG/a0;->d()LE/Q;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, LE/Q;->o:LE/Q;

    .line 141
    .line 142
    if-eq v4, v5, :cond_9

    .line 143
    .line 144
    invoke-static {v9, v0, v1}, LG/c0;->p(Ld0/g;J)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    :cond_9
    move-object v2, v3

    .line 151
    :cond_a
    :goto_6
    invoke-virtual {v7, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_b
    :goto_7
    invoke-virtual {v8, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final l(JJZLG/q;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object v1, LE/Q;->n:LE/Q;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, LE/Q;->o:LE/Q;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, LG/a0;->p:LM/b0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld0/e;

    .line 16
    .line 17
    move-wide/from16 v2, p1

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Ld0/e;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, LG/a0;->q:LM/b0;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, LG/a0;->i()Lr0/p;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v10, v0, LG/a0;->a:LG/h0;

    .line 32
    .line 33
    invoke-virtual {v10, v6}, LG/h0;->c(Lr0/p;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, LG/l;

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-wide v13, v7, LG/l;->a:J

    .line 60
    .line 61
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v9, LD2/d;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v9, v4, v1}, LD2/d;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p3 .. p4}, Ld0/f;->w(J)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual/range {p0 .. p0}, LG/a0;->f()LG/p;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v8, v1

    .line 90
    :goto_2
    new-instance v15, LG/M;

    .line 91
    .line 92
    move-object v1, v15

    .line 93
    move-wide/from16 v2, p1

    .line 94
    .line 95
    move-wide/from16 v4, p3

    .line 96
    .line 97
    move/from16 v7, p5

    .line 98
    .line 99
    invoke-direct/range {v1 .. v9}, LG/M;-><init>(JJLr0/p;ZLG/p;LD2/d;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_3
    iget-object v5, v15, LG/M;->h:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v4, v15, LG/M;->g:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    if-ge v2, v1, :cond_17

    .line 112
    .line 113
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, LG/l;

    .line 118
    .line 119
    invoke-virtual {v6}, LG/l;->c()Lr0/p;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v7, :cond_3

    .line 124
    .line 125
    :goto_4
    move/from16 p3, v1

    .line 126
    .line 127
    move-object/from16 v24, v10

    .line 128
    .line 129
    move-object/from16 v25, v11

    .line 130
    .line 131
    move-object v13, v15

    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_3
    iget-object v8, v6, LG/l;->c:LM3/a;

    .line 135
    .line 136
    invoke-interface {v8}, LM3/a;->d()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, LB0/y;

    .line 141
    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    sget-wide v12, Ld0/e;->b:J

    .line 146
    .line 147
    iget-object v9, v15, LG/M;->c:Lr0/p;

    .line 148
    .line 149
    invoke-interface {v9, v7, v12, v13}, Lr0/p;->j(Lr0/p;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    move-object v7, v4

    .line 154
    iget-wide v3, v15, LG/M;->a:J

    .line 155
    .line 156
    invoke-static {v3, v4, v12, v13}, Ld0/e;->g(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    move-object/from16 v24, v10

    .line 161
    .line 162
    iget-wide v9, v15, LG/M;->b:J

    .line 163
    .line 164
    invoke-static {v9, v10}, Ld0/f;->w(J)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_5

    .line 169
    .line 170
    sget-wide v9, Ld0/e;->d:J

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-static {v9, v10, v12, v13}, Ld0/e;->g(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    :goto_5
    iget-wide v12, v8, LB0/y;->c:J

    .line 178
    .line 179
    const/16 v16, 0x20

    .line 180
    .line 181
    move-object/from16 v17, v15

    .line 182
    .line 183
    shr-long v14, v12, v16

    .line 184
    .line 185
    long-to-int v15, v14

    .line 186
    int-to-float v14, v15

    .line 187
    const-wide v15, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v12, v15

    .line 193
    long-to-int v13, v12

    .line 194
    int-to-float v12, v13

    .line 195
    invoke-static {v3, v4}, Ld0/e;->d(J)F

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    const/16 v16, 0x3

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    cmpg-float v13, v13, v18

    .line 204
    .line 205
    if-gez v13, :cond_6

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-static {v3, v4}, Ld0/e;->d(J)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    cmpl-float v13, v13, v14

    .line 214
    .line 215
    if-lez v13, :cond_7

    .line 216
    .line 217
    const/4 v13, 0x3

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const/4 v13, 0x2

    .line 220
    :goto_6
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    cmpg-float v14, v14, v18

    .line 225
    .line 226
    if-gez v14, :cond_8

    .line 227
    .line 228
    move/from16 p3, v1

    .line 229
    .line 230
    move-object/from16 v14, v17

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    cmpl-float v12, v14, v12

    .line 239
    .line 240
    move/from16 p3, v1

    .line 241
    .line 242
    move-object/from16 v14, v17

    .line 243
    .line 244
    if-lez v12, :cond_9

    .line 245
    .line 246
    const/4 v12, 0x3

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    const/4 v12, 0x2

    .line 249
    :goto_7
    iget-boolean v1, v14, LG/M;->d:Z

    .line 250
    .line 251
    move-object/from16 p4, v7

    .line 252
    .line 253
    iget-wide v6, v6, LG/l;->a:J

    .line 254
    .line 255
    move-object/from16 v25, v11

    .line 256
    .line 257
    iget-object v11, v14, LG/M;->e:LG/p;

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    if-eqz v11, :cond_a

    .line 262
    .line 263
    iget-object v15, v11, LG/p;->b:LG/o;

    .line 264
    .line 265
    move-object/from16 v19, v15

    .line 266
    .line 267
    move-object v15, v14

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    move-object v15, v14

    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    :goto_8
    move v14, v13

    .line 273
    move-object/from16 v26, v15

    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    move v15, v12

    .line 277
    move-object/from16 v16, v26

    .line 278
    .line 279
    move-wide/from16 v17, v6

    .line 280
    .line 281
    invoke-static/range {v14 .. v19}, LG/c0;->n(IILG/M;JLG/o;)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    move/from16 v27, v12

    .line 286
    .line 287
    move v15, v13

    .line 288
    move/from16 v28, v14

    .line 289
    .line 290
    move/from16 v29, v28

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_b
    move-object/from16 v26, v14

    .line 294
    .line 295
    const/4 v0, 0x2

    .line 296
    if-eqz v11, :cond_c

    .line 297
    .line 298
    iget-object v14, v11, LG/p;->a:LG/o;

    .line 299
    .line 300
    move-object/from16 v19, v14

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_c
    const/16 v19, 0x0

    .line 304
    .line 305
    :goto_9
    move v14, v13

    .line 306
    move v15, v12

    .line 307
    move-object/from16 v16, v26

    .line 308
    .line 309
    move-wide/from16 v17, v6

    .line 310
    .line 311
    invoke-static/range {v14 .. v19}, LG/c0;->n(IILG/M;JLG/o;)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    move/from16 v29, v12

    .line 316
    .line 317
    move/from16 v28, v13

    .line 318
    .line 319
    move v15, v14

    .line 320
    move/from16 v27, v15

    .line 321
    .line 322
    :goto_a
    invoke-static {v13, v12}, LG/c0;->y(II)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eq v12, v0, :cond_e

    .line 327
    .line 328
    if-eq v12, v14, :cond_d

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_d
    move-object/from16 v13, v26

    .line 332
    .line 333
    goto/16 :goto_10

    .line 334
    .line 335
    :cond_e
    :goto_b
    iget-object v12, v8, LB0/y;->a:LB0/x;

    .line 336
    .line 337
    iget-object v12, v12, LB0/x;->a:LB0/f;

    .line 338
    .line 339
    iget-object v12, v12, LB0/f;->m:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    move-object/from16 v13, v26

    .line 346
    .line 347
    iget-object v14, v13, LG/M;->f:Ljava/util/Comparator;

    .line 348
    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    invoke-static {v3, v4, v8}, LG/c0;->t(JLB0/y;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v11, :cond_11

    .line 356
    .line 357
    iget-object v3, v11, LG/p;->b:LG/o;

    .line 358
    .line 359
    if-eqz v3, :cond_11

    .line 360
    .line 361
    move/from16 p2, v1

    .line 362
    .line 363
    iget-wide v0, v3, LG/o;->c:J

    .line 364
    .line 365
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v14, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-gez v0, :cond_f

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    goto :goto_c

    .line 381
    :cond_f
    if-lez v0, :cond_10

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_10
    iget v12, v3, LG/o;->b:I

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_11
    move/from16 p2, v1

    .line 388
    .line 389
    move/from16 v12, p2

    .line 390
    .line 391
    :goto_c
    move/from16 v20, p2

    .line 392
    .line 393
    move/from16 v21, v12

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_12
    invoke-static {v3, v4, v8}, LG/c0;->t(JLB0/y;)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v11, :cond_15

    .line 401
    .line 402
    iget-object v1, v11, LG/p;->a:LG/o;

    .line 403
    .line 404
    if-eqz v1, :cond_15

    .line 405
    .line 406
    iget-wide v3, v1, LG/o;->c:J

    .line 407
    .line 408
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v14, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-gez v3, :cond_13

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    goto :goto_d

    .line 424
    :cond_13
    if-lez v3, :cond_14

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_14
    iget v12, v1, LG/o;->b:I

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_15
    move v12, v0

    .line 431
    :goto_d
    move/from16 v21, v0

    .line 432
    .line 433
    move/from16 v20, v12

    .line 434
    .line 435
    :goto_e
    invoke-static {v9, v10}, Ld0/f;->w(J)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_16

    .line 440
    .line 441
    const/16 v22, -0x1

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_16
    invoke-static {v9, v10, v8}, LG/c0;->t(JLB0/y;)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    move/from16 v22, v3

    .line 449
    .line 450
    :goto_f
    iget v0, v13, LG/M;->k:I

    .line 451
    .line 452
    const/4 v1, 0x2

    .line 453
    add-int/2addr v0, v1

    .line 454
    iput v0, v13, LG/M;->k:I

    .line 455
    .line 456
    new-instance v1, LG/n;

    .line 457
    .line 458
    move-object/from16 v16, v1

    .line 459
    .line 460
    move-wide/from16 v17, v6

    .line 461
    .line 462
    move/from16 v19, v0

    .line 463
    .line 464
    move-object/from16 v23, v8

    .line 465
    .line 466
    invoke-direct/range {v16 .. v23}, LG/n;-><init>(JIIIILB0/y;)V

    .line 467
    .line 468
    .line 469
    iget v0, v13, LG/M;->i:I

    .line 470
    .line 471
    move/from16 v12, v27

    .line 472
    .line 473
    invoke-virtual {v13, v0, v15, v12}, LG/M;->a(III)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    iput v0, v13, LG/M;->i:I

    .line 478
    .line 479
    iget v0, v13, LG/M;->j:I

    .line 480
    .line 481
    move/from16 v14, v28

    .line 482
    .line 483
    move/from16 v12, v29

    .line 484
    .line 485
    invoke-virtual {v13, v0, v14, v12}, LG/M;->a(III)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v13, LG/M;->j:I

    .line 490
    .line 491
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object/from16 v4, p4

    .line 504
    .line 505
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 512
    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    move/from16 v1, p3

    .line 516
    .line 517
    move-object v15, v13

    .line 518
    move-object/from16 v10, v24

    .line 519
    .line 520
    move-object/from16 v11, v25

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_17
    move-object/from16 v24, v10

    .line 525
    .line 526
    move-object v13, v15

    .line 527
    iget v0, v13, LG/M;->k:I

    .line 528
    .line 529
    const/4 v1, 0x1

    .line 530
    add-int/2addr v0, v1

    .line 531
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_23

    .line 536
    .line 537
    if-eq v2, v1, :cond_1a

    .line 538
    .line 539
    new-instance v1, LG/k;

    .line 540
    .line 541
    iget v2, v13, LG/M;->i:I

    .line 542
    .line 543
    const/4 v3, -0x1

    .line 544
    if-ne v2, v3, :cond_18

    .line 545
    .line 546
    move v6, v0

    .line 547
    goto :goto_11

    .line 548
    :cond_18
    move v6, v2

    .line 549
    :goto_11
    iget v2, v13, LG/M;->j:I

    .line 550
    .line 551
    if-ne v2, v3, :cond_19

    .line 552
    .line 553
    move v7, v0

    .line 554
    goto :goto_12

    .line 555
    :cond_19
    move v7, v2

    .line 556
    :goto_12
    iget-boolean v8, v13, LG/M;->d:Z

    .line 557
    .line 558
    iget-object v9, v13, LG/M;->e:LG/p;

    .line 559
    .line 560
    move-object v3, v1

    .line 561
    invoke-direct/range {v3 .. v9}, LG/k;-><init>(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;IIZLG/p;)V

    .line 562
    .line 563
    .line 564
    :goto_13
    move-object/from16 v0, p0

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1a
    invoke-static {v5}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    move-object v7, v1

    .line 572
    check-cast v7, LG/n;

    .line 573
    .line 574
    iget v1, v13, LG/M;->i:I

    .line 575
    .line 576
    const/4 v2, -0x1

    .line 577
    if-ne v1, v2, :cond_1b

    .line 578
    .line 579
    move v4, v0

    .line 580
    goto :goto_14

    .line 581
    :cond_1b
    move v4, v1

    .line 582
    :goto_14
    iget v1, v13, LG/M;->j:I

    .line 583
    .line 584
    if-ne v1, v2, :cond_1c

    .line 585
    .line 586
    move v5, v0

    .line 587
    goto :goto_15

    .line 588
    :cond_1c
    move v5, v1

    .line 589
    :goto_15
    new-instance v1, LG/l0;

    .line 590
    .line 591
    iget-boolean v3, v13, LG/M;->d:Z

    .line 592
    .line 593
    iget-object v6, v13, LG/M;->e:LG/p;

    .line 594
    .line 595
    move-object v2, v1

    .line 596
    invoke-direct/range {v2 .. v7}, LG/l0;-><init>(ZIILG/p;LG/n;)V

    .line 597
    .line 598
    .line 599
    goto :goto_13

    .line 600
    :goto_16
    iget-object v2, v0, LG/a0;->r:LG/L;

    .line 601
    .line 602
    invoke-interface {v1, v2}, LG/L;->h(LG/L;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_1d

    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    return v2

    .line 610
    :cond_1d
    move-object/from16 v3, p6

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-virtual {v3, v1}, LG/q;->a(LG/L;)LG/p;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual/range {p0 .. p0}, LG/a0;->f()LG/p;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_22

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p0}, LG/a0;->g()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_20

    .line 632
    .line 633
    move-object/from16 v4, v24

    .line 634
    .line 635
    iget-object v5, v4, LG/h0;->b:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    const/4 v12, 0x0

    .line 642
    :goto_17
    if-ge v12, v6, :cond_21

    .line 643
    .line 644
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, LG/l;

    .line 649
    .line 650
    iget-object v2, v2, LG/l;->c:LM3/a;

    .line 651
    .line 652
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, LB0/y;

    .line 657
    .line 658
    if-nez v2, :cond_1e

    .line 659
    .line 660
    new-instance v2, LB0/f;

    .line 661
    .line 662
    const-string v7, ""

    .line 663
    .line 664
    const/4 v8, 0x6

    .line 665
    const/4 v9, 0x0

    .line 666
    invoke-direct {v2, v7, v9, v8}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 667
    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_1e
    const/4 v9, 0x0

    .line 671
    iget-object v2, v2, LB0/y;->a:LB0/x;

    .line 672
    .line 673
    iget-object v2, v2, LB0/x;->a:LB0/f;

    .line 674
    .line 675
    :goto_18
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-lez v2, :cond_1f

    .line 682
    .line 683
    iget-object v2, v0, LG/a0;->e:Lk0/a;

    .line 684
    .line 685
    if-eqz v2, :cond_21

    .line 686
    .line 687
    check-cast v2, Lk0/b;

    .line 688
    .line 689
    invoke-virtual {v2}, Lk0/b;->a()V

    .line 690
    .line 691
    .line 692
    goto :goto_19

    .line 693
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_20
    move-object/from16 v4, v24

    .line 697
    .line 698
    :cond_21
    :goto_19
    invoke-interface {v1, v3}, LG/L;->l(LG/p;)Ljava/util/Map;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    iget-object v4, v4, LG/h0;->j:LM/b0;

    .line 703
    .line 704
    invoke-virtual {v4, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, LG/a0;->d:LN3/k;

    .line 708
    .line 709
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    :cond_22
    iput-object v1, v0, LG/a0;->r:LG/L;

    .line 713
    .line 714
    const/4 v1, 0x1

    .line 715
    return v1

    .line 716
    :cond_23
    move-object/from16 v0, p0

    .line 717
    .line 718
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 719
    .line 720
    const-string v2, "SelectionLayout must not be empty."

    .line 721
    .line 722
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v1
.end method

.method public final m()V
    .locals 25

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual/range {p0 .. p0}, LG/a0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v9, v8, LG/a0;->g:Lu0/G0;

    .line 14
    .line 15
    if-nez v9, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v3, v8, LG/a0;->s:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1a

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, LG/a0;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1a

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, LG/a0;->f()LG/p;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_2
    iget-object v5, v3, LG/p;->a:LG/o;

    .line 37
    .line 38
    iget-object v3, v3, LG/p;->b:LG/o;

    .line 39
    .line 40
    invoke-static {v5, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :cond_3
    iget-wide v5, v5, LG/o;->c:J

    .line 49
    .line 50
    iget-wide v10, v3, LG/o;->c:J

    .line 51
    .line 52
    iget-object v3, v8, LG/a0;->a:LG/h0;

    .line 53
    .line 54
    cmp-long v7, v5, v10

    .line 55
    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual/range {p0 .. p0}, LG/a0;->i()Lr0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, LG/h0;->c(Lr0/p;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_0
    if-ge v7, v6, :cond_1a

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, LG/l;

    .line 79
    .line 80
    invoke-virtual {v3}, LG/h0;->a()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-wide v12, v10, LG/l;->a:J

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, LG/p;

    .line 95
    .line 96
    if-eqz v10, :cond_19

    .line 97
    .line 98
    iget-object v11, v10, LG/p;->a:LG/o;

    .line 99
    .line 100
    iget v11, v11, LG/o;->b:I

    .line 101
    .line 102
    iget-object v10, v10, LG/p;->b:LG/o;

    .line 103
    .line 104
    iget v10, v10, LG/o;->b:I

    .line 105
    .line 106
    if-eq v11, v10, :cond_19

    .line 107
    .line 108
    :goto_1
    invoke-virtual/range {p0 .. p0}, LG/a0;->f()LG/p;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    :goto_2
    move-object/from16 v19, v9

    .line 115
    .line 116
    :cond_5
    :goto_3
    const/16 v16, 0x0

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_6
    iget-object v5, v8, LG/a0;->k:Lr0/p;

    .line 121
    .line 122
    if-nez v5, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-interface {v5}, Lr0/p;->q()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-virtual/range {p0 .. p0}, LG/a0;->i()Lr0/p;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3, v6}, LG/h0;->c(Lr0/p;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/4 v11, 0x0

    .line 154
    :goto_4
    if-ge v11, v10, :cond_b

    .line 155
    .line 156
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, LG/l;

    .line 161
    .line 162
    invoke-virtual {v3}, LG/h0;->a()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-wide v14, v12, LG/l;->a:J

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, LG/p;

    .line 177
    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    new-instance v14, Lz3/f;

    .line 181
    .line 182
    invoke-direct {v14, v12, v13}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    const/4 v14, 0x0

    .line 187
    :goto_5
    if-eqz v14, :cond_a

    .line 188
    .line 189
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_a
    add-int/2addr v11, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_c

    .line 199
    .line 200
    if-eq v3, v2, :cond_c

    .line 201
    .line 202
    invoke-static {v7}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v7}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-array v7, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v3, v7, v0

    .line 213
    .line 214
    aput-object v6, v7, v2

    .line 215
    .line 216
    invoke-static {v7}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_d

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    sget-object v6, LG/c0;->a:Ld0/g;

    .line 232
    .line 233
    if-eqz v3, :cond_e

    .line 234
    .line 235
    move-object v0, v6

    .line 236
    move-object v1, v0

    .line 237
    move-object/from16 v19, v9

    .line 238
    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 249
    .line 250
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 251
    .line 252
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 253
    .line 254
    :goto_6
    if-ge v12, v3, :cond_15

    .line 255
    .line 256
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    move-object/from16 v11, v16

    .line 261
    .line 262
    check-cast v11, Lz3/f;

    .line 263
    .line 264
    iget-object v4, v11, Lz3/f;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, LG/l;

    .line 267
    .line 268
    iget-object v11, v11, Lz3/f;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v11, LG/p;

    .line 271
    .line 272
    iget-object v1, v11, LG/p;->a:LG/o;

    .line 273
    .line 274
    iget v1, v1, LG/o;->b:I

    .line 275
    .line 276
    iget-object v11, v11, LG/p;->b:LG/o;

    .line 277
    .line 278
    iget v11, v11, LG/o;->b:I

    .line 279
    .line 280
    if-eq v1, v11, :cond_f

    .line 281
    .line 282
    invoke-virtual {v4}, LG/l;->c()Lr0/p;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_10

    .line 287
    .line 288
    :cond_f
    move/from16 v17, v3

    .line 289
    .line 290
    move-object/from16 v24, v6

    .line 291
    .line 292
    move-object/from16 v18, v7

    .line 293
    .line 294
    move-object/from16 v19, v9

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_10
    move/from16 v17, v3

    .line 300
    .line 301
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-int/2addr v1, v2

    .line 310
    if-ne v3, v1, :cond_11

    .line 311
    .line 312
    new-array v1, v2, [I

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    aput v3, v1, v11

    .line 316
    .line 317
    move-object/from16 v18, v7

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_11
    move-object/from16 v18, v7

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    const/4 v11, 0x0

    .line 324
    new-array v7, v2, [I

    .line 325
    .line 326
    aput v3, v7, v11

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    aput v1, v7, v2

    .line 330
    .line 331
    move-object v1, v7

    .line 332
    :goto_7
    array-length v2, v1

    .line 333
    move-object/from16 v19, v9

    .line 334
    .line 335
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 336
    .line 337
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 338
    .line 339
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 340
    .line 341
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    :goto_8
    if-ge v11, v2, :cond_14

    .line 345
    .line 346
    move/from16 v20, v2

    .line 347
    .line 348
    aget v2, v1, v11

    .line 349
    .line 350
    move-object/from16 v21, v1

    .line 351
    .line 352
    iget-object v1, v4, LG/l;->c:LM3/a;

    .line 353
    .line 354
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, LB0/y;

    .line 359
    .line 360
    sget-object v22, Ld0/g;->e:Ld0/g;

    .line 361
    .line 362
    if-nez v1, :cond_12

    .line 363
    .line 364
    move-object/from16 v23, v4

    .line 365
    .line 366
    move-object/from16 v24, v6

    .line 367
    .line 368
    :goto_9
    move-object/from16 v1, v22

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    goto :goto_a

    .line 372
    :cond_12
    move-object/from16 v23, v4

    .line 373
    .line 374
    iget-object v4, v1, LB0/y;->a:LB0/x;

    .line 375
    .line 376
    iget-object v4, v4, LB0/x;->a:LB0/f;

    .line 377
    .line 378
    iget-object v4, v4, LB0/f;->m:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    move-object/from16 v24, v6

    .line 385
    .line 386
    const/4 v6, 0x1

    .line 387
    if-ge v4, v6, :cond_13

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_13
    sub-int/2addr v4, v6

    .line 391
    const/4 v6, 0x0

    .line 392
    invoke-static {v2, v6, v4}, LD3/g;->k(III)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v1, v2}, LB0/y;->b(I)Ld0/g;

    .line 397
    .line 398
    .line 399
    move-result-object v22

    .line 400
    move-object/from16 v1, v22

    .line 401
    .line 402
    :goto_a
    iget v2, v1, Ld0/g;->a:F

    .line 403
    .line 404
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iget v2, v1, Ld0/g;->b:F

    .line 409
    .line 410
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    iget v2, v1, Ld0/g;->c:F

    .line 415
    .line 416
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    iget v1, v1, Ld0/g;->d:F

    .line 421
    .line 422
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const/4 v1, 0x1

    .line 427
    add-int/2addr v11, v1

    .line 428
    move/from16 v2, v20

    .line 429
    .line 430
    move-object/from16 v1, v21

    .line 431
    .line 432
    move-object/from16 v4, v23

    .line 433
    .line 434
    move-object/from16 v6, v24

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_14
    move-object/from16 v24, v6

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-static {v3, v7}, Ld0/f;->c(FF)J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    invoke-static {v8, v9}, Ld0/f;->c(FF)J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    invoke-interface {v5, v0, v1, v2}, Lr0/p;->j(Lr0/p;J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    invoke-interface {v5, v0, v3, v4}, Lr0/p;->j(Lr0/p;J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    invoke-static {v1, v2}, Ld0/e;->d(J)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    invoke-static {v1, v2}, Ld0/e;->e(J)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    invoke-static {v3, v4}, Ld0/e;->d(J)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    :goto_b
    const/4 v0, 0x1

    .line 489
    add-int/2addr v12, v0

    .line 490
    move-object/from16 v8, p0

    .line 491
    .line 492
    move/from16 v3, v17

    .line 493
    .line 494
    move-object/from16 v7, v18

    .line 495
    .line 496
    move-object/from16 v9, v19

    .line 497
    .line 498
    move-object/from16 v6, v24

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    const/4 v1, 0x2

    .line 502
    const/4 v2, 0x1

    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_15
    move-object/from16 v24, v6

    .line 506
    .line 507
    move-object/from16 v19, v9

    .line 508
    .line 509
    new-instance v0, Ld0/g;

    .line 510
    .line 511
    invoke-direct {v0, v13, v14, v15, v10}, Ld0/g;-><init>(FFFF)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v1, v24

    .line 515
    .line 516
    :goto_c
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_16

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_16
    invoke-static {v5}, LG/c0;->z(Lr0/p;)Ld0/g;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1, v0}, Ld0/g;->e(Ld0/g;)Ld0/g;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ld0/g;->d()F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const/4 v2, 0x0

    .line 537
    cmpg-float v1, v1, v2

    .line 538
    .line 539
    if-ltz v1, :cond_5

    .line 540
    .line 541
    invoke-virtual {v0}, Ld0/g;->c()F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    cmpg-float v1, v1, v2

    .line 546
    .line 547
    if-gez v1, :cond_17

    .line 548
    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :cond_17
    invoke-static {v5}, Lr0/T;->k(Lr0/p;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v3

    .line 555
    invoke-virtual {v0, v3, v4}, Ld0/g;->g(J)Ld0/g;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    sget v3, LG/K;->b:F

    .line 560
    .line 561
    const/4 v4, 0x4

    .line 562
    int-to-float v4, v4

    .line 563
    mul-float v3, v3, v4

    .line 564
    .line 565
    iget v0, v0, Ld0/g;->d:F

    .line 566
    .line 567
    add-float/2addr v3, v0

    .line 568
    const/4 v0, 0x7

    .line 569
    invoke-static {v1, v2, v2, v3, v0}, Ld0/g;->a(Ld0/g;FFFI)Ld0/g;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    move-object/from16 v16, v4

    .line 574
    .line 575
    :goto_d
    if-nez v16, :cond_18

    .line 576
    .line 577
    return-void

    .line 578
    :cond_18
    new-instance v8, LG/Z;

    .line 579
    .line 580
    const-class v3, LG/a0;

    .line 581
    .line 582
    const-string v4, "toolbarCopy"

    .line 583
    .line 584
    const/4 v1, 0x0

    .line 585
    const-string v5, "toolbarCopy()V"

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const/4 v7, 0x0

    .line 589
    move-object v0, v8

    .line 590
    move-object/from16 v2, p0

    .line 591
    .line 592
    invoke-direct/range {v0 .. v7}, LG/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v5, v19

    .line 596
    .line 597
    check-cast v5, Lu0/O;

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    const/4 v0, 0x0

    .line 602
    move-object/from16 v6, v16

    .line 603
    .line 604
    move-object v7, v8

    .line 605
    move-object v8, v0

    .line 606
    invoke-virtual/range {v5 .. v10}, Lu0/O;->a(Ld0/g;LM3/a;LM3/a;LM3/a;LM3/a;)V

    .line 607
    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_19
    move-object/from16 v19, v9

    .line 611
    .line 612
    const/4 v1, 0x1

    .line 613
    add-int/2addr v7, v1

    .line 614
    move-object/from16 v8, p0

    .line 615
    .line 616
    move-object/from16 v9, v19

    .line 617
    .line 618
    const/4 v1, 0x2

    .line 619
    const/4 v2, 0x1

    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_1a
    :goto_e
    move-object/from16 v19, v9

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    move-object/from16 v9, v19

    .line 626
    .line 627
    check-cast v9, Lu0/O;

    .line 628
    .line 629
    iget v0, v9, Lu0/O;->d:I

    .line 630
    .line 631
    if-ne v0, v1, :cond_1c

    .line 632
    .line 633
    const/4 v0, 0x2

    .line 634
    iput v0, v9, Lu0/O;->d:I

    .line 635
    .line 636
    iget-object v0, v9, Lu0/O;->b:Landroid/view/ActionMode;

    .line 637
    .line 638
    if-eqz v0, :cond_1b

    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 641
    .line 642
    .line 643
    :cond_1b
    const/4 v0, 0x0

    .line 644
    iput-object v0, v9, Lu0/O;->b:Landroid/view/ActionMode;

    .line 645
    .line 646
    :cond_1c
    :goto_f
    return-void
.end method
