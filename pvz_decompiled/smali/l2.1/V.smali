.class public abstract Ll2/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LU3/t;

.field public static final b:LA1/c;

.field public static final c:LM/C;

.field public static final d:LM/C;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    const-string v1, "getSettingPreferences(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-class v3, Ll2/V;

    .line 7
    .line 8
    const-string v4, "settingPreferences"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LN3/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LN3/w;->a:LN3/x;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v2, [LU3/t;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Ll2/V;->a:[LU3/t;

    .line 25
    .line 26
    const-string v0, "settings"

    .line 27
    .line 28
    invoke-static {v0}, LD3/g;->P(Ljava/lang/String;)LA1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ll2/V;->b:LA1/c;

    .line 33
    .line 34
    sget-object v0, Ll2/M;->o:Ll2/M;

    .line 35
    .line 36
    sget-object v1, LM/O;->q:LM/O;

    .line 37
    .line 38
    new-instance v2, LM/C;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, LM/C;-><init>(LM/E0;LM3/a;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ll2/V;->c:LM/C;

    .line 44
    .line 45
    sget-object v0, Ll2/M;->p:Ll2/M;

    .line 46
    .line 47
    new-instance v2, LM/C;

    .line 48
    .line 49
    invoke-direct {v2, v1, v0}, LM/C;-><init>(LM/E0;LM3/a;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Ll2/V;->d:LM/C;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(ILM/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v1, -0x13740738

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v1, Lu0/N;->b:LM/O0;

    .line 26
    .line 27
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v2, Ll2/V;->d:LM/C;

    .line 34
    .line 35
    invoke-virtual {v15, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LK/C3;

    .line 40
    .line 41
    const v3, 0x2e20b340

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 45
    .line 46
    .line 47
    const v3, -0x1d58f75c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, LM/k;->a:LM/O;

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, LM/p;->z(LM/o;)Lm5/d;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, LM/w;

    .line 66
    .line 67
    invoke-direct {v4, v3}, LM/w;-><init>(Lm5/d;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v4

    .line 74
    :cond_2
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v15, v4}, LM/o;->t(Z)V

    .line 76
    .line 77
    .line 78
    check-cast v3, LM/w;

    .line 79
    .line 80
    iget-object v3, v3, LM/w;->m:Lh5/x;

    .line 81
    .line 82
    invoke-virtual {v15, v4}, LM/o;->t(Z)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lf/b;

    .line 86
    .line 87
    const-string v5, "text/plain"

    .line 88
    .line 89
    invoke-direct {v4, v5}, Lf/b;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ll2/x;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v5, v3, v1, v2, v6}, Ll2/x;-><init>(Lh5/x;Landroid/content/Context;LK/C3;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5, v15}, LF5/e;->U(Lf/a;Lkotlin/jvm/functions/Function1;LM/o;)Lc/h;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, LY/l;->b:LY/l;

    .line 103
    .line 104
    const/high16 v3, 0x41400000    # 12.0f

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x2

    .line 108
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v10, Ll2/d;->g:LU/b;

    .line 119
    .line 120
    new-instance v3, LE/J0;

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-direct {v3, v4, v1}, LE/J0;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v1, 0x548c4fd0

    .line 127
    .line 128
    .line 129
    invoke-static {v15, v1, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v9, 0x0

    .line 134
    const v13, 0x30000006

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v14, 0x6

    .line 145
    const/16 v16, 0x1fe

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    move v2, v3

    .line 149
    move-object v3, v4

    .line 150
    move-object v4, v5

    .line 151
    move-object v5, v6

    .line 152
    move-object v6, v7

    .line 153
    move-object v7, v8

    .line 154
    move v8, v12

    .line 155
    move-object/from16 v12, p1

    .line 156
    .line 157
    move/from16 v15, v16

    .line 158
    .line 159
    invoke-static/range {v1 .. v15}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    new-instance v2, Lcom/fairy/free/game/modifier/r;

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-direct {v2, v0, v3}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 175
    .line 176
    :cond_3
    return-void
.end method

.method public static final b(ILM/o;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v1, 0x1f828afe

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v1, Ll2/V;->c:LM/C;

    .line 26
    .line 27
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const v1, 0x4edfe2bb

    .line 35
    .line 36
    .line 37
    invoke-virtual {v15, v1}, LM/o;->U(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, LM/k;->a:LM/O;

    .line 45
    .line 46
    sget-object v3, LM/O;->q:LM/O;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    const-string v1, "GAME_ATTRIBUTE_PC_ZOMBIE_EDGE"

    .line 52
    .line 53
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v9, v1

    .line 69
    check-cast v9, LM/T;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const v6, 0x4edfe3ba

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v6, v2, :cond_3

    .line 80
    .line 81
    const-string v6, "GAME_ATTRIBUTE_PC_ZOMBIE_BIRTH_PLACE"

    .line 82
    .line 83
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v15, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v10, v6

    .line 99
    check-cast v10, LM/T;

    .line 100
    .line 101
    const v6, 0x4edfe4c1

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-ne v6, v2, :cond_4

    .line 109
    .line 110
    const-string v6, "GAME_ATTRIBUTE_PC_GARGANTUAR"

    .line 111
    .line 112
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v15, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v11, v6

    .line 128
    check-cast v11, LM/T;

    .line 129
    .line 130
    const v6, 0x4edfe5ba

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v6, v2, :cond_5

    .line 138
    .line 139
    const-string v6, "GAME_ATTRIBUTE_PC_DIGGER_ZOMBIE"

    .line 140
    .line 141
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v15, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    move-object v12, v6

    .line 157
    check-cast v12, LM/T;

    .line 158
    .line 159
    const v6, 0x4edfe6b4

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v2, :cond_6

    .line 167
    .line 168
    const-string v6, "GAME_ATTRIBUTE_PC_ZOMBONI"

    .line 169
    .line 170
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v15, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object v13, v6

    .line 186
    check-cast v13, LM/T;

    .line 187
    .line 188
    const v6, 0x4edfe7a8

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-ne v6, v2, :cond_7

    .line 196
    .line 197
    const-string v6, "GAME_ATTRIBUTE_PC_DANCING_ZOMBIE"

    .line 198
    .line 199
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v15, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    move-object v14, v6

    .line 215
    check-cast v14, LM/T;

    .line 216
    .line 217
    const v6, 0x4edfe8ae

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v2, :cond_8

    .line 225
    .line 226
    const-string v6, "GAME_ATTRIBUTE_PC_ENDLESS_DIFFICULTY"

    .line 227
    .line 228
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v15, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    check-cast v6, LM/T;

    .line 244
    .line 245
    const v7, 0x4edfe9ae    # 1.8783168E9f

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-ne v7, v2, :cond_9

    .line 253
    .line 254
    const-string v7, "GAME_ATTRIBUTE_CHT_DIFFICULTY"

    .line 255
    .line 256
    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v15, v7}, LM/o;->f0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v7, LM/T;

    .line 272
    .line 273
    const v8, 0x4edfeaa3    # 1.8783482E9f

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-ne v8, v2, :cond_a

    .line 281
    .line 282
    const-string v8, "GAME_ATTRIBUTE_WEST20_DIFFICULTY"

    .line 283
    .line 284
    invoke-interface {v4, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v15, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    check-cast v8, LM/T;

    .line 300
    .line 301
    const v5, 0x4edfeb96

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v15, v1}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-ne v5, v2, :cond_b

    .line 309
    .line 310
    const-string v5, "GAME_ATTRIBUTE_DIFFICULTY"

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    int-to-float v1, v1

    .line 318
    invoke-static {v1}, LM/p;->I(F)LM/X;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    move-object v1, v5

    .line 326
    check-cast v1, LM/X;

    .line 327
    .line 328
    const v5, 0x4edfec8c

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-static {v5, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-ne v5, v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1}, LM/X;->e()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    float-to-int v0, v0

    .line 343
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    move-object v0, v5

    .line 355
    check-cast v0, LM/T;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-virtual {v15, v2}, LM/o;->t(Z)V

    .line 359
    .line 360
    .line 361
    sget-object v2, LY/l;->b:LY/l;

    .line 362
    .line 363
    const/high16 v3, 0x41400000    # 12.0f

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v15, 0x2

    .line 367
    invoke-static {v2, v3, v5, v15}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/high16 v3, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    sget-object v16, Ll2/d;->v:LU/b;

    .line 378
    .line 379
    new-instance v5, Ll2/A;

    .line 380
    .line 381
    move-object v2, v5

    .line 382
    move-object v3, v6

    .line 383
    move-object v6, v5

    .line 384
    move-object v5, v7

    .line 385
    move-object v7, v6

    .line 386
    move-object v6, v8

    .line 387
    move-object v8, v7

    .line 388
    move-object v7, v0

    .line 389
    move-object v0, v8

    .line 390
    move-object v8, v1

    .line 391
    invoke-direct/range {v2 .. v14}, Ll2/A;-><init>(LM/T;Landroid/content/SharedPreferences;LM/T;LM/T;LM/T;LM/X;LM/T;LM/T;LM/T;LM/T;LM/T;LM/T;)V

    .line 392
    .line 393
    .line 394
    const v1, -0x18860bfa

    .line 395
    .line 396
    .line 397
    move-object/from16 v14, p1

    .line 398
    .line 399
    invoke-static {v14, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    const/4 v9, 0x0

    .line 404
    const v13, 0x30000006

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v0, 0x6

    .line 415
    const/16 v17, 0x1fe

    .line 416
    .line 417
    move-object v1, v15

    .line 418
    move-object/from16 v10, v16

    .line 419
    .line 420
    move-object/from16 v12, p1

    .line 421
    .line 422
    move v14, v0

    .line 423
    move/from16 v15, v17

    .line 424
    .line 425
    invoke-static/range {v1 .. v15}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 426
    .line 427
    .line 428
    :goto_1
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_d

    .line 433
    .line 434
    new-instance v1, Lcom/fairy/free/game/modifier/r;

    .line 435
    .line 436
    const/4 v2, 0x2

    .line 437
    move/from16 v3, p0

    .line 438
    .line 439
    invoke-direct {v1, v3, v2}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 440
    .line 441
    .line 442
    iput-object v1, v0, LM/k0;->d:LM3/m;

    .line 443
    .line 444
    :cond_d
    return-void
.end method

.method public static final c(ILM/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x2f20925b

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p1

    .line 7
    .line 8
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, LY/l;->b:LY/l;

    .line 25
    .line 26
    const/high16 v2, 0x41400000    # 12.0f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v11, Ll2/d;->d:LU/b;

    .line 41
    .line 42
    sget-object v12, Ll2/d;->e:LU/b;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const v14, 0x30000006

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v1, 0x6

    .line 56
    const/16 v16, 0x1fe

    .line 57
    .line 58
    move-object/from16 v13, p1

    .line 59
    .line 60
    move v15, v1

    .line 61
    invoke-static/range {v2 .. v16}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v2, Lcom/fairy/free/game/modifier/r;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {v2, v0, v3}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final d(ILM/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v1, 0x3d030881

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Lu0/N;->b:LM/O0;

    .line 25
    .line 26
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    sget-object v2, LY/l;->b:LY/l;

    .line 33
    .line 34
    const/high16 v3, 0x41400000    # 12.0f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v10, Ll2/d;->f:LU/b;

    .line 49
    .line 50
    new-instance v3, LE/J0;

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-direct {v3, v4, v1}, LE/J0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x6f709b89

    .line 57
    .line 58
    .line 59
    invoke-static {v15, v1, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/4 v9, 0x0

    .line 64
    const v13, 0x30000006

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v14, 0x6

    .line 75
    const/16 v16, 0x1fe

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    move v2, v3

    .line 79
    move-object v3, v4

    .line 80
    move-object v4, v5

    .line 81
    move-object v5, v6

    .line 82
    move-object v6, v7

    .line 83
    move-object v7, v8

    .line 84
    move v8, v12

    .line 85
    move-object/from16 v12, p1

    .line 86
    .line 87
    move/from16 v15, v16

    .line 88
    .line 89
    invoke-static/range {v1 .. v15}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v2, Lcom/fairy/free/game/modifier/r;

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    invoke-direct {v2, v0, v3}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public static final e(ILM/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v1, 0xd1e2394

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v1, Lu0/N;->b:LM/O0;

    .line 26
    .line 27
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v2, Ll2/V;->d:LM/C;

    .line 34
    .line 35
    invoke-virtual {v15, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v8, v2

    .line 40
    check-cast v8, LK/C3;

    .line 41
    .line 42
    sget-object v2, Ll2/V;->c:LM/C;

    .line 43
    .line 44
    invoke-virtual {v15, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Landroid/content/SharedPreferences;

    .line 50
    .line 51
    const v2, 0x2e20b340

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 55
    .line 56
    .line 57
    const v2, -0x1d58f75c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, LM/k;->a:LM/O;

    .line 68
    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, LM/p;->z(LM/o;)Lm5/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, LM/w;

    .line 76
    .line 77
    invoke-direct {v3, v2}, LM/w;-><init>(Lm5/d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    .line 86
    .line 87
    .line 88
    check-cast v2, LM/w;

    .line 89
    .line 90
    iget-object v7, v2, LM/w;->m:Lh5/x;

    .line 91
    .line 92
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    .line 93
    .line 94
    .line 95
    const v2, 0x671a9c9b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, LK1/b;->a(LM/o;)Landroidx/lifecycle/a0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    instance-of v4, v2, Landroidx/lifecycle/k;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    check-cast v4, Landroidx/lifecycle/k;

    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LJ1/b;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    sget-object v4, LJ1/a;->b:LJ1/a;

    .line 120
    .line 121
    :goto_1
    const-class v5, Lq2/l;

    .line 122
    .line 123
    invoke-static {v5, v2, v4, v15}, LF5/m;->k1(Ljava/lang/Class;Landroidx/lifecycle/a0;LJ1/b;LM/o;)Landroidx/lifecycle/V;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    .line 128
    .line 129
    .line 130
    move-object v4, v2

    .line 131
    check-cast v4, Lq2/l;

    .line 132
    .line 133
    new-instance v2, Landroidx/fragment/app/I;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v2, v3}, Landroidx/fragment/app/I;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ll2/x;

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    invoke-direct {v3, v7, v1, v8, v5}, Ll2/x;-><init>(Lh5/x;Landroid/content/Context;LK/C3;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v15}, LF5/e;->U(Lf/a;Lkotlin/jvm/functions/Function1;LM/o;)Lc/h;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v2, Lf/b;

    .line 150
    .line 151
    const-string v3, "application/zip"

    .line 152
    .line 153
    invoke-direct {v2, v3}, Lf/b;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ll2/x;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    invoke-direct {v3, v7, v1, v8, v6}, Ll2/x;-><init>(Lh5/x;Landroid/content/Context;LK/C3;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3, v15}, LF5/e;->U(Lf/a;Lkotlin/jvm/functions/Function1;LM/o;)Lc/h;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v1, LY/l;->b:LY/l;

    .line 167
    .line 168
    const/high16 v2, 0x41400000    # 12.0f

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v10, 0x2

    .line 172
    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v10, Ll2/d;->j:LU/b;

    .line 183
    .line 184
    new-instance v2, Ll2/D;

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    invoke-direct/range {v3 .. v9}, Ll2/D;-><init>(Lq2/l;Lc/h;Lc/h;Lh5/x;LK/C3;Landroid/content/SharedPreferences;)V

    .line 188
    .line 189
    .line 190
    const v3, 0x3cdb358c

    .line 191
    .line 192
    .line 193
    invoke-static {v15, v3, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/4 v9, 0x0

    .line 198
    const v13, 0x30000006

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v14, 0x6

    .line 209
    const/16 v16, 0x1fe

    .line 210
    .line 211
    move-object/from16 v12, p1

    .line 212
    .line 213
    move/from16 v15, v16

    .line 214
    .line 215
    invoke-static/range {v1 .. v15}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    new-instance v2, Lcom/fairy/free/game/modifier/r;

    .line 225
    .line 226
    const/4 v3, 0x5

    .line 227
    invoke-direct {v2, v0, v3}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 231
    .line 232
    :cond_4
    return-void

    .line 233
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public static final f(ILM/o;)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v1, -0x619653b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v1, Ll2/V;->c:LM/C;

    .line 26
    .line 27
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const v2, 0x658c6c45

    .line 34
    .line 35
    .line 36
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, LM/k;->a:LM/O;

    .line 44
    .line 45
    sget-object v4, LM/O;->q:LM/O;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    sget-object v2, Ll2/s0;->a:[Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "GAME_LANGUAGE"

    .line 53
    .line 54
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aget-object v2, v2, v6

    .line 59
    .line 60
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object/from16 v17, v2

    .line 68
    .line 69
    check-cast v17, LM/T;

    .line 70
    .line 71
    const v2, 0x658c6d35

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    sget-object v2, Ll2/s0;->b:[Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "GAME_RESOLUTION"

    .line 83
    .line 84
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    aget-object v2, v2, v6

    .line 89
    .line 90
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object/from16 v19, v2

    .line 98
    .line 99
    check-cast v19, LM/T;

    .line 100
    .line 101
    const v2, 0x658c6e29

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    const-string v2, "GAME_FRAME_RATE"

    .line 111
    .line 112
    const/16 v6, 0x64

    .line 113
    .line 114
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    invoke-static {v2}, LM/p;->I(F)LM/X;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object/from16 v21, v2

    .line 127
    .line 128
    check-cast v21, LM/X;

    .line 129
    .line 130
    const v2, 0x658c6f0b

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v3, :cond_5

    .line 138
    .line 139
    invoke-virtual/range {v21 .. v21}, LM/X;->e()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    float-to-int v2, v2

    .line 144
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    move-object/from16 v20, v2

    .line 156
    .line 157
    check-cast v20, LM/T;

    .line 158
    .line 159
    const v2, 0x658c6f68

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v3, :cond_6

    .line 167
    .line 168
    const-string v2, "GAME_WIDTH"

    .line 169
    .line 170
    const/16 v6, 0x10

    .line 171
    .line 172
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-static {v2}, LM/p;->I(F)LM/X;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    move-object/from16 v25, v2

    .line 185
    .line 186
    check-cast v25, LM/X;

    .line 187
    .line 188
    const v2, 0x658c7040

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v3, :cond_7

    .line 196
    .line 197
    invoke-virtual/range {v25 .. v25}, LM/X;->e()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    float-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object/from16 v23, v2

    .line 214
    .line 215
    check-cast v23, LM/T;

    .line 216
    .line 217
    const v2, 0x658c709e

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v3, :cond_8

    .line 225
    .line 226
    const-string v2, "GAME_HEIGHT"

    .line 227
    .line 228
    const/16 v6, 0x9

    .line 229
    .line 230
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-float v2, v2

    .line 235
    invoke-static {v2}, LM/p;->I(F)LM/X;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    move-object/from16 v26, v2

    .line 243
    .line 244
    check-cast v26, LM/X;

    .line 245
    .line 246
    const v2, 0x658c7179

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v3, :cond_9

    .line 254
    .line 255
    invoke-virtual/range {v26 .. v26}, LM/X;->e()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    float-to-int v2, v2

    .line 260
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    move-object/from16 v24, v2

    .line 272
    .line 273
    check-cast v24, LM/T;

    .line 274
    .line 275
    const v2, 0x658c71d7

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v6, 0x1

    .line 283
    if-ne v2, v3, :cond_a

    .line 284
    .line 285
    const-string v2, "GAME_FULL_SCREEN"

    .line 286
    .line 287
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    move-object/from16 v22, v2

    .line 303
    .line 304
    check-cast v22, LM/T;

    .line 305
    .line 306
    const v2, 0x658c72b1

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v3, :cond_b

    .line 314
    .line 315
    const-string v2, "GAME_FLOAT_MENU"

    .line 316
    .line 317
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    move-object/from16 v27, v2

    .line 333
    .line 334
    check-cast v27, LM/T;

    .line 335
    .line 336
    const v2, 0x658c7383

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v3, :cond_c

    .line 344
    .line 345
    const-string v2, "GAME_SCRIPT"

    .line 346
    .line 347
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    move-object/from16 v28, v2

    .line 363
    .line 364
    check-cast v28, LM/T;

    .line 365
    .line 366
    const v2, 0x658c7455

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v15, v5}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-ne v2, v3, :cond_d

    .line 374
    .line 375
    const-string v2, "ENABLE_MODIFIER"

    .line 376
    .line 377
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    move-object/from16 v29, v2

    .line 393
    .line 394
    check-cast v29, LM/T;

    .line 395
    .line 396
    invoke-virtual {v15, v5}, LM/o;->t(Z)V

    .line 397
    .line 398
    .line 399
    sget-object v2, LY/l;->b:LY/l;

    .line 400
    .line 401
    const/high16 v3, 0x41400000    # 12.0f

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x2

    .line 405
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/high16 v3, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v10, Ll2/d;->s:LU/b;

    .line 416
    .line 417
    new-instance v3, Ll2/L;

    .line 418
    .line 419
    move-object/from16 v16, v3

    .line 420
    .line 421
    move-object/from16 v18, v1

    .line 422
    .line 423
    invoke-direct/range {v16 .. v29}, Ll2/L;-><init>(LM/T;Landroid/content/SharedPreferences;LM/T;LM/T;LM/X;LM/T;LM/T;LM/T;LM/X;LM/X;LM/T;LM/T;LM/T;)V

    .line 424
    .line 425
    .line 426
    const v1, -0x31d941bc

    .line 427
    .line 428
    .line 429
    invoke-static {v15, v1, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const/4 v9, 0x0

    .line 434
    const v13, 0x30000006

    .line 435
    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v14, 0x6

    .line 445
    const/16 v16, 0x1fe

    .line 446
    .line 447
    move-object v1, v2

    .line 448
    move v2, v3

    .line 449
    move-object v3, v4

    .line 450
    move-object v4, v5

    .line 451
    move-object v5, v6

    .line 452
    move-object v6, v7

    .line 453
    move-object v7, v8

    .line 454
    move v8, v12

    .line 455
    move-object/from16 v12, p1

    .line 456
    .line 457
    move/from16 v15, v16

    .line 458
    .line 459
    invoke-static/range {v1 .. v15}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 460
    .line 461
    .line 462
    :goto_1
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_e

    .line 467
    .line 468
    new-instance v2, Lcom/fairy/free/game/modifier/r;

    .line 469
    .line 470
    const/16 v3, 0x8

    .line 471
    .line 472
    invoke-direct {v2, v0, v3}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 473
    .line 474
    .line 475
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 476
    .line 477
    :cond_e
    return-void
.end method

.method public static final g(Ly/s;LM/o;I)V
    .locals 33

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x285b002b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    and-int/lit8 v2, v14, 0x1

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 25
    .line 26
    .line 27
    move v15, v14

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object v2, Lu0/N;->b:LM/O0;

    .line 31
    .line 32
    invoke-virtual {v15, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object/from16 v29, v2

    .line 37
    .line 38
    check-cast v29, Landroid/content/Context;

    .line 39
    .line 40
    const v2, 0x2e20b340

    .line 41
    .line 42
    .line 43
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 44
    .line 45
    .line 46
    const v2, -0x1d58f75c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, LM/k;->a:LM/O;

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, LM/p;->z(LM/o;)Lm5/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, LM/w;

    .line 65
    .line 66
    invoke-direct {v4, v2}, LM/w;-><init>(Lm5/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v4

    .line 73
    :cond_2
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 74
    .line 75
    .line 76
    check-cast v2, LM/w;

    .line 77
    .line 78
    iget-object v2, v2, LM/w;->m:Lh5/x;

    .line 79
    .line 80
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Ll2/V;->c:LM/C;

    .line 84
    .line 85
    invoke-virtual {v15, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/content/SharedPreferences;

    .line 90
    .line 91
    const v5, 0x3f3e04d2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v5}, LM/o;->U(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, LM/O;->q:LM/O;

    .line 102
    .line 103
    if-ne v5, v3, :cond_3

    .line 104
    .line 105
    const-string v5, "GAME_RANDOM_PLANT"

    .line 106
    .line 107
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object/from16 v17, v5

    .line 123
    .line 124
    check-cast v17, LM/T;

    .line 125
    .line 126
    const v5, 0x3f3e05b3

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v3, :cond_4

    .line 134
    .line 135
    const-string v5, "GAME_RANDOM_IMITATER"

    .line 136
    .line 137
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    move-object/from16 v19, v5

    .line 153
    .line 154
    check-cast v19, LM/T;

    .line 155
    .line 156
    const v5, 0x3f3e069a

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v7, "RandomPlantEnables_"

    .line 164
    .line 165
    const/16 v8, 0xa

    .line 166
    .line 167
    if-ne v5, v3, :cond_7

    .line 168
    .line 169
    sget-object v5, Lt2/e;->p:LG3/b;

    .line 170
    .line 171
    new-instance v9, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v5, v8}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    new-instance v10, LA3/c;

    .line 181
    .line 182
    invoke-direct {v10, v0, v5}, LA3/c;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {v10}, LA3/c;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v10}, LA3/c;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lt2/e;

    .line 196
    .line 197
    new-instance v11, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static/range {v29 .. v29}, Ll2/V;->j(Landroid/content/Context;)Lx1/i;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v12, v11}, Ld0/c;->k(Lx1/i;LB1/g;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Ljava/lang/Boolean;

    .line 222
    .line 223
    if-eqz v11, :cond_5

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    sget-object v11, Ll2/s0;->a:[Ljava/lang/String;

    .line 231
    .line 232
    iget v5, v5, Lt2/e;->m:I

    .line 233
    .line 234
    invoke-static {v5}, Ll2/s0;->a(I)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    invoke-virtual {v15, v9}, LM/o;->f0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v5, v9

    .line 254
    :cond_7
    move-object/from16 v30, v5

    .line 255
    .line 256
    check-cast v30, Ljava/util/List;

    .line 257
    .line 258
    const v5, 0x3f3e082c

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const/16 v9, 0x19

    .line 266
    .line 267
    if-ne v5, v3, :cond_b

    .line 268
    .line 269
    sget-object v5, Lt2/g;->p:LG3/b;

    .line 270
    .line 271
    new-instance v10, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v5, v8}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v11, LA3/c;

    .line 281
    .line 282
    invoke-direct {v11, v0, v5}, LA3/c;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    invoke-virtual {v11}, LA3/c;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    invoke-virtual {v11}, LA3/c;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lt2/g;

    .line 296
    .line 297
    new-instance v12, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v12}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static/range {v29 .. v29}, Ll2/V;->j(Landroid/content/Context;)Lx1/i;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v13, v12}, Ld0/c;->k(Lx1/i;LB1/g;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v12, :cond_8

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    sget-object v12, Ll2/s0;->a:[Ljava/lang/String;

    .line 331
    .line 332
    iget v5, v5, Lt2/g;->m:I

    .line 333
    .line 334
    const/16 v12, 0xd

    .line 335
    .line 336
    if-eq v5, v12, :cond_9

    .line 337
    .line 338
    if-eq v5, v9, :cond_9

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_9
    const/4 v5, 0x0

    .line 343
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_a
    invoke-virtual {v15, v10}, LM/o;->f0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v5, v10

    .line 359
    :cond_b
    move-object/from16 v32, v5

    .line 360
    .line 361
    check-cast v32, Ljava/util/List;

    .line 362
    .line 363
    const v1, 0x3f3e09b8

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v3, :cond_c

    .line 371
    .line 372
    const-string v1, "GAME_RANDOM_OVERLAP"

    .line 373
    .line 374
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    move-object/from16 v20, v1

    .line 390
    .line 391
    check-cast v20, LM/T;

    .line 392
    .line 393
    const v1, 0x3f3e0a9c

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-ne v1, v3, :cond_d

    .line 401
    .line 402
    const-string v1, "GAME_RANDOM_CARD_COST"

    .line 403
    .line 404
    invoke-interface {v4, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    int-to-float v1, v1

    .line 409
    invoke-static {v1}, LM/p;->I(F)LM/X;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    move-object/from16 v22, v1

    .line 417
    .line 418
    check-cast v22, LM/X;

    .line 419
    .line 420
    const v1, 0x3f3e0b8d

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v3, :cond_e

    .line 428
    .line 429
    invoke-virtual/range {v22 .. v22}, LM/X;->e()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    float-to-int v1, v1

    .line 434
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_e
    move-object/from16 v21, v1

    .line 446
    .line 447
    check-cast v21, LM/T;

    .line 448
    .line 449
    const v1, 0x3f3e0bee

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-ne v1, v3, :cond_f

    .line 457
    .line 458
    const-string v1, "GAME_RANDOM_CARD_CD"

    .line 459
    .line 460
    invoke-interface {v4, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    int-to-float v1, v1

    .line 465
    invoke-static {v1}, LM/p;->I(F)LM/X;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_f
    move-object/from16 v24, v1

    .line 473
    .line 474
    check-cast v24, LM/X;

    .line 475
    .line 476
    const v1, 0x3f3e0cd9

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-ne v1, v3, :cond_10

    .line 484
    .line 485
    invoke-virtual/range {v24 .. v24}, LM/X;->e()F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    float-to-int v1, v1

    .line 490
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    move-object/from16 v23, v1

    .line 502
    .line 503
    check-cast v23, LM/T;

    .line 504
    .line 505
    const v1, 0x3f3e0d43

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/16 v5, 0x14

    .line 513
    .line 514
    if-ne v1, v3, :cond_11

    .line 515
    .line 516
    const-string v1, "GAME_RANDOM_ZOMBIE_PROBABILITY"

    .line 517
    .line 518
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-float v1, v1

    .line 523
    invoke-static {v1}, LM/p;->I(F)LM/X;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_11
    move-object/from16 v26, v1

    .line 531
    .line 532
    check-cast v26, LM/X;

    .line 533
    .line 534
    const v1, 0x3f3e0e4f

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-ne v1, v3, :cond_12

    .line 542
    .line 543
    invoke-virtual/range {v26 .. v26}, LM/X;->e()F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    float-to-int v1, v1

    .line 548
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_12
    move-object/from16 v25, v1

    .line 560
    .line 561
    check-cast v25, LM/T;

    .line 562
    .line 563
    const v1, 0x3f3e0eee

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-ne v1, v3, :cond_13

    .line 571
    .line 572
    const-string v1, "GAME_RANDOM_MIND_CONTROLLED_PROBABILITY"

    .line 573
    .line 574
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    int-to-float v1, v1

    .line 579
    invoke-static {v1}, LM/p;->I(F)LM/X;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_13
    move-object/from16 v28, v1

    .line 587
    .line 588
    check-cast v28, LM/X;

    .line 589
    .line 590
    const v1, 0x3f3e1014

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v15, v0}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-ne v1, v3, :cond_14

    .line 598
    .line 599
    invoke-virtual/range {v28 .. v28}, LM/X;->e()F

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    float-to-int v1, v1

    .line 604
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_14
    move-object/from16 v27, v1

    .line 616
    .line 617
    check-cast v27, LM/T;

    .line 618
    .line 619
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 620
    .line 621
    .line 622
    sget-object v0, LY/l;->b:LY/l;

    .line 623
    .line 624
    const/high16 v1, 0x41400000    # 12.0f

    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v5, 0x2

    .line 628
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const/high16 v1, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sget-object v9, Ll2/d;->p:LU/b;

    .line 639
    .line 640
    new-instance v1, Ll2/U;

    .line 641
    .line 642
    move-object/from16 v16, v1

    .line 643
    .line 644
    move-object/from16 v18, v4

    .line 645
    .line 646
    move-object/from16 v31, v2

    .line 647
    .line 648
    invoke-direct/range {v16 .. v32}, Ll2/U;-><init>(LM/T;Landroid/content/SharedPreferences;LM/T;LM/T;LM/T;LM/X;LM/T;LM/X;LM/T;LM/X;LM/T;LM/X;Landroid/content/Context;Ljava/util/List;Lh5/x;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    const v2, 0x27f54023

    .line 652
    .line 653
    .line 654
    invoke-static {v15, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    const/4 v8, 0x0

    .line 659
    const v12, 0x30000006

    .line 660
    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    const/4 v2, 0x0

    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v4, 0x0

    .line 666
    const/4 v5, 0x0

    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v7, 0x0

    .line 669
    const/4 v13, 0x6

    .line 670
    const/16 v16, 0x1fe

    .line 671
    .line 672
    move-object/from16 v11, p1

    .line 673
    .line 674
    move v15, v14

    .line 675
    move/from16 v14, v16

    .line 676
    .line 677
    invoke-static/range {v0 .. v14}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 678
    .line 679
    .line 680
    :goto_5
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_15

    .line 685
    .line 686
    new-instance v1, LA/V;

    .line 687
    .line 688
    const/4 v2, 0x7

    .line 689
    move-object/from16 v3, p0

    .line 690
    .line 691
    invoke-direct {v1, v15, v2, v3}, LA/V;-><init>(IILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iput-object v1, v0, LM/k0;->d:LM3/m;

    .line 695
    .line 696
    :cond_15
    return-void
.end method

.method public static final h(ILM/o;)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v7, 0x3fca3d71    # 1.58f

    .line 6
    .line 7
    .line 8
    const v8, 0x3f75c28f    # 0.96f

    .line 9
    .line 10
    .line 11
    const v9, -0x3fab851f    # -3.32f

    .line 12
    .line 13
    .line 14
    const v10, 0x4001eb85    # 2.03f

    .line 15
    .line 16
    .line 17
    const v11, 0x414f0a3d    # 12.94f

    .line 18
    .line 19
    .line 20
    const v12, 0x41991eb8    # 19.14f

    .line 21
    .line 22
    .line 23
    const/4 v13, 0x3

    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    const v3, 0x30192709

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v3}, LM/o;->V(I)LM/o;

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object v3, Lu0/N;->b:LM/O0;

    .line 48
    .line 49
    invoke-virtual {v15, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object/from16 v22, v3

    .line 54
    .line 55
    check-cast v22, Landroid/content/Context;

    .line 56
    .line 57
    const v3, -0x4c244a6b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, LM/k;->a:LM/O;

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    new-instance v3, LK/C3;

    .line 72
    .line 73
    invoke-direct {v3}, LK/C3;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v3, LK/C3;

    .line 80
    .line 81
    const v5, -0x4c244a32

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v15, v2}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v4, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, LM/p;->J(I)LM/Y;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v4, v5

    .line 98
    check-cast v4, LM/Y;

    .line 99
    .line 100
    invoke-virtual {v15, v2}, LM/o;->t(Z)V

    .line 101
    .line 102
    .line 103
    const v5, 0x7f0f011d

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v21, 0x7f0f00fa

    .line 111
    .line 112
    .line 113
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    const v23, 0x7f0f016a

    .line 118
    .line 119
    .line 120
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    new-array v6, v13, [Ljava/lang/Integer;

    .line 125
    .line 126
    aput-object v5, v6, v2

    .line 127
    .line 128
    aput-object v21, v6, v14

    .line 129
    .line 130
    aput-object v23, v6, v1

    .line 131
    .line 132
    invoke-static {v6}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lm0/c;->b:Li0/e;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    new-instance v6, Li0/d;

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const-string v26, "Filled.Settings"

    .line 149
    .line 150
    const/high16 v27, 0x41c00000    # 24.0f

    .line 151
    .line 152
    const/high16 v28, 0x41c00000    # 24.0f

    .line 153
    .line 154
    const/high16 v29, 0x41c00000    # 24.0f

    .line 155
    .line 156
    const/high16 v30, 0x41c00000    # 24.0f

    .line 157
    .line 158
    const-wide/16 v31, 0x0

    .line 159
    .line 160
    const/16 v35, 0x60

    .line 161
    .line 162
    move-object/from16 v25, v6

    .line 163
    .line 164
    invoke-direct/range {v25 .. v35}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 165
    .line 166
    .line 167
    sget v23, Li0/F;->a:I

    .line 168
    .line 169
    new-instance v13, Le0/K;

    .line 170
    .line 171
    sget-wide v14, Le0/s;->b:J

    .line 172
    .line 173
    invoke-direct {v13, v14, v15}, Le0/K;-><init>(J)V

    .line 174
    .line 175
    .line 176
    new-instance v14, LM/M0;

    .line 177
    .line 178
    invoke-direct {v14, v1, v2}, LM/M0;-><init>(IZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v12, v11}, LM/M0;->m(FF)V

    .line 182
    .line 183
    .line 184
    const v31, 0x3d75c28f    # 0.06f

    .line 185
    .line 186
    .line 187
    const v32, -0x408f5c29    # -0.94f

    .line 188
    .line 189
    .line 190
    const v27, 0x3d23d70a    # 0.04f

    .line 191
    .line 192
    .line 193
    const v28, -0x41666666    # -0.3f

    .line 194
    .line 195
    .line 196
    const v29, 0x3d75c28f    # 0.06f

    .line 197
    .line 198
    .line 199
    const v30, -0x40e3d70a    # -0.61f

    .line 200
    .line 201
    .line 202
    move-object/from16 v26, v14

    .line 203
    .line 204
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const v31, -0x4270a3d7    # -0.07f

    .line 208
    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const v28, -0x415c28f6    # -0.32f

    .line 213
    .line 214
    .line 215
    const v29, -0x435c28f6    # -0.02f

    .line 216
    .line 217
    .line 218
    const v30, -0x40dc28f6    # -0.64f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v15, -0x4035c28f    # -1.58f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v10, v15}, LM/M0;->l(FF)V

    .line 228
    .line 229
    .line 230
    const v31, 0x3df5c28f    # 0.12f

    .line 231
    .line 232
    .line 233
    const v32, -0x40e3d70a    # -0.61f

    .line 234
    .line 235
    .line 236
    const v27, 0x3e3851ec    # 0.18f

    .line 237
    .line 238
    .line 239
    const v28, -0x41f0a3d7    # -0.14f

    .line 240
    .line 241
    .line 242
    const v29, 0x3e6b851f    # 0.23f

    .line 243
    .line 244
    .line 245
    const v30, -0x412e147b    # -0.41f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v15, -0x400a3d71    # -1.92f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v15, v9}, LM/M0;->l(FF)V

    .line 255
    .line 256
    .line 257
    const v31, -0x40e8f5c3    # -0.59f

    .line 258
    .line 259
    .line 260
    const v32, -0x419eb852    # -0.22f

    .line 261
    .line 262
    .line 263
    const v27, -0x420a3d71    # -0.12f

    .line 264
    .line 265
    .line 266
    const v28, -0x419eb852    # -0.22f

    .line 267
    .line 268
    .line 269
    const v29, -0x41428f5c    # -0.37f

    .line 270
    .line 271
    .line 272
    const v30, -0x416b851f    # -0.29f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 276
    .line 277
    .line 278
    const v15, -0x3fe70a3d    # -2.39f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v15, v8}, LM/M0;->l(FF)V

    .line 282
    .line 283
    .line 284
    const v31, -0x4030a3d7    # -1.62f

    .line 285
    .line 286
    .line 287
    const v32, -0x408f5c29    # -0.94f

    .line 288
    .line 289
    .line 290
    const/high16 v27, -0x41000000    # -0.5f

    .line 291
    .line 292
    const v28, -0x413d70a4    # -0.38f

    .line 293
    .line 294
    .line 295
    const v29, -0x407c28f6    # -1.03f

    .line 296
    .line 297
    .line 298
    const v30, -0x40cccccd    # -0.7f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const v15, 0x41666666    # 14.4f

    .line 305
    .line 306
    .line 307
    const v1, 0x4033d70a    # 2.81f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v15, v1}, LM/M0;->k(FF)V

    .line 311
    .line 312
    .line 313
    const v31, -0x410a3d71    # -0.48f

    .line 314
    .line 315
    .line 316
    const v32, -0x412e147b    # -0.41f

    .line 317
    .line 318
    .line 319
    const v27, -0x42dc28f6    # -0.04f

    .line 320
    .line 321
    .line 322
    const v28, -0x418a3d71    # -0.24f

    .line 323
    .line 324
    .line 325
    const v29, -0x418a3d71    # -0.24f

    .line 326
    .line 327
    .line 328
    const v30, -0x412e147b    # -0.41f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 332
    .line 333
    .line 334
    const v1, -0x3f8a3d71    # -3.84f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v1}, LM/M0;->j(F)V

    .line 338
    .line 339
    .line 340
    const v31, -0x410f5c29    # -0.47f

    .line 341
    .line 342
    .line 343
    const v32, 0x3ed1eb85    # 0.41f

    .line 344
    .line 345
    .line 346
    const v27, -0x418a3d71    # -0.24f

    .line 347
    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const v29, -0x4123d70a    # -0.43f

    .line 352
    .line 353
    .line 354
    const v30, 0x3e2e147b    # 0.17f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v1, 0x41140000    # 9.25f

    .line 361
    .line 362
    const v15, 0x40ab3333    # 5.35f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v1, v15}, LM/M0;->k(FF)V

    .line 366
    .line 367
    .line 368
    const v31, 0x40f428f6    # 7.63f

    .line 369
    .line 370
    .line 371
    const v32, 0x40c947ae    # 6.29f

    .line 372
    .line 373
    .line 374
    const v27, 0x410a8f5c    # 8.66f

    .line 375
    .line 376
    .line 377
    const v28, 0x40b2e148    # 5.59f

    .line 378
    .line 379
    .line 380
    const v29, 0x4101eb85    # 8.12f

    .line 381
    .line 382
    .line 383
    const v30, 0x40bd70a4    # 5.92f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v26 .. v32}, LM/M0;->g(FFFFFF)V

    .line 387
    .line 388
    .line 389
    const v1, 0x40a7ae14    # 5.24f

    .line 390
    .line 391
    .line 392
    const v15, 0x40aa8f5c    # 5.33f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v1, v15}, LM/M0;->k(FF)V

    .line 396
    .line 397
    .line 398
    const v31, -0x40e8f5c3    # -0.59f

    .line 399
    .line 400
    .line 401
    const v32, 0x3e6147ae    # 0.22f

    .line 402
    .line 403
    .line 404
    const v27, -0x419eb852    # -0.22f

    .line 405
    .line 406
    .line 407
    const v28, -0x425c28f6    # -0.08f

    .line 408
    .line 409
    .line 410
    const v29, -0x410f5c29    # -0.47f

    .line 411
    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 416
    .line 417
    .line 418
    const v1, 0x402f5c29    # 2.74f

    .line 419
    .line 420
    .line 421
    const v15, 0x410deb85    # 8.87f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v1, v15}, LM/M0;->k(FF)V

    .line 425
    .line 426
    .line 427
    const v31, 0x40370a3d    # 2.86f

    .line 428
    .line 429
    .line 430
    const v32, 0x4117ae14    # 9.48f

    .line 431
    .line 432
    .line 433
    const v27, 0x4027ae14    # 2.62f

    .line 434
    .line 435
    .line 436
    const v28, 0x411147ae    # 9.08f

    .line 437
    .line 438
    .line 439
    const v29, 0x402a3d71    # 2.66f

    .line 440
    .line 441
    .line 442
    const v30, 0x411570a4    # 9.34f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v26 .. v32}, LM/M0;->g(FFFFFF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v10, v7}, LM/M0;->l(FF)V

    .line 449
    .line 450
    .line 451
    const v31, 0x4099999a    # 4.8f

    .line 452
    .line 453
    .line 454
    const/high16 v32, 0x41400000    # 12.0f

    .line 455
    .line 456
    const v27, 0x409ae148    # 4.84f

    .line 457
    .line 458
    .line 459
    const v28, 0x4135c28f    # 11.36f

    .line 460
    .line 461
    .line 462
    const v29, 0x4099999a    # 4.8f

    .line 463
    .line 464
    .line 465
    const v30, 0x413b0a3d    # 11.69f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v26 .. v32}, LM/M0;->g(FFFFFF)V

    .line 469
    .line 470
    .line 471
    const v1, 0x3ca3d70a    # 0.02f

    .line 472
    .line 473
    .line 474
    const v10, 0x3f23d70a    # 0.64f

    .line 475
    .line 476
    .line 477
    const v15, 0x3d8f5c29    # 0.07f

    .line 478
    .line 479
    .line 480
    const v2, 0x3f70a3d7    # 0.94f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v1, v10, v15, v2}, LM/M0;->o(FFFF)V

    .line 484
    .line 485
    .line 486
    const v1, -0x3ffe147b    # -2.03f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v1, v7}, LM/M0;->l(FF)V

    .line 490
    .line 491
    .line 492
    const v31, -0x420a3d71    # -0.12f

    .line 493
    .line 494
    .line 495
    const v32, 0x3f1c28f6    # 0.61f

    .line 496
    .line 497
    .line 498
    const v27, -0x41c7ae14    # -0.18f

    .line 499
    .line 500
    .line 501
    const v28, 0x3e0f5c29    # 0.14f

    .line 502
    .line 503
    .line 504
    const v29, -0x41947ae1    # -0.23f

    .line 505
    .line 506
    .line 507
    const v30, 0x3ed1eb85    # 0.41f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v1, 0x40547ae1    # 3.32f

    .line 514
    .line 515
    .line 516
    const v2, 0x3ff5c28f    # 1.92f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14, v2, v1}, LM/M0;->l(FF)V

    .line 520
    .line 521
    .line 522
    const v31, 0x3f170a3d    # 0.59f

    .line 523
    .line 524
    .line 525
    const v32, 0x3e6147ae    # 0.22f

    .line 526
    .line 527
    .line 528
    const v27, 0x3df5c28f    # 0.12f

    .line 529
    .line 530
    .line 531
    const v28, 0x3e6147ae    # 0.22f

    .line 532
    .line 533
    .line 534
    const v29, 0x3ebd70a4    # 0.37f

    .line 535
    .line 536
    .line 537
    const v30, 0x3e947ae1    # 0.29f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 541
    .line 542
    .line 543
    const v1, -0x408a3d71    # -0.96f

    .line 544
    .line 545
    .line 546
    const v2, 0x4018f5c3    # 2.39f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v2, v1}, LM/M0;->l(FF)V

    .line 550
    .line 551
    .line 552
    const v31, 0x3fcf5c29    # 1.62f

    .line 553
    .line 554
    .line 555
    const v32, 0x3f70a3d7    # 0.94f

    .line 556
    .line 557
    .line 558
    const/high16 v27, 0x3f000000    # 0.5f

    .line 559
    .line 560
    const v28, 0x3ec28f5c    # 0.38f

    .line 561
    .line 562
    .line 563
    const v29, 0x3f83d70a    # 1.03f

    .line 564
    .line 565
    .line 566
    const v30, 0x3f333333    # 0.7f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 570
    .line 571
    .line 572
    const v1, 0x40228f5c    # 2.54f

    .line 573
    .line 574
    .line 575
    const v2, 0x3eb851ec    # 0.36f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v14, v2, v1}, LM/M0;->l(FF)V

    .line 579
    .line 580
    .line 581
    const v31, 0x3ef5c28f    # 0.48f

    .line 582
    .line 583
    .line 584
    const v32, 0x3ed1eb85    # 0.41f

    .line 585
    .line 586
    .line 587
    const v27, 0x3d4ccccd    # 0.05f

    .line 588
    .line 589
    .line 590
    const v28, 0x3e75c28f    # 0.24f

    .line 591
    .line 592
    .line 593
    const v29, 0x3e75c28f    # 0.24f

    .line 594
    .line 595
    .line 596
    const v30, 0x3ed1eb85    # 0.41f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 600
    .line 601
    .line 602
    const v1, 0x4075c28f    # 3.84f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v1}, LM/M0;->j(F)V

    .line 606
    .line 607
    .line 608
    const v31, 0x3ef0a3d7    # 0.47f

    .line 609
    .line 610
    .line 611
    const v32, -0x412e147b    # -0.41f

    .line 612
    .line 613
    .line 614
    const v27, 0x3e75c28f    # 0.24f

    .line 615
    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const v29, 0x3ee147ae    # 0.44f

    .line 620
    .line 621
    .line 622
    const v30, -0x41d1eb85    # -0.17f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 626
    .line 627
    .line 628
    const v1, -0x3fdd70a4    # -2.54f

    .line 629
    .line 630
    .line 631
    const v2, 0x3eb851ec    # 0.36f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v2, v1}, LM/M0;->l(FF)V

    .line 635
    .line 636
    .line 637
    const v31, 0x3fcf5c29    # 1.62f

    .line 638
    .line 639
    .line 640
    const v32, -0x408f5c29    # -0.94f

    .line 641
    .line 642
    .line 643
    const v27, 0x3f170a3d    # 0.59f

    .line 644
    .line 645
    .line 646
    const v28, -0x418a3d71    # -0.24f

    .line 647
    .line 648
    .line 649
    const v29, 0x3f90a3d7    # 1.13f

    .line 650
    .line 651
    .line 652
    const v30, -0x40f0a3d7    # -0.56f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 656
    .line 657
    .line 658
    const v1, 0x4018f5c3    # 2.39f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v1, v8}, LM/M0;->l(FF)V

    .line 662
    .line 663
    .line 664
    const v31, 0x3f170a3d    # 0.59f

    .line 665
    .line 666
    .line 667
    const v32, -0x419eb852    # -0.22f

    .line 668
    .line 669
    .line 670
    const v27, 0x3e6147ae    # 0.22f

    .line 671
    .line 672
    .line 673
    const v28, 0x3da3d70a    # 0.08f

    .line 674
    .line 675
    .line 676
    const v29, 0x3ef0a3d7    # 0.47f

    .line 677
    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 682
    .line 683
    .line 684
    const v1, 0x3ff5c28f    # 1.92f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14, v1, v9}, LM/M0;->l(FF)V

    .line 688
    .line 689
    .line 690
    const v31, -0x420a3d71    # -0.12f

    .line 691
    .line 692
    .line 693
    const v32, -0x40e3d70a    # -0.61f

    .line 694
    .line 695
    .line 696
    const v27, 0x3df5c28f    # 0.12f

    .line 697
    .line 698
    .line 699
    const v28, -0x419eb852    # -0.22f

    .line 700
    .line 701
    .line 702
    const v29, 0x3d8f5c29    # 0.07f

    .line 703
    .line 704
    .line 705
    const v30, -0x410f5c29    # -0.47f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v14, v12, v11}, LM/M0;->k(FF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v14}, LM/M0;->f()V

    .line 715
    .line 716
    .line 717
    const/high16 v1, 0x41400000    # 12.0f

    .line 718
    .line 719
    const v2, 0x4179999a    # 15.6f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14, v1, v2}, LM/M0;->m(FF)V

    .line 723
    .line 724
    .line 725
    const v31, -0x3f99999a    # -3.6f

    .line 726
    .line 727
    .line 728
    const v32, -0x3f99999a    # -3.6f

    .line 729
    .line 730
    .line 731
    const v27, -0x40028f5c    # -1.98f

    .line 732
    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const v29, -0x3f99999a    # -3.6f

    .line 737
    .line 738
    .line 739
    const v30, -0x4030a3d7    # -1.62f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v26 .. v32}, LM/M0;->h(FFFFFF)V

    .line 743
    .line 744
    .line 745
    const v1, -0x3f99999a    # -3.6f

    .line 746
    .line 747
    .line 748
    const v2, 0x40666666    # 3.6f

    .line 749
    .line 750
    .line 751
    const v7, 0x3fcf5c29    # 1.62f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14, v7, v1, v2, v1}, LM/M0;->o(FFFF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v2, v7, v2, v2}, LM/M0;->o(FFFF)V

    .line 758
    .line 759
    .line 760
    const v1, 0x415fae14    # 13.98f

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x41400000    # 12.0f

    .line 764
    .line 765
    const v7, 0x4179999a    # 15.6f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v14, v1, v7, v2, v7}, LM/M0;->n(FFFF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v14}, LM/M0;->f()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v14, LM/M0;->m:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-static {v6, v1, v13}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6}, Li0/d;->b()Li0/e;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    sput-object v6, Lm0/c;->b:Li0/e;

    .line 784
    .line 785
    :goto_1
    sget-object v1, La/a;->a:Li0/e;

    .line 786
    .line 787
    const/high16 v2, 0x41000000    # 8.0f

    .line 788
    .line 789
    if-eqz v1, :cond_5

    .line 790
    .line 791
    goto :goto_2

    .line 792
    :cond_5
    new-instance v1, Li0/d;

    .line 793
    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    const-string v8, "Filled.PlayArrow"

    .line 798
    .line 799
    const/high16 v9, 0x41c00000    # 24.0f

    .line 800
    .line 801
    const/high16 v10, 0x41c00000    # 24.0f

    .line 802
    .line 803
    const/high16 v11, 0x41c00000    # 24.0f

    .line 804
    .line 805
    const/high16 v12, 0x41c00000    # 24.0f

    .line 806
    .line 807
    const-wide/16 v13, 0x0

    .line 808
    .line 809
    const/16 v17, 0x60

    .line 810
    .line 811
    move-object v7, v1

    .line 812
    invoke-direct/range {v7 .. v17}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 813
    .line 814
    .line 815
    sget v7, Li0/F;->a:I

    .line 816
    .line 817
    new-instance v7, Le0/K;

    .line 818
    .line 819
    sget-wide v8, Le0/s;->b:J

    .line 820
    .line 821
    invoke-direct {v7, v8, v9}, Le0/K;-><init>(J)V

    .line 822
    .line 823
    .line 824
    new-instance v8, Ljava/util/ArrayList;

    .line 825
    .line 826
    const/16 v9, 0x20

    .line 827
    .line 828
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 829
    .line 830
    .line 831
    new-instance v9, Li0/m;

    .line 832
    .line 833
    const/high16 v10, 0x40a00000    # 5.0f

    .line 834
    .line 835
    invoke-direct {v9, v2, v10}, Li0/m;-><init>(FF)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    new-instance v9, Li0/y;

    .line 842
    .line 843
    const/high16 v10, 0x41600000    # 14.0f

    .line 844
    .line 845
    invoke-direct {v9, v10}, Li0/y;-><init>(F)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    new-instance v9, Li0/t;

    .line 852
    .line 853
    const/high16 v10, 0x41300000    # 11.0f

    .line 854
    .line 855
    const/high16 v11, -0x3f200000    # -7.0f

    .line 856
    .line 857
    invoke-direct {v9, v10, v11}, Li0/t;-><init>(FF)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    sget-object v9, Li0/i;->c:Li0/i;

    .line 864
    .line 865
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v8, v7}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1}, Li0/d;->b()Li0/e;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    sput-object v1, La/a;->a:Li0/e;

    .line 876
    .line 877
    :goto_2
    sget-object v7, LD3/g;->m:Li0/e;

    .line 878
    .line 879
    if-eqz v7, :cond_6

    .line 880
    .line 881
    :goto_3
    const/4 v2, 0x3

    .line 882
    goto/16 :goto_4

    .line 883
    .line 884
    :cond_6
    new-instance v7, Li0/d;

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    const-string v9, "Filled.Terminal"

    .line 891
    .line 892
    const/high16 v10, 0x41c00000    # 24.0f

    .line 893
    .line 894
    const/high16 v11, 0x41c00000    # 24.0f

    .line 895
    .line 896
    const/high16 v12, 0x41c00000    # 24.0f

    .line 897
    .line 898
    const/high16 v13, 0x41c00000    # 24.0f

    .line 899
    .line 900
    const-wide/16 v14, 0x0

    .line 901
    .line 902
    const/16 v18, 0x60

    .line 903
    .line 904
    move-object v8, v7

    .line 905
    invoke-direct/range {v8 .. v18}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 906
    .line 907
    .line 908
    sget v8, Li0/F;->a:I

    .line 909
    .line 910
    new-instance v8, Le0/K;

    .line 911
    .line 912
    sget-wide v9, Le0/s;->b:J

    .line 913
    .line 914
    invoke-direct {v8, v9, v10}, Le0/K;-><init>(J)V

    .line 915
    .line 916
    .line 917
    new-instance v9, LM/M0;

    .line 918
    .line 919
    const/4 v10, 0x0

    .line 920
    const/4 v11, 0x2

    .line 921
    invoke-direct {v9, v11, v10}, LM/M0;-><init>(IZ)V

    .line 922
    .line 923
    .line 924
    const/high16 v10, 0x41a00000    # 20.0f

    .line 925
    .line 926
    const/high16 v15, 0x40800000    # 4.0f

    .line 927
    .line 928
    invoke-virtual {v9, v10, v15}, LM/M0;->m(FF)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v9, v15}, LM/M0;->i(F)V

    .line 932
    .line 933
    .line 934
    const/high16 v14, 0x40000000    # 2.0f

    .line 935
    .line 936
    const v16, 0x409ccccd    # 4.9f

    .line 937
    .line 938
    .line 939
    const v12, 0x4038f5c3    # 2.89f

    .line 940
    .line 941
    .line 942
    const/high16 v13, 0x40800000    # 4.0f

    .line 943
    .line 944
    const/high16 v17, 0x40000000    # 2.0f

    .line 945
    .line 946
    const/high16 v18, 0x40c00000    # 6.0f

    .line 947
    .line 948
    move-object v11, v9

    .line 949
    const/high16 v2, 0x40800000    # 4.0f

    .line 950
    .line 951
    move/from16 v15, v16

    .line 952
    .line 953
    move/from16 v16, v17

    .line 954
    .line 955
    move/from16 v17, v18

    .line 956
    .line 957
    invoke-virtual/range {v11 .. v17}, LM/M0;->g(FFFFFF)V

    .line 958
    .line 959
    .line 960
    const/high16 v11, 0x41400000    # 12.0f

    .line 961
    .line 962
    invoke-virtual {v9, v11}, LM/M0;->r(F)V

    .line 963
    .line 964
    .line 965
    const v14, 0x3f63d70a    # 0.89f

    .line 966
    .line 967
    .line 968
    const/high16 v15, 0x40000000    # 2.0f

    .line 969
    .line 970
    const/4 v12, 0x0

    .line 971
    const v13, 0x3f8ccccd    # 1.1f

    .line 972
    .line 973
    .line 974
    const/high16 v16, 0x40000000    # 2.0f

    .line 975
    .line 976
    const/high16 v17, 0x40000000    # 2.0f

    .line 977
    .line 978
    move-object v11, v9

    .line 979
    invoke-virtual/range {v11 .. v17}, LM/M0;->h(FFFFFF)V

    .line 980
    .line 981
    .line 982
    const/high16 v15, 0x41800000    # 16.0f

    .line 983
    .line 984
    invoke-virtual {v9, v15}, LM/M0;->j(F)V

    .line 985
    .line 986
    .line 987
    const/high16 v14, 0x40000000    # 2.0f

    .line 988
    .line 989
    const v16, -0x4099999a    # -0.9f

    .line 990
    .line 991
    .line 992
    const v12, 0x3f8ccccd    # 1.1f

    .line 993
    .line 994
    .line 995
    const/4 v13, 0x0

    .line 996
    const/high16 v18, -0x40000000    # -2.0f

    .line 997
    .line 998
    move/from16 v15, v16

    .line 999
    .line 1000
    move/from16 v16, v17

    .line 1001
    .line 1002
    move/from16 v17, v18

    .line 1003
    .line 1004
    invoke-virtual/range {v11 .. v17}, LM/M0;->h(FFFFFF)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1008
    .line 1009
    invoke-virtual {v9, v15}, LM/M0;->q(F)V

    .line 1010
    .line 1011
    .line 1012
    const v14, 0x41a8e148    # 21.11f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v16, 0x40800000    # 4.0f

    .line 1016
    .line 1017
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1018
    .line 1019
    const v13, 0x409ccccd    # 4.9f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1023
    .line 1024
    const/high16 v18, 0x40800000    # 4.0f

    .line 1025
    .line 1026
    move/from16 v15, v16

    .line 1027
    .line 1028
    move/from16 v16, v17

    .line 1029
    .line 1030
    move/from16 v17, v18

    .line 1031
    .line 1032
    invoke-virtual/range {v11 .. v17}, LM/M0;->g(FFFFFF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9}, LM/M0;->f()V

    .line 1036
    .line 1037
    .line 1038
    const/high16 v11, 0x41900000    # 18.0f

    .line 1039
    .line 1040
    invoke-virtual {v9, v10, v11}, LM/M0;->m(FF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v2}, LM/M0;->i(F)V

    .line 1044
    .line 1045
    .line 1046
    const/high16 v10, 0x41000000    # 8.0f

    .line 1047
    .line 1048
    invoke-virtual {v9, v10}, LM/M0;->q(F)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v10, 0x41800000    # 16.0f

    .line 1052
    .line 1053
    invoke-virtual {v9, v10}, LM/M0;->j(F)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v9, v11}, LM/M0;->q(F)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v9}, LM/M0;->f()V

    .line 1060
    .line 1061
    .line 1062
    const/high16 v10, 0x41880000    # 17.0f

    .line 1063
    .line 1064
    invoke-virtual {v9, v11, v10}, LM/M0;->m(FF)V

    .line 1065
    .line 1066
    .line 1067
    const/high16 v11, -0x3f400000    # -6.0f

    .line 1068
    .line 1069
    invoke-virtual {v9, v11}, LM/M0;->j(F)V

    .line 1070
    .line 1071
    .line 1072
    const/high16 v11, -0x40000000    # -2.0f

    .line 1073
    .line 1074
    invoke-virtual {v9, v11}, LM/M0;->r(F)V

    .line 1075
    .line 1076
    .line 1077
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1078
    .line 1079
    invoke-virtual {v9, v11}, LM/M0;->j(F)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v9, v10}, LM/M0;->q(F)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v9}, LM/M0;->f()V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v11, 0x40f00000    # 7.5f

    .line 1089
    .line 1090
    invoke-virtual {v9, v11, v10}, LM/M0;->m(FF)V

    .line 1091
    .line 1092
    .line 1093
    const v12, -0x404b851f    # -1.41f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v9, v12, v12}, LM/M0;->l(FF)V

    .line 1097
    .line 1098
    .line 1099
    const v12, 0x410ab852    # 8.67f

    .line 1100
    .line 1101
    .line 1102
    const/high16 v13, 0x41500000    # 13.0f

    .line 1103
    .line 1104
    invoke-virtual {v9, v12, v13}, LM/M0;->k(FF)V

    .line 1105
    .line 1106
    .line 1107
    const v12, -0x3fda3d71    # -2.59f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v12, v12}, LM/M0;->l(FF)V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v12, 0x41100000    # 9.0f

    .line 1114
    .line 1115
    invoke-virtual {v9, v11, v12}, LM/M0;->k(FF)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v2, v2}, LM/M0;->l(FF)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v9, v11, v10}, LM/M0;->k(FF)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v9}, LM/M0;->f()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v9, LM/M0;->m:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-static {v7, v2, v8}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v7}, Li0/d;->b()Li0/e;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    sput-object v7, LD3/g;->m:Li0/e;

    .line 1137
    .line 1138
    goto/16 :goto_3

    .line 1139
    .line 1140
    :goto_4
    new-array v2, v2, [Li0/e;

    .line 1141
    .line 1142
    const/4 v8, 0x0

    .line 1143
    aput-object v6, v2, v8

    .line 1144
    .line 1145
    const/4 v6, 0x1

    .line 1146
    aput-object v1, v2, v6

    .line 1147
    .line 1148
    const/4 v1, 0x2

    .line 1149
    aput-object v7, v2, v1

    .line 1150
    .line 1151
    invoke-static {v2}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    sget-object v2, Ll2/d;->c:LU/b;

    .line 1156
    .line 1157
    new-instance v7, LG/y;

    .line 1158
    .line 1159
    const/4 v8, 0x4

    .line 1160
    invoke-direct {v7, v5, v4, v1, v8}, LG/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1161
    .line 1162
    .line 1163
    const v1, 0xd75da64

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v15, p1

    .line 1167
    .line 1168
    invoke-static {v15, v1, v7}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    new-instance v1, Lcom/fairy/free/game/modifier/j;

    .line 1173
    .line 1174
    invoke-direct {v1, v3, v6}, Lcom/fairy/free/game/modifier/j;-><init>(LK/C3;I)V

    .line 1175
    .line 1176
    .line 1177
    const v6, 0x26772c03

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v15, v6, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    new-instance v1, LA/x;

    .line 1185
    .line 1186
    const/16 v24, 0x5

    .line 1187
    .line 1188
    move-object/from16 v19, v1

    .line 1189
    .line 1190
    move-object/from16 v20, v3

    .line 1191
    .line 1192
    move-object/from16 v21, v5

    .line 1193
    .line 1194
    move-object/from16 v23, v4

    .line 1195
    .line 1196
    invoke-direct/range {v19 .. v24}, LA/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1197
    .line 1198
    .line 1199
    const v3, 0x401f3dda

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v15, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    const v14, 0x30000db0

    .line 1207
    .line 1208
    .line 1209
    const/16 v16, 0x1f1

    .line 1210
    .line 1211
    const/4 v1, 0x0

    .line 1212
    const/4 v5, 0x0

    .line 1213
    const/4 v8, 0x0

    .line 1214
    const-wide/16 v9, 0x0

    .line 1215
    .line 1216
    const-wide/16 v17, 0x0

    .line 1217
    .line 1218
    const/4 v11, 0x0

    .line 1219
    move-object v3, v7

    .line 1220
    move-object v4, v6

    .line 1221
    move v6, v8

    .line 1222
    move-wide v7, v9

    .line 1223
    move-wide/from16 v9, v17

    .line 1224
    .line 1225
    move-object/from16 v13, p1

    .line 1226
    .line 1227
    move/from16 v15, v16

    .line 1228
    .line 1229
    invoke-static/range {v1 .. v15}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 1230
    .line 1231
    .line 1232
    :goto_5
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    if-eqz v1, :cond_7

    .line 1237
    .line 1238
    new-instance v2, Lcom/fairy/free/game/modifier/r;

    .line 1239
    .line 1240
    const/4 v3, 0x7

    .line 1241
    invoke-direct {v2, v0, v3}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 1242
    .line 1243
    .line 1244
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 1245
    .line 1246
    :cond_7
    return-void
.end method

.method public static final i(LY/o;LM/o;II)V
    .locals 6

    .line 1
    const v0, 0x215ebd39

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p2, 0xe

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p2

    .line 31
    :goto_1
    and-int/lit8 v2, v2, 0xb

    .line 32
    .line 33
    if-ne v2, v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, LM/o;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p1}, LM/o;->P()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 48
    .line 49
    sget-object p0, LY/l;->b:LY/l;

    .line 50
    .line 51
    :cond_5
    invoke-static {p1}, Ld0/h;->z(LM/o;)Lv/G0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Ld0/h;->N(LY/o;Lv/G0;)LY/o;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, LY/b;->x:LY/e;

    .line 60
    .line 61
    const v2, -0x1cd0f17e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, LM/o;->U(I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Ly/j;->c:Ly/d;

    .line 68
    .line 69
    invoke-static {v2, v1, p1}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, -0x4ee9b9da

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, LM/o;->U(I)V

    .line 77
    .line 78
    .line 79
    iget v2, p1, LM/o;->P:I

    .line 80
    .line 81
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lt0/k;->i:Lt0/j;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Lt0/j;->b:Lt0/i;

    .line 91
    .line 92
    invoke-static {v0}, Lr0/T;->i(LY/o;)LU/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v5, p1, LM/o;->a:LM/c;

    .line 97
    .line 98
    instance-of v5, v5, LM/c;

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    invoke-virtual {p1}, LM/o;->X()V

    .line 103
    .line 104
    .line 105
    iget-boolean v5, p1, LM/o;->O:Z

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v4}, LM/o;->o(LM3/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {p1}, LM/o;->i0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v4, Lt0/j;->f:Lt0/h;

    .line 117
    .line 118
    invoke-static {p1, v4, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lt0/j;->e:Lt0/h;

    .line 122
    .line 123
    invoke-static {p1, v1, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lt0/j;->g:Lt0/h;

    .line 127
    .line 128
    iget-boolean v3, p1, LM/o;->O:Z

    .line 129
    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    :cond_7
    invoke-static {v2, p1, v2, v1}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    new-instance v1, LM/u0;

    .line 150
    .line 151
    invoke-direct {v1, p1}, LM/u0;-><init>(LM/o;)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const v3, 0x7ab4aae9

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0, v1, p1, v3}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Ly/s;->a:Ly/s;

    .line 162
    .line 163
    invoke-static {v2, p1}, Ll2/V;->f(ILM/o;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, p1}, Ld0/h;->g(ILM/o;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p1}, Ll2/V;->b(ILM/o;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, p1}, Ld0/h;->g(ILM/o;)V

    .line 173
    .line 174
    .line 175
    const v1, -0x4adfef86

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    invoke-static {v0, p1, v1}, Ll2/V;->g(Ly/s;LM/o;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, p1}, Ld0/h;->g(ILM/o;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, LM/o;->t(Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, p1}, Ll2/V;->e(ILM/o;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, p1}, Ld0/h;->g(ILM/o;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, p1}, Ll2/V;->a(ILM/o;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, p1}, Ld0/h;->g(ILM/o;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, p1}, Ll2/V;->d(ILM/o;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, p1}, Ld0/h;->g(ILM/o;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, p1}, Ll2/V;->c(ILM/o;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, LM/o;->t(Z)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    invoke-virtual {p1, v0}, LM/o;->t(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, LM/o;->t(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2}, LM/o;->t(Z)V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-virtual {p1}, LM/o;->v()LM/k0;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    new-instance v0, Ll2/N;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {v0, p0, p2, p3, v1}, Ll2/N;-><init>(Ljava/lang/Object;III)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p1, LM/k0;->d:LM3/m;

    .line 238
    .line 239
    :cond_9
    return-void

    .line 240
    :cond_a
    invoke-static {}, LM/p;->F()V

    .line 241
    .line 242
    .line 243
    const/4 p0, 0x0

    .line 244
    throw p0
.end method

.method public static final j(Landroid/content/Context;)Lx1/i;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll2/V;->a:[LU3/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    sget-object v1, Ll2/V;->b:LA1/c;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, LA1/c;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lx1/i;

    .line 18
    .line 19
    return-object p0
.end method
