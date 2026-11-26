.class public final LG/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG/o0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/X;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/X;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LG/X;->b:Z

    return-void
.end method

.method public constructor <init>(ZLG/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/X;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LG/X;->b:Z

    iput-object p2, p0, LG/X;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, LG/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, LG/X;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LG/a0;

    .line 11
    .line 12
    iput-boolean v0, v1, LG/a0;->s:Z

    .line 13
    .line 14
    invoke-virtual {v1}, LG/a0;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, LG/a0;->p:LM/b0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, LG/a0;->q:LM/b0;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, LG/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/X;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LG/o0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, LG/o0;->b(LG/o0;LE/Q;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LG/o0;->a(LG/o0;Ld0/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, LG/o0;->p(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, LG/X;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LG/a0;

    .line 26
    .line 27
    iput-boolean v0, v1, LG/a0;->s:Z

    .line 28
    .line 29
    invoke-virtual {v1}, LG/a0;->m()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, LG/a0;->p:LM/b0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, LG/a0;->q:LM/b0;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 5

    .line 1
    iget p1, p0, LG/X;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, LG/X;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LG/a0;

    .line 10
    .line 11
    invoke-virtual {p1}, LG/a0;->d()LE/Q;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, LG/a0;->f()LG/p;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LG/X;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p2, LG/p;->a:LG/o;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p2, LG/p;->b:LG/o;

    .line 33
    .line 34
    :goto_0
    iget-object v2, p1, LG/a0;->a:LG/h0;

    .line 35
    .line 36
    iget-object v2, v2, LG/h0;->c:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-wide v3, v1, LG/o;->c:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    check-cast v1, LG/l;

    .line 51
    .line 52
    invoke-virtual {v1}, LG/l;->c()Lr0/p;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p2, v0}, LG/l;->a(LG/p;Z)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ld0/f;->w(J)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v0, v1}, LG/K;->a(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1}, LG/a0;->i()Lr0/p;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2, v2, v0, v1}, Lr0/p;->j(Lr0/p;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    new-instance p2, Ld0/e;

    .line 82
    .line 83
    invoke-direct {p2, v0, v1}, Ld0/e;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, LG/a0;->l:LM/b0;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-wide v0, Ld0/e;->b:J

    .line 92
    .line 93
    new-instance p2, Ld0/e;

    .line 94
    .line 95
    invoke-direct {p2, v0, v1}, Ld0/e;-><init>(J)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, LG/a0;->m:LM/b0;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p2, "Current selectable should have layout coordinates."

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 6

    .line 1
    iget v0, p0, LG/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LG/X;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, LE/Q;->n:LE/Q;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, LE/Q;->o:LE/Q;

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, LG/X;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LG/o0;

    .line 18
    .line 19
    invoke-static {v2, v1}, LG/o0;->b(LG/o0;LE/Q;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, LG/o0;->j(Z)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, LG/K;->a(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v3, v2, LG/o0;->d:LE/K0;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, LE/K0;->d()LE/L0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v3, v0, v1}, LE/L0;->e(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, v2, LG/o0;->k:J

    .line 46
    .line 47
    new-instance v3, Ld0/e;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Ld0/e;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, LG/o0;->o:LM/b0;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-wide v0, Ld0/e;->b:J

    .line 58
    .line 59
    iput-wide v0, v2, LG/o0;->m:J

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, v2, LG/o0;->p:I

    .line 63
    .line 64
    iget-object v0, v2, LG/o0;->d:LE/K0;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v0, v0, LE/K0;->q:LM/b0;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    invoke-virtual {v2, v0}, LG/o0;->p(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, LG/X;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, LG/a0;

    .line 84
    .line 85
    iget-boolean v1, p0, LG/X;->b:Z

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v2, v0, LG/a0;->n:LM/b0;

    .line 90
    .line 91
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ld0/e;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object v2, v0, LG/a0;->o:LM/b0;

    .line 99
    .line 100
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ld0/e;

    .line 105
    .line 106
    :goto_3
    if-eqz v2, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0}, LG/a0;->f()LG/p;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v3, v2, LG/p;->a:LG/o;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iget-object v3, v2, LG/p;->b:LG/o;

    .line 121
    .line 122
    :goto_4
    invoke-virtual {v0, v3}, LG/a0;->c(LG/o;)LG/l;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-virtual {v3}, LG/l;->c()Lr0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-virtual {v3, v2, v1}, LG/l;->a(LG/p;Z)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Ld0/f;->w(J)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-static {v2, v3}, LG/K;->a(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-virtual {v0}, LG/a0;->i()Lr0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5, v4, v2, v3}, Lr0/p;->j(Lr0/p;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    new-instance v4, Ld0/e;

    .line 160
    .line 161
    invoke-direct {v4, v2, v3}, Ld0/e;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, LG/a0;->q:LM/b0;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    sget-object v1, LE/Q;->n:LE/Q;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    sget-object v1, LE/Q;->o:LE/Q;

    .line 175
    .line 176
    :goto_5
    iget-object v2, v0, LG/a0;->p:LM/b0;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    iput-boolean v1, v0, LG/a0;->s:Z

    .line 183
    .line 184
    invoke-virtual {v0}, LG/a0;->m()V

    .line 185
    .line 186
    .line 187
    :cond_b
    :goto_6
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 10

    .line 1
    iget v0, p0, LG/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/X;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LG/o0;

    .line 9
    .line 10
    iget-wide v1, v0, LG/o0;->m:J

    .line 11
    .line 12
    invoke-static {v1, v2, p1, p2}, Ld0/e;->h(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, v0, LG/o0;->m:J

    .line 17
    .line 18
    iget-wide v1, v0, LG/o0;->k:J

    .line 19
    .line 20
    invoke-static {v1, v2, p1, p2}, Ld0/e;->h(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    new-instance v1, Ld0/e;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Ld0/e;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, LG/o0;->o:LM/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LG/o0;->k()LH0/v;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, LG/o0;->i()Ld0/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v7, LG/r;->g:LG/q;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-boolean v6, p0, LG/X;->b:Z

    .line 49
    .line 50
    iget-wide v3, p1, Ld0/e;->a:J

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    move-object v1, v0

    .line 54
    invoke-static/range {v1 .. v8}, LG/o0;->c(LG/o0;LH0/v;JZZLG/q;Z)J

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, p1}, LG/o0;->p(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, LG/X;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, LG/a0;

    .line 66
    .line 67
    invoke-virtual {v1}, LG/a0;->d()LE/Q;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, v1, LG/a0;->m:LM/b0;

    .line 75
    .line 76
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ld0/e;

    .line 81
    .line 82
    iget-wide v2, v2, Ld0/e;->a:J

    .line 83
    .line 84
    invoke-static {v2, v3, p1, p2}, Ld0/e;->h(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    new-instance v2, Ld0/e;

    .line 89
    .line 90
    invoke-direct {v2, p1, p2}, Ld0/e;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v1, LG/a0;->l:LM/b0;

    .line 97
    .line 98
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ld0/e;

    .line 103
    .line 104
    iget-wide v2, p2, Ld0/e;->a:J

    .line 105
    .line 106
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ld0/e;

    .line 111
    .line 112
    iget-wide v4, p2, Ld0/e;->a:J

    .line 113
    .line 114
    invoke-static {v2, v3, v4, v5}, Ld0/e;->h(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    new-instance p2, Ld0/e;

    .line 119
    .line 120
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ld0/e;

    .line 125
    .line 126
    iget-wide v4, p2, Ld0/e;->a:J

    .line 127
    .line 128
    sget-object v7, LG/r;->g:LG/q;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-boolean v6, p0, LG/X;->b:Z

    .line 134
    .line 135
    move-wide v2, v8

    .line 136
    invoke-virtual/range {v1 .. v7}, LG/a0;->l(JJZLG/q;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_1

    .line 141
    .line 142
    new-instance p2, Ld0/e;

    .line 143
    .line 144
    invoke-direct {p2, v8, v9}, Ld0/e;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-wide p1, Ld0/e;->b:J

    .line 151
    .line 152
    new-instance v1, Ld0/e;

    .line 153
    .line 154
    invoke-direct {v1, p1, p2}, Ld0/e;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget v0, p0, LG/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/X;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LG/o0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, LG/o0;->b(LG/o0;LE/Q;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LG/o0;->a(LG/o0;Ld0/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, LG/o0;->p(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, LG/X;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LG/a0;

    .line 26
    .line 27
    iput-boolean v0, v1, LG/a0;->s:Z

    .line 28
    .line 29
    invoke-virtual {v1}, LG/a0;->m()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, LG/a0;->p:LM/b0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, LG/a0;->q:LM/b0;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
