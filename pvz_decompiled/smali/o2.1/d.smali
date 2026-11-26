.class public final Lo2/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# static fields
.field public static final o:Lo2/d;

.field public static final p:Lo2/d;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo2/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo2/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo2/d;->o:Lo2/d;

    .line 9
    .line 10
    new-instance v0, Lo2/d;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lo2/d;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo2/d;->p:Lo2/d;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lo2/d;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget v3, v2, Lo2/d;->n:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, LM/o;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v3, v3, 0xb

    .line 24
    .line 25
    if-ne v3, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9}, LM/o;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9}, LM/o;->P()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    :goto_0
    sget-object v1, LF5/e;->a:Li0/e;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :goto_1
    move-object v4, v1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    new-instance v1, Li0/d;

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const-string v11, "Filled.ArrowBackIosNew"

    .line 53
    .line 54
    const/high16 v12, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const/high16 v13, 0x41c00000    # 24.0f

    .line 57
    .line 58
    const/high16 v14, 0x41c00000    # 24.0f

    .line 59
    .line 60
    const/high16 v15, 0x41c00000    # 24.0f

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    const/16 v20, 0x60

    .line 65
    .line 66
    move-object v10, v1

    .line 67
    invoke-direct/range {v10 .. v20}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 68
    .line 69
    .line 70
    sget v3, Li0/F;->a:I

    .line 71
    .line 72
    new-instance v3, Le0/K;

    .line 73
    .line 74
    sget-wide v4, Le0/s;->b:J

    .line 75
    .line 76
    invoke-direct {v3, v4, v5}, Le0/K;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Li0/m;

    .line 87
    .line 88
    const v6, 0x418e28f6    # 17.77f

    .line 89
    .line 90
    .line 91
    const v7, 0x407147ae    # 3.77f

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v6, v7}, Li0/m;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v5, Li0/t;

    .line 101
    .line 102
    const v6, -0x401d70a4    # -1.77f

    .line 103
    .line 104
    .line 105
    invoke-direct {v5, v6, v6}, Li0/t;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v5, Li0/t;

    .line 112
    .line 113
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 114
    .line 115
    const/high16 v8, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-direct {v5, v7, v8}, Li0/t;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v5, Li0/t;

    .line 124
    .line 125
    invoke-direct {v5, v8, v8}, Li0/t;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v5, Li0/t;

    .line 132
    .line 133
    const v7, 0x3fe28f5c    # 1.77f

    .line 134
    .line 135
    .line 136
    invoke-direct {v5, v7, v6}, Li0/t;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v5, Li0/t;

    .line 143
    .line 144
    const v6, -0x3efc51ec    # -8.23f

    .line 145
    .line 146
    .line 147
    invoke-direct {v5, v6, v6}, Li0/t;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v5, Li0/i;->c:Li0/i;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4, v3}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Li0/d;->b()Li0/e;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sput-object v1, LF5/e;->a:Li0/e;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_2
    const/16 v10, 0x30

    .line 169
    .line 170
    const/16 v11, 0xc

    .line 171
    .line 172
    const-string v5, "Back"

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const-wide/16 v7, 0x0

    .line 176
    .line 177
    invoke-static/range {v4 .. v11}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-object v0

    .line 181
    :pswitch_0
    move-object/from16 v17, p1

    .line 182
    .line 183
    check-cast v17, LM/o;

    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    check-cast v3, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    and-int/lit8 v3, v3, 0xb

    .line 194
    .line 195
    if-ne v3, v1, :cond_4

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, LM/o;->B()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    invoke-virtual/range {v17 .. v17}, LM/o;->P()V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    :goto_4
    invoke-static {}, LA3/E;->H()Li0/e;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/16 v18, 0x30

    .line 213
    .line 214
    const/16 v19, 0xc

    .line 215
    .line 216
    const-string v13, "Back"

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    invoke-static/range {v12 .. v19}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 222
    .line 223
    .line 224
    :goto_5
    return-object v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
