.class public final Ll2/z;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:LM/X;

.field public final synthetic q:LM/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LM/X;LM/T;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/z;->n:I

    iput-object p1, p0, Ll2/z;->o:Landroid/content/SharedPreferences;

    iput-object p2, p0, Ll2/z;->p:LM/X;

    iput-object p3, p0, Ll2/z;->q:LM/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, Ll2/z;->q:LM/T;

    .line 4
    .line 5
    iget-object v2, p0, Ll2/z;->p:LM/X;

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iget-object v4, p0, Ll2/z;->o:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iget v5, p0, Ll2/z;->n:I

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    packed-switch v5, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-float/2addr v3, p1

    .line 27
    float-to-int v3, v3

    .line 28
    const-string v5, "GAME_RANDOM_MIND_CONTROLLED_PROBABILITY"

    .line 29
    .line 30
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-float/2addr v3, p1

    .line 54
    float-to-int v3, v3

    .line 55
    const-string v5, "GAME_RANDOM_ZOMBIE_PROBABILITY"

    .line 56
    .line 57
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-float/2addr v3, p1

    .line 81
    float-to-int v3, v3

    .line 82
    const-string v5, "GAME_RANDOM_CARD_CD"

    .line 83
    .line 84
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    add-float/2addr v3, p1

    .line 108
    float-to-int v3, v3

    .line 109
    const-string v5, "GAME_RANDOM_CARD_COST"

    .line 110
    .line 111
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_3
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    add-float/2addr v3, p1

    .line 135
    float-to-int v3, v3

    .line 136
    const-string v5, "GAME_HEIGHT"

    .line 137
    .line 138
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 145
    .line 146
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_4
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    add-float/2addr v3, p1

    .line 162
    float-to-int v3, v3

    .line 163
    const-string v5, "GAME_WIDTH"

    .line 164
    .line 165
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    .line 170
    .line 171
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_5
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    add-float/2addr v3, p1

    .line 189
    float-to-int v3, v3

    .line 190
    const-string v5, "GAME_FRAME_RATE"

    .line 191
    .line 192
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    .line 197
    .line 198
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 199
    .line 200
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_6
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    add-float/2addr v3, p1

    .line 216
    float-to-int v3, v3

    .line 217
    const-string v5, "GAME_ATTRIBUTE_DIFFICULTY"

    .line 218
    .line 219
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    sget-object v4, Ll2/V;->a:[LU3/t;

    .line 226
    .line 227
    invoke-virtual {v2, p1}, LM/X;->f(F)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
