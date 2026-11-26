.class public final LK/q0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final o:LK/q0;

.field public static final p:LK/q0;

.field public static final q:LK/q0;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LK/q0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LK/q0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LK/q0;->o:LK/q0;

    .line 9
    .line 10
    new-instance v0, LK/q0;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LK/q0;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LK/q0;->p:LK/q0;

    .line 18
    .line 19
    new-instance v0, LK/q0;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LK/q0;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LK/q0;->q:LK/q0;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LK/q0;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/q0;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lu/X;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, LM/o;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    const v3, -0x617527a9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, LM/o;->U(I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, LK/h1;->m:LK/h1;

    .line 30
    .line 31
    sget-object v4, LK/h1;->n:LK/h1;

    .line 32
    .line 33
    invoke-interface {v1, v3, v4}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x43

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sget-object v1, Lu/A;->d:Lu/z;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v7, v6, v1, v3}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v1, v4, v3}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    sget-object v3, LK/h1;->o:LK/h1;

    .line 57
    .line 58
    invoke-interface {v1, v3, v4}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x7

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v3, v3, v4, v1}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    sget-object v1, Lu/A;->d:Lu/z;

    .line 74
    .line 75
    new-instance v3, Lu/e0;

    .line 76
    .line 77
    const/16 v4, 0x53

    .line 78
    .line 79
    invoke-direct {v3, v4, v7, v1}, Lu/e0;-><init>(IILu/y;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :goto_1
    invoke-virtual {v2, v6}, LM/o;->t(Z)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_0
    move-object/from16 v7, p1

    .line 88
    .line 89
    check-cast v7, LK/z3;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, LM/o;

    .line 94
    .line 95
    move-object/from16 v2, p3

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    and-int/lit8 v3, v2, 0x6

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v3, 0x2

    .line 116
    :goto_2
    or-int/2addr v2, v3

    .line 117
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 118
    .line 119
    const/16 v4, 0x12

    .line 120
    .line 121
    if-ne v3, v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1}, LM/o;->B()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v1}, LM/o;->P()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_3
    and-int/lit8 v22, v2, 0xe

    .line 135
    .line 136
    const-wide/16 v17, 0x0

    .line 137
    .line 138
    const-wide/16 v19, 0x0

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide/16 v11, 0x0

    .line 144
    .line 145
    const-wide/16 v13, 0x0

    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    const/16 v23, 0x1fe

    .line 150
    .line 151
    move-object/from16 v21, v1

    .line 152
    .line 153
    invoke-static/range {v7 .. v23}, LK/M3;->b(LK/z3;LY/o;ZLe0/H;JJJJJLM/o;II)V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_1
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ly/S;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, LM/o;

    .line 166
    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    and-int/lit8 v2, v2, 0x11

    .line 176
    .line 177
    const/16 v3, 0x10

    .line 178
    .line 179
    if-ne v2, v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, LM/o;->B()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-virtual {v1}, LM/o;->P()V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_5
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
