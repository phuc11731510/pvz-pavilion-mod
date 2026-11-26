.class public final Lv/w;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw/h0;

.field public final synthetic u:J

.field public final synthetic v:Lx/m;

.field public final synthetic w:Lv/a;

.field public final synthetic x:LM3/a;


# direct methods
.method public constructor <init>(Lw/h0;JLx/m;Lv/a;LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/w;->t:Lw/h0;

    .line 2
    .line 3
    iput-wide p2, p0, Lv/w;->u:J

    .line 4
    .line 5
    iput-object p4, p0, Lv/w;->v:Lx/m;

    .line 6
    .line 7
    iput-object p5, p0, Lv/w;->w:Lv/a;

    .line 8
    .line 9
    iput-object p6, p0, Lv/w;->x:LM3/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, LF3/j;-><init>(ILD3/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lv/w;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/w;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/w;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 9

    .line 1
    new-instance v8, Lv/w;

    .line 2
    .line 3
    iget-object v5, p0, Lv/w;->w:Lv/a;

    .line 4
    .line 5
    iget-object v6, p0, Lv/w;->x:LM3/a;

    .line 6
    .line 7
    iget-object v1, p0, Lv/w;->t:Lw/h0;

    .line 8
    .line 9
    iget-wide v2, p0, Lv/w;->u:J

    .line 10
    .line 11
    iget-object v4, p0, Lv/w;->v:Lx/m;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object v7, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Lv/w;-><init>(Lw/h0;JLx/m;Lv/a;LM3/a;LD3/d;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v8, Lv/w;->s:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v8
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LE3/a;->m:LE3/a;

    .line 4
    .line 5
    iget v2, v0, Lv/w;->r:I

    .line 6
    .line 7
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lv/w;->w:Lv/a;

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x2

    .line 16
    iget-object v10, v0, Lv/w;->v:Lx/m;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v11, :cond_4

    .line 22
    .line 23
    if-eq v2, v9, :cond_3

    .line 24
    .line 25
    if-eq v2, v4, :cond_2

    .line 26
    .line 27
    if-eq v2, v8, :cond_1

    .line 28
    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    iget-object v2, v0, Lv/w;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lx/p;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_3
    iget-boolean v2, v0, Lv/w;->q:Z

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v2, v0, Lv/w;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lh5/Z;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v7, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lv/w;->s:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lh5/x;

    .line 76
    .line 77
    new-instance v14, Lv/v;

    .line 78
    .line 79
    iget-wide v12, v0, Lv/w;->u:J

    .line 80
    .line 81
    iget-object v15, v0, Lv/w;->v:Lx/m;

    .line 82
    .line 83
    iget-object v7, v0, Lv/w;->x:LM3/a;

    .line 84
    .line 85
    iget-object v8, v0, Lv/w;->w:Lv/a;

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move-wide/from16 v16, v12

    .line 90
    .line 91
    move-object v12, v14

    .line 92
    move-object v13, v7

    .line 93
    move-object v7, v14

    .line 94
    move-object/from16 v19, v15

    .line 95
    .line 96
    move-wide/from16 v14, v16

    .line 97
    .line 98
    move-object/from16 v16, v19

    .line 99
    .line 100
    move-object/from16 v17, v8

    .line 101
    .line 102
    invoke-direct/range {v12 .. v18}, Lv/v;-><init>(LM3/a;JLx/m;Lv/a;LD3/d;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5, v5, v7, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lv/w;->s:Ljava/lang/Object;

    .line 110
    .line 111
    iput v11, v0, Lv/w;->r:I

    .line 112
    .line 113
    iget-object v7, v0, Lv/w;->t:Lw/h0;

    .line 114
    .line 115
    invoke-virtual {v7, v0}, Lw/h0;->c(LD3/d;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-ne v7, v1, :cond_6

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-interface {v2}, Lh5/Z;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_a

    .line 133
    .line 134
    iput-object v5, v0, Lv/w;->s:Ljava/lang/Object;

    .line 135
    .line 136
    iput-boolean v7, v0, Lv/w;->q:Z

    .line 137
    .line 138
    iput v9, v0, Lv/w;->r:I

    .line 139
    .line 140
    invoke-interface {v2, v5}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Lh5/i0;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lh5/i0;->U(LD3/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v2, v3

    .line 153
    :goto_2
    if-ne v2, v1, :cond_8

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_8
    move v2, v7

    .line 157
    :goto_3
    if-eqz v2, :cond_c

    .line 158
    .line 159
    new-instance v2, Lx/o;

    .line 160
    .line 161
    iget-wide v7, v0, Lv/w;->u:J

    .line 162
    .line 163
    invoke-direct {v2, v7, v8}, Lx/o;-><init>(J)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lx/p;

    .line 167
    .line 168
    invoke-direct {v7, v2}, Lx/p;-><init>(Lx/o;)V

    .line 169
    .line 170
    .line 171
    iput-object v7, v0, Lv/w;->s:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, v0, Lv/w;->r:I

    .line 174
    .line 175
    invoke-virtual {v10, v2, v0}, Lx/m;->b(Lx/k;LD3/d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v1, :cond_9

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_9
    move-object v2, v7

    .line 183
    :goto_4
    iput-object v5, v0, Lv/w;->s:Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v4, 0x4

    .line 186
    iput v4, v0, Lv/w;->r:I

    .line 187
    .line 188
    invoke-virtual {v10, v2, v0}, Lx/m;->b(Lx/k;LD3/d;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v1, :cond_c

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_a
    iget-object v2, v6, Lv/a;->b:Lx/o;

    .line 196
    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    if-eqz v7, :cond_b

    .line 200
    .line 201
    new-instance v4, Lx/p;

    .line 202
    .line 203
    invoke-direct {v4, v2}, Lx/p;-><init>(Lx/o;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    new-instance v4, Lx/n;

    .line 208
    .line 209
    invoke-direct {v4, v2}, Lx/n;-><init>(Lx/o;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    iput-object v5, v0, Lv/w;->s:Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v2, 0x5

    .line 215
    iput v2, v0, Lv/w;->r:I

    .line 216
    .line 217
    invoke-virtual {v10, v4, v0}, Lx/m;->b(Lx/k;LD3/d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v1, :cond_c

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_c
    :goto_6
    iput-object v5, v6, Lv/a;->b:Lx/o;

    .line 225
    .line 226
    return-object v3
.end method
