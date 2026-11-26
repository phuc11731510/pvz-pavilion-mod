.class public abstract LK/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/O0;

.field public static final b:LM/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LK/n0;->o:LK/n0;

    .line 2
    .line 3
    new-instance v1, LM/O0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LK/o0;->a:LM/O0;

    .line 9
    .line 10
    sget-object v0, LK/n0;->p:LK/n0;

    .line 11
    .line 12
    new-instance v1, LM/O0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LK/o0;->b:LM/O0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LK/m0;J)J
    .locals 5

    .line 1
    iget-wide v0, p0, LK/m0;->a:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, LK/m0;->b:J

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-wide v0, p0, LK/m0;->f:J

    .line 14
    .line 15
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide p0, p0, LK/m0;->g:J

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    iget-wide v0, p0, LK/m0;->j:J

    .line 26
    .line 27
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-wide p0, p0, LK/m0;->k:J

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    iget-wide v0, p0, LK/m0;->n:J

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide p0, p0, LK/m0;->o:J

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_3
    iget-wide v0, p0, LK/m0;->w:J

    .line 50
    .line 51
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-wide p0, p0, LK/m0;->x:J

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_4
    iget-wide v0, p0, LK/m0;->c:J

    .line 62
    .line 63
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-wide p0, p0, LK/m0;->d:J

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_5
    iget-wide v0, p0, LK/m0;->h:J

    .line 74
    .line 75
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-wide p0, p0, LK/m0;->i:J

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_6
    iget-wide v0, p0, LK/m0;->l:J

    .line 86
    .line 87
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-wide p0, p0, LK/m0;->m:J

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_7
    iget-wide v0, p0, LK/m0;->y:J

    .line 98
    .line 99
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-wide p0, p0, LK/m0;->z:J

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    iget-wide v0, p0, LK/m0;->u:J

    .line 109
    .line 110
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-wide p0, p0, LK/m0;->v:J

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_9
    iget-wide v0, p0, LK/m0;->p:J

    .line 120
    .line 121
    invoke-static {p1, p2, v0, v1}, Le0/s;->c(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-wide v1, p0, LK/m0;->q:J

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    :goto_0
    move-wide p0, v1

    .line 130
    goto :goto_1

    .line 131
    :cond_a
    iget-wide v3, p0, LK/m0;->r:J

    .line 132
    .line 133
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    iget-wide p0, p0, LK/m0;->s:J

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_b
    iget-wide v3, p0, LK/m0;->D:J

    .line 143
    .line 144
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_c
    iget-wide v3, p0, LK/m0;->F:J

    .line 152
    .line 153
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_d
    iget-wide v3, p0, LK/m0;->G:J

    .line 161
    .line 162
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_e

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_e
    iget-wide v3, p0, LK/m0;->H:J

    .line 170
    .line 171
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_f
    iget-wide v3, p0, LK/m0;->I:J

    .line 179
    .line 180
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_10

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_10
    iget-wide v3, p0, LK/m0;->J:J

    .line 188
    .line 189
    invoke-static {p1, p2, v3, v4}, Le0/s;->c(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_11

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_11
    sget p0, Le0/s;->h:I

    .line 197
    .line 198
    sget-wide p0, Le0/s;->g:J

    .line 199
    .line 200
    :goto_1
    return-wide p0
.end method

.method public static final b(JLM/o;)J
    .locals 3

    .line 1
    sget-object v0, LK/o0;->a:LM/O0;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK/m0;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, LK/o0;->a(LK/m0;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    sget-wide v0, Le0/s;->g:J

    .line 14
    .line 15
    cmp-long v2, p0, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, LK/y0;->a:LM/C;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Le0/s;

    .line 27
    .line 28
    iget-wide p0, p0, Le0/s;->a:J

    .line 29
    .line 30
    :goto_0
    return-wide p0
.end method

.method public static c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LK/m0;
    .locals 74

    const/high16 v0, 0x80000

    and-int v0, p72, v0

    if-eqz v0, :cond_0

    move-wide/from16 v40, p0

    goto :goto_0

    :cond_0
    move-wide/from16 v40, p38

    :goto_0
    const/high16 v0, 0x400000

    and-int v0, p72, v0

    if-eqz v0, :cond_1

    .line 1
    sget-wide v0, LL/a;->a:J

    move-wide/from16 v46, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v46, p44

    :goto_1
    const/high16 v0, 0x800000

    and-int v0, p72, v0

    if-eqz v0, :cond_2

    .line 2
    sget-wide v0, LL/a;->c:J

    move-wide/from16 v48, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v48, p46

    :goto_2
    const/high16 v0, 0x1000000

    and-int v0, p72, v0

    if-eqz v0, :cond_3

    .line 3
    sget-wide v0, LL/a;->b:J

    move-wide/from16 v50, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v50, p48

    :goto_3
    const/high16 v0, 0x2000000

    and-int v0, p72, v0

    if-eqz v0, :cond_4

    .line 4
    sget-wide v0, LL/a;->d:J

    move-wide/from16 v52, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v52, p50

    :goto_4
    const/high16 v0, 0x8000000

    and-int v0, p72, v0

    if-eqz v0, :cond_5

    .line 5
    sget-wide v0, LL/a;->e:J

    move-wide/from16 v56, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v56, p54

    :goto_5
    const/high16 v0, 0x10000000

    and-int v0, p72, v0

    if-eqz v0, :cond_6

    .line 6
    sget-wide v0, LL/a;->f:J

    move-wide/from16 v58, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v58, p56

    :goto_6
    const/high16 v0, 0x20000000

    and-int v0, p72, v0

    if-eqz v0, :cond_7

    .line 7
    sget-wide v0, LL/a;->g:J

    move-wide/from16 v60, v0

    goto :goto_7

    :cond_7
    move-wide/from16 v60, p58

    :goto_7
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p72, v0

    if-eqz v0, :cond_8

    .line 8
    sget-wide v0, LL/a;->h:J

    move-wide/from16 v64, v0

    goto :goto_8

    :cond_8
    move-wide/from16 v64, p60

    :goto_8
    const/high16 v0, -0x80000000

    and-int v0, p72, v0

    if-eqz v0, :cond_9

    .line 9
    sget-wide v0, LL/a;->i:J

    move-wide/from16 v66, v0

    goto :goto_9

    :cond_9
    move-wide/from16 v66, p62

    :goto_9
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_a

    .line 10
    sget-wide v0, LL/a;->j:J

    move-wide/from16 v68, v0

    goto :goto_a

    :cond_a
    move-wide/from16 v68, p64

    :goto_a
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_b

    .line 11
    sget-wide v0, LL/a;->k:J

    move-wide/from16 v70, v0

    goto :goto_b

    :cond_b
    move-wide/from16 v70, p66

    :goto_b
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_c

    .line 12
    sget-wide v0, LL/a;->l:J

    move-wide/from16 v72, v0

    goto :goto_c

    :cond_c
    move-wide/from16 v72, p68

    :goto_c
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_d

    .line 13
    sget-wide v0, LL/a;->m:J

    move-wide/from16 v62, v0

    goto :goto_d

    :cond_d
    move-wide/from16 v62, p70

    .line 14
    :goto_d
    new-instance v0, LK/m0;

    move-object v1, v0

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-wide/from16 v22, p20

    move-wide/from16 v24, p22

    move-wide/from16 v26, p24

    move-wide/from16 v28, p26

    move-wide/from16 v30, p28

    move-wide/from16 v32, p30

    move-wide/from16 v34, p32

    move-wide/from16 v36, p34

    move-wide/from16 v38, p36

    move-wide/from16 v42, p40

    move-wide/from16 v44, p42

    move-wide/from16 v54, p52

    invoke-direct/range {v1 .. v73}, LK/m0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final d(LK/m0;I)J
    .locals 0

    .line 1
    invoke-static {p1}, Lu/i;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget-wide p0, Le0/s;->g:J

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_1
    iget-wide p0, p0, LK/m0;->l:J

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_2
    iget-wide p0, p0, LK/m0;->j:J

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_3
    iget-wide p0, p0, LK/m0;->r:J

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_4
    iget-wide p0, p0, LK/m0;->t:J

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_5
    iget-wide p0, p0, LK/m0;->E:J

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_6
    iget-wide p0, p0, LK/m0;->J:J

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_7
    iget-wide p0, p0, LK/m0;->I:J

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_8
    iget-wide p0, p0, LK/m0;->H:J

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_9
    iget-wide p0, p0, LK/m0;->G:J

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_a
    iget-wide p0, p0, LK/m0;->F:J

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_b
    iget-wide p0, p0, LK/m0;->D:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_c
    iget-wide p0, p0, LK/m0;->p:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_d
    iget-wide p0, p0, LK/m0;->h:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_e
    iget-wide p0, p0, LK/m0;->f:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_f
    iget-wide p0, p0, LK/m0;->C:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_10
    iget-wide p0, p0, LK/m0;->c:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_11
    iget-wide p0, p0, LK/m0;->a:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_12
    iget-wide p0, p0, LK/m0;->B:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_13
    iget-wide p0, p0, LK/m0;->A:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_14
    iget-wide p0, p0, LK/m0;->m:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_15
    iget-wide p0, p0, LK/m0;->k:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_16
    iget-wide p0, p0, LK/m0;->s:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_17
    iget-wide p0, p0, LK/m0;->q:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_18
    iget-wide p0, p0, LK/m0;->i:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_19
    iget-wide p0, p0, LK/m0;->g:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1a
    iget-wide p0, p0, LK/m0;->d:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1b
    iget-wide p0, p0, LK/m0;->b:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1c
    iget-wide p0, p0, LK/m0;->z:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_1d
    iget-wide p0, p0, LK/m0;->x:J

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_1e
    iget-wide p0, p0, LK/m0;->o:J

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1f
    iget-wide p0, p0, LK/m0;->u:J

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_20
    iget-wide p0, p0, LK/m0;->e:J

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_21
    iget-wide p0, p0, LK/m0;->v:J

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_22
    iget-wide p0, p0, LK/m0;->y:J

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_23
    iget-wide p0, p0, LK/m0;->w:J

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_24
    iget-wide p0, p0, LK/m0;->n:J

    .line 128
    .line 129
    :goto_0
    return-wide p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final e(ILM/o;)J
    .locals 1

    .line 1
    sget-object v0, LK/o0;->a:LM/O0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LK/m0;

    .line 8
    .line 9
    invoke-static {p1, p0}, LK/o0;->d(LK/m0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LK/m0;
    .locals 73

    move/from16 v0, p72

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-wide v1, LL/b;->t:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 2
    sget-wide v3, LL/b;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 3
    sget-wide v5, LL/b;->u:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 4
    sget-wide v7, LL/b;->k:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    .line 5
    sget-wide v9, LL/b;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    .line 6
    sget-wide v11, LL/b;->w:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    .line 7
    sget-wide v13, LL/b;->l:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    .line 8
    sget-wide v15, LL/b;->x:J

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p14

    :goto_7
    move-wide/from16 v17, v15

    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    .line 9
    sget-wide v15, LL/b;->m:J

    goto :goto_8

    :cond_8
    move-wide/from16 v15, p16

    :goto_8
    move-wide/from16 v19, v15

    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    .line 10
    sget-wide v15, LL/b;->H:J

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p18

    :goto_9
    move-wide/from16 v21, v15

    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    .line 11
    sget-wide v15, LL/b;->p:J

    goto :goto_a

    :cond_a
    move-wide/from16 v15, p20

    :goto_a
    move-wide/from16 v23, v15

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 12
    sget-wide v15, LL/b;->I:J

    goto :goto_b

    :cond_b
    move-wide/from16 v15, p22

    :goto_b
    move-wide/from16 v25, v15

    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 13
    sget-wide v15, LL/b;->q:J

    goto :goto_c

    :cond_c
    move-wide/from16 v15, p24

    :goto_c
    move-wide/from16 v27, v15

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 14
    sget-wide v15, LL/b;->a:J

    goto :goto_d

    :cond_d
    move-wide/from16 v15, p26

    :goto_d
    move-wide/from16 v29, v15

    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 15
    sget-wide v15, LL/b;->g:J

    goto :goto_e

    :cond_e
    move-wide/from16 v15, p28

    :goto_e
    const v31, 0x8000

    and-int v31, v0, v31

    if-eqz v31, :cond_f

    .line 16
    sget-wide v31, LL/b;->y:J

    goto :goto_f

    :cond_f
    move-wide/from16 v31, p30

    :goto_f
    const/high16 v33, 0x10000

    and-int v33, v0, v33

    if-eqz v33, :cond_10

    .line 17
    sget-wide v33, LL/b;->n:J

    goto :goto_10

    :cond_10
    move-wide/from16 v33, p32

    :goto_10
    const/high16 v35, 0x20000

    and-int v35, v0, v35

    if-eqz v35, :cond_11

    .line 18
    sget-wide v35, LL/b;->G:J

    goto :goto_11

    :cond_11
    move-wide/from16 v35, p34

    :goto_11
    const/high16 v37, 0x40000

    and-int v37, v0, v37

    if-eqz v37, :cond_12

    .line 19
    sget-wide v37, LL/b;->o:J

    goto :goto_12

    :cond_12
    move-wide/from16 v37, p36

    :goto_12
    const/high16 v39, 0x80000

    and-int v39, v0, v39

    if-eqz v39, :cond_13

    move-wide/from16 v39, v1

    goto :goto_13

    :cond_13
    move-wide/from16 v39, p38

    :goto_13
    const/high16 v41, 0x100000

    and-int v41, v0, v41

    if-eqz v41, :cond_14

    .line 20
    sget-wide v41, LL/b;->f:J

    goto :goto_14

    :cond_14
    move-wide/from16 v41, p40

    :goto_14
    const/high16 v43, 0x200000

    and-int v43, v0, v43

    if-eqz v43, :cond_15

    .line 21
    sget-wide v43, LL/b;->d:J

    goto :goto_15

    :cond_15
    move-wide/from16 v43, p42

    :goto_15
    const/high16 v45, 0x400000

    and-int v45, v0, v45

    if-eqz v45, :cond_16

    .line 22
    sget-wide v45, LL/b;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v45, p44

    :goto_16
    const/high16 v47, 0x800000

    and-int v47, v0, v47

    if-eqz v47, :cond_17

    .line 23
    sget-wide v47, LL/b;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v47, p46

    :goto_17
    const/high16 v49, 0x1000000

    and-int v49, v0, v49

    if-eqz v49, :cond_18

    .line 24
    sget-wide v49, LL/b;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v49, p48

    :goto_18
    const/high16 v51, 0x2000000

    and-int v51, v0, v51

    if-eqz v51, :cond_19

    .line 25
    sget-wide v51, LL/b;->i:J

    goto :goto_19

    :cond_19
    move-wide/from16 v51, p50

    :goto_19
    const/high16 v53, 0x4000000

    and-int v53, v0, v53

    if-eqz v53, :cond_1a

    .line 26
    sget-wide v53, LL/b;->r:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v53, p52

    :goto_1a
    const/high16 v55, 0x8000000

    and-int v55, v0, v55

    if-eqz v55, :cond_1b

    .line 27
    sget-wide v55, LL/b;->s:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v55, p54

    :goto_1b
    const/high16 v57, 0x10000000

    and-int v57, v0, v57

    if-eqz v57, :cond_1c

    .line 28
    sget-wide v57, LL/b;->v:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v57, p56

    :goto_1c
    const/high16 v59, 0x20000000

    and-int v59, v0, v59

    if-eqz v59, :cond_1d

    .line 29
    sget-wide v59, LL/b;->z:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v59, p58

    :goto_1d
    const/high16 v61, 0x40000000    # 2.0f

    and-int v61, v0, v61

    if-eqz v61, :cond_1e

    .line 30
    sget-wide v61, LL/b;->A:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v61, p60

    :goto_1e
    const/high16 v63, -0x80000000

    and-int v0, v0, v63

    if-eqz v0, :cond_1f

    .line 31
    sget-wide v63, LL/b;->B:J

    goto :goto_1f

    :cond_1f
    move-wide/from16 v63, p62

    :goto_1f
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_20

    .line 32
    sget-wide v65, LL/b;->C:J

    goto :goto_20

    :cond_20
    move-wide/from16 v65, p64

    :goto_20
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_21

    .line 33
    sget-wide v67, LL/b;->D:J

    goto :goto_21

    :cond_21
    move-wide/from16 v67, p66

    :goto_21
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_22

    .line 34
    sget-wide v69, LL/b;->E:J

    goto :goto_22

    :cond_22
    move-wide/from16 v69, p68

    :goto_22
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_23

    .line 35
    sget-wide v71, LL/b;->F:J

    goto :goto_23

    :cond_23
    move-wide/from16 v71, p70

    .line 36
    :goto_23
    new-instance v0, LK/m0;

    move-object/from16 p0, v0

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-wide/from16 p15, v17

    move-wide/from16 p17, v19

    move-wide/from16 p19, v21

    move-wide/from16 p21, v23

    move-wide/from16 p23, v25

    move-wide/from16 p25, v27

    move-wide/from16 p27, v29

    move-wide/from16 p29, v15

    move-wide/from16 p31, v31

    move-wide/from16 p33, v33

    move-wide/from16 p35, v35

    move-wide/from16 p37, v37

    move-wide/from16 p39, v39

    move-wide/from16 p41, v41

    move-wide/from16 p43, v43

    move-wide/from16 p45, v45

    move-wide/from16 p47, v47

    move-wide/from16 p49, v49

    move-wide/from16 p51, v51

    move-wide/from16 p53, v53

    move-wide/from16 p55, v55

    move-wide/from16 p57, v57

    move-wide/from16 p59, v59

    move-wide/from16 p61, v71

    move-wide/from16 p63, v61

    move-wide/from16 p65, v63

    move-wide/from16 p67, v65

    move-wide/from16 p69, v67

    move-wide/from16 p71, v69

    invoke-direct/range {p0 .. p72}, LK/m0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final g(LK/m0;F)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-static {p1, v0}, LN0/e;->a(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, LK/m0;->p:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    int-to-float v0, v0

    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-double v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float p1, v0

    .line 21
    const/high16 v0, 0x40900000    # 4.5f

    .line 22
    .line 23
    mul-float p1, p1, v0

    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    add-float/2addr p1, v0

    .line 28
    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr p1, v0

    .line 31
    iget-wide v0, p0, LK/m0;->t:J

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Le0/s;->b(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide p0, p0, LK/m0;->p:J

    .line 38
    .line 39
    invoke-static {v0, v1, p0, p1}, Le0/D;->k(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method
