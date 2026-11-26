.class public abstract LB0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lm0/c;->A(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, LB0/w;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lm0/c;->A(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, LB0/w;->b:J

    .line 15
    .line 16
    sget v0, Le0/s;->h:I

    .line 17
    .line 18
    sget-wide v0, Le0/s;->f:J

    .line 19
    .line 20
    sput-wide v0, LB0/w;->c:J

    .line 21
    .line 22
    sget-wide v0, Le0/s;->b:J

    .line 23
    .line 24
    sput-wide v0, LB0/w;->d:J

    .line 25
    .line 26
    return-void
.end method

.method public static final a(LB0/u;JLe0/o;FJLG0/k;LG0/i;LG0/j;LG0/n;Ljava/lang/String;JLM0/a;LM0/o;LI0/c;JLM0/j;Le0/G;LB0/s;Lg0/f;)LB0/u;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-wide/from16 v12, p17

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    invoke-static/range {p5 .. p6}, Lm0/c;->I(J)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_3

    .line 1
    iget-wide v12, v0, LB0/u;->b:J

    move-wide/from16 v10, p5

    .line 2
    invoke-static {v10, v11, v12, v13}, LN0/n;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p15

    :cond_1
    move-wide/from16 v13, p17

    :cond_2
    move-object/from16 v11, p22

    goto/16 :goto_2

    :cond_3
    move-wide/from16 v10, p5

    :goto_0
    if-nez v3, :cond_4

    .line 3
    sget-wide v12, Le0/s;->g:J

    cmp-long v16, v1, v12

    if-eqz v16, :cond_4

    .line 4
    iget-object v12, v0, LB0/u;->a:LM0/n;

    .line 5
    invoke-interface {v12}, LM0/n;->d()J

    move-result-wide v12

    invoke-static {v1, v2, v12, v13}, Le0/s;->c(JJ)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_4
    if-eqz v5, :cond_5

    .line 6
    iget-object v12, v0, LB0/u;->d:LG0/i;

    .line 7
    invoke-static {v5, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_5
    if-eqz v4, :cond_6

    .line 8
    iget-object v12, v0, LB0/u;->c:LG0/k;

    .line 9
    invoke-static {v4, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_6
    if-eqz v7, :cond_7

    .line 10
    iget-object v12, v0, LB0/u;->f:LG0/n;

    if-ne v7, v12, :cond_0

    .line 11
    :cond_7
    invoke-static/range {p12 .. p13}, Lm0/c;->I(J)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_8

    .line 12
    iget-wide v12, v0, LB0/u;->h:J

    move-wide/from16 v10, p12

    .line 13
    invoke-static {v10, v11, v12, v13}, LN0/n;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_8
    move-wide/from16 v10, p12

    :goto_1
    if-eqz v14, :cond_9

    .line 14
    iget-object v12, v0, LB0/u;->m:LM0/j;

    .line 15
    invoke-static {v14, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 16
    :cond_9
    iget-object v12, v0, LB0/u;->a:LM0/n;

    .line 17
    invoke-interface {v12}, LM0/n;->e()Le0/o;

    move-result-object v12

    invoke-static {v3, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    if-eqz v3, :cond_a

    iget-object v12, v0, LB0/u;->a:LM0/n;

    invoke-interface {v12}, LM0/n;->c()F

    move-result v12

    cmpg-float v12, p4, v12

    if-nez v12, :cond_0

    :cond_a
    if-eqz v6, :cond_b

    iget-object v12, v0, LB0/u;->e:LG0/j;

    invoke-static {v6, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_b
    if-eqz v8, :cond_c

    iget-object v12, v0, LB0/u;->g:Ljava/lang/String;

    invoke-static {v8, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_c
    if-eqz v9, :cond_d

    iget-object v12, v0, LB0/u;->i:LM0/a;

    invoke-static {v9, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_d
    move-object/from16 v12, p15

    if-eqz v12, :cond_e

    iget-object v13, v0, LB0/u;->j:LM0/o;

    invoke-static {v12, v13}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_e
    move-object/from16 v13, p16

    if-eqz v13, :cond_f

    iget-object v10, v0, LB0/u;->k:LI0/c;

    invoke-static {v13, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 18
    :cond_f
    sget-wide v10, Le0/s;->g:J

    move-wide/from16 v13, p17

    cmp-long v16, v13, v10

    if-eqz v16, :cond_10

    .line 19
    iget-wide v10, v0, LB0/u;->l:J

    invoke-static {v13, v14, v10, v11}, Le0/s;->c(JJ)Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_10
    if-eqz v15, :cond_11

    iget-object v10, v0, LB0/u;->n:Le0/G;

    invoke-static {v15, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_11
    move-object/from16 v10, p21

    if-eqz v10, :cond_12

    iget-object v11, v0, LB0/u;->o:LB0/s;

    invoke-static {v10, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_12
    move-object/from16 v11, p22

    if-eqz v11, :cond_13

    iget-object v10, v0, LB0/u;->p:Lg0/f;

    invoke-static {v11, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_2

    :cond_13
    return-object v0

    :goto_2
    if-eqz v3, :cond_14

    invoke-static/range {p3 .. p4}, LM0/l;->a(Le0/o;F)LM0/n;

    move-result-object v1

    goto :goto_3

    .line 20
    :cond_14
    sget-wide v16, Le0/s;->g:J

    cmp-long v3, v1, v16

    if-eqz v3, :cond_15

    .line 21
    new-instance v3, LM0/c;

    invoke-direct {v3, v1, v2}, LM0/c;-><init>(J)V

    move-object v1, v3

    goto :goto_3

    :cond_15
    sget-object v1, LM0/m;->a:LM0/m;

    .line 22
    :goto_3
    iget-object v2, v0, LB0/u;->a:LM0/n;

    .line 23
    invoke-interface {v2, v1}, LM0/n;->g(LM0/n;)LM0/n;

    move-result-object v1

    if-nez v7, :cond_16

    iget-object v2, v0, LB0/u;->f:LG0/n;

    goto :goto_4

    :cond_16
    move-object v2, v7

    :goto_4
    invoke-static/range {p5 .. p6}, Lm0/c;->I(J)Z

    move-result v3

    if-nez v3, :cond_17

    move-wide/from16 v13, p5

    goto :goto_5

    :cond_17
    iget-wide v13, v0, LB0/u;->b:J

    :goto_5
    if-nez v4, :cond_18

    iget-object v3, v0, LB0/u;->c:LG0/k;

    goto :goto_6

    :cond_18
    move-object v3, v4

    :goto_6
    if-nez v5, :cond_19

    iget-object v4, v0, LB0/u;->d:LG0/i;

    goto :goto_7

    :cond_19
    move-object v4, v5

    :goto_7
    if-nez v6, :cond_1a

    iget-object v5, v0, LB0/u;->e:LG0/j;

    goto :goto_8

    :cond_1a
    move-object v5, v6

    :goto_8
    if-nez v8, :cond_1b

    iget-object v6, v0, LB0/u;->g:Ljava/lang/String;

    goto :goto_9

    :cond_1b
    move-object v6, v8

    :goto_9
    invoke-static/range {p12 .. p13}, Lm0/c;->I(J)Z

    move-result v7

    if-nez v7, :cond_1c

    move-wide/from16 v7, p12

    goto :goto_a

    :cond_1c
    iget-wide v7, v0, LB0/u;->h:J

    :goto_a
    if-nez v9, :cond_1d

    iget-object v9, v0, LB0/u;->i:LM0/a;

    :cond_1d
    if-nez v12, :cond_1e

    iget-object v10, v0, LB0/u;->j:LM0/o;

    goto :goto_b

    :cond_1e
    move-object v10, v12

    :goto_b
    if-nez p16, :cond_1f

    iget-object v12, v0, LB0/u;->k:LI0/c;

    goto :goto_c

    :cond_1f
    move-object/from16 v12, p16

    .line 24
    :goto_c
    sget-wide v16, Le0/s;->g:J

    cmp-long v18, p17, v16

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    if-eqz v18, :cond_20

    move-wide/from16 v9, p17

    goto :goto_d

    .line 25
    :cond_20
    iget-wide v9, v0, LB0/u;->l:J

    :goto_d
    move-wide/from16 p14, v9

    if-nez p19, :cond_21

    iget-object v9, v0, LB0/u;->m:LM0/j;

    goto :goto_e

    :cond_21
    move-object/from16 v9, p19

    :goto_e
    if-nez v15, :cond_22

    iget-object v10, v0, LB0/u;->n:Le0/G;

    goto :goto_f

    :cond_22
    move-object v10, v15

    .line 26
    :goto_f
    iget-object v15, v0, LB0/u;->o:LB0/s;

    if-nez v15, :cond_23

    move-object/from16 v15, p21

    :cond_23
    if-nez v11, :cond_24

    .line 27
    iget-object v0, v0, LB0/u;->p:Lg0/f;

    move-object v11, v0

    :cond_24
    new-instance v0, LB0/u;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 p2, v13

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v2

    move-object/from16 p8, v6

    move-wide/from16 p9, v7

    move-object/from16 p13, v12

    move-object/from16 p16, v9

    move-object/from16 p17, v10

    move-object/from16 p18, v15

    move-object/from16 p19, v11

    invoke-direct/range {p0 .. p19}, LB0/u;-><init>(LM0/n;JLG0/k;LG0/i;LG0/j;LG0/n;Ljava/lang/String;JLM0/a;LM0/o;LI0/c;JLM0/j;Le0/G;LB0/s;Lg0/f;)V

    return-object v0
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p0, v0, v2

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    return-object p1
.end method

.method public static final c(JJF)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lm0/c;->I(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2, p3}, Lm0/c;->I(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lm0/c;->I(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p2, p3}, Lm0/c;->I(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0, p1}, LN0/n;->b(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p2, p3}, LN0/n;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v0, v1, v2, v3}, LN0/o;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-wide v0, 0xff00000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, p0

    .line 46
    invoke-static {p0, p1}, LN0/n;->c(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p2, p3}, LN0/n;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p0, p1, p4}, La/a;->y(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v0, v1, p0}, Lm0/c;->K(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "Cannot perform operation for "

    .line 66
    .line 67
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, LN0/n;->b(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, LN0/o;->b(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " and "

    .line 82
    .line 83
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, LN0/n;->b(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    invoke-static {p0, p1}, LN0/o;->b(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p1, "Cannot perform operation for Unspecified type."

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_3
    :goto_0
    new-instance v0, LN0/n;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1}, LN0/n;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance p0, LN0/n;

    .line 129
    .line 130
    invoke-direct {p0, p2, p3}, LN0/n;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static {p4, v0, p0}, LB0/w;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, LN0/n;

    .line 138
    .line 139
    iget-wide p0, p0, LN0/n;->a:J

    .line 140
    .line 141
    return-wide p0
.end method
