.class public final Lu/a;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public q:Lu/m;

.field public r:LN3/r;

.field public s:I

.field public final synthetic t:Lu/c;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lu/h;

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lu/c;Ljava/lang/Object;Lu/h;JLkotlin/jvm/functions/Function1;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/a;->t:Lu/c;

    .line 2
    .line 3
    iput-object p2, p0, Lu/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu/a;->v:Lu/h;

    .line 6
    .line 7
    iput-wide p4, p0, Lu/a;->w:J

    .line 8
    .line 9
    iput-object p6, p0, Lu/a;->x:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, LF3/j;-><init>(ILD3/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LD3/d;

    .line 3
    .line 4
    new-instance p1, Lu/a;

    .line 5
    .line 6
    iget-wide v4, p0, Lu/a;->w:J

    .line 7
    .line 8
    iget-object v6, p0, Lu/a;->x:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lu/a;->t:Lu/c;

    .line 11
    .line 12
    iget-object v2, p0, Lu/a;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lu/a;->v:Lu/h;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lu/a;-><init>(Lu/c;Ljava/lang/Object;Lu/h;JLkotlin/jvm/functions/Function1;LD3/d;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lu/a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, LE3/a;->m:LE3/a;

    .line 4
    .line 5
    iget v1, v7, Lu/a;->s:I

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    iget-object v15, v7, Lu/a;->t:Lu/c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v8, :cond_0

    .line 13
    .line 14
    iget-object v0, v7, Lu/a;->r:LN3/r;

    .line 15
    .line 16
    iget-object v1, v7, Lu/a;->q:Lu/m;

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v1, v15, Lu/c;->c:Lu/m;

    .line 38
    .line 39
    iget-object v2, v15, Lu/c;->a:Lu/f0;

    .line 40
    .line 41
    iget-object v2, v2, Lu/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v3, v7, Lu/a;->u:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lu/r;

    .line 50
    .line 51
    iput-object v2, v1, Lu/m;->o:Lu/r;

    .line 52
    .line 53
    iget-object v1, v7, Lu/a;->v:Lu/h;

    .line 54
    .line 55
    invoke-interface {v1}, Lu/h;->e()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v15, Lu/c;->e:LM/b0;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v2, v15, Lu/c;->d:LM/b0;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v15, Lu/c;->c:Lu/m;

    .line 72
    .line 73
    iget-object v2, v1, Lu/m;->n:LM/b0;

    .line 74
    .line 75
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    iget-object v2, v1, Lu/m;->o:Lu/r;

    .line 80
    .line 81
    invoke-static {v2}, Lu/d;->f(Lu/r;)Lu/r;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    iget-wide v2, v1, Lu/m;->p:J

    .line 86
    .line 87
    iget-boolean v4, v1, Lu/m;->r:Z

    .line 88
    .line 89
    new-instance v6, Lu/m;

    .line 90
    .line 91
    iget-object v1, v1, Lu/m;->m:Lu/f0;

    .line 92
    .line 93
    const-wide/high16 v22, -0x8000000000000000L

    .line 94
    .line 95
    move-object/from16 v16, v6

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    move-wide/from16 v20, v2

    .line 100
    .line 101
    move/from16 v24, v4

    .line 102
    .line 103
    invoke-direct/range {v16 .. v24}, Lu/m;-><init>(Lu/f0;Ljava/lang/Object;Lu/r;JJZ)V

    .line 104
    .line 105
    .line 106
    new-instance v5, LN3/r;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v7, Lu/a;->v:Lu/h;

    .line 112
    .line 113
    iget-wide v3, v7, Lu/a;->w:J

    .line 114
    .line 115
    new-instance v16, LE/t;

    .line 116
    .line 117
    iget-object v12, v7, Lu/a;->x:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    const/4 v14, 0x4

    .line 120
    move-object/from16 v9, v16

    .line 121
    .line 122
    move-object v10, v15

    .line 123
    move-object v11, v6

    .line 124
    move-object v13, v5

    .line 125
    invoke-direct/range {v9 .. v14}, LE/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iput-object v6, v7, Lu/a;->q:Lu/m;

    .line 129
    .line 130
    iput-object v5, v7, Lu/a;->r:LN3/r;

    .line 131
    .line 132
    iput v8, v7, Lu/a;->s:I

    .line 133
    .line 134
    move-object v1, v6

    .line 135
    move-object v9, v5

    .line 136
    move-object/from16 v5, v16

    .line 137
    .line 138
    move-object v10, v6

    .line 139
    move-object/from16 v6, p0

    .line 140
    .line 141
    invoke-static/range {v1 .. v6}, Lu/d;->c(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v0, :cond_2

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    move-object v0, v9

    .line 149
    move-object v1, v10

    .line 150
    :goto_0
    iget-boolean v0, v0, LN3/r;->m:Z

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/4 v8, 0x2

    .line 156
    :goto_1
    invoke-static {v15}, Lu/c;->a(Lu/c;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lu/j;

    .line 160
    .line 161
    invoke-direct {v0, v1, v8}, Lu/j;-><init>(Lu/m;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :goto_2
    invoke-static {v15}, Lu/c;->a(Lu/c;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method
