.class public final LX3/m;
.super LD3/g;
.source "SourceFile"


# instance fields
.field public final o:Ld4/N;

.field public final p:Lx4/F;

.field public final q:LA4/f;

.field public final r:Lz4/f;

.field public final s:LM/g0;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld4/N;Lx4/F;LA4/f;Lz4/f;LM/g0;)V
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LX3/m;->o:Ld4/N;

    .line 20
    .line 21
    iput-object p2, p0, LX3/m;->p:Lx4/F;

    .line 22
    .line 23
    iput-object p3, p0, LX3/m;->q:LA4/f;

    .line 24
    .line 25
    iput-object p4, p0, LX3/m;->r:Lz4/f;

    .line 26
    .line 27
    iput-object p5, p0, LX3/m;->s:LM/g0;

    .line 28
    .line 29
    iget v0, p3, LA4/f;->n:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    and-int/2addr v0, v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object p1, p3, LA4/f;->q:LA4/d;

    .line 36
    .line 37
    iget p1, p1, LA4/d;->o:I

    .line 38
    .line 39
    invoke-interface {p4, p1}, Lz4/f;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p3, LA4/f;->q:LA4/d;

    .line 44
    .line 45
    iget p2, p2, LA4/d;->p:I

    .line 46
    .line 47
    invoke-interface {p4, p2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    const/4 p3, 0x1

    .line 58
    invoke-static {p2, p4, p5, p3}, LB4/h;->b(Lx4/F;Lz4/f;LM/g0;Z)LB4/d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p5, p2, LB4/d;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p5}, Lm4/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    const-string v0, "getContainingDeclaration(...)"

    .line 83
    .line 84
    invoke-static {p5, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ld4/y;->c()Ld4/o;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Ld4/p;->d:Ld4/o;

    .line 92
    .line 93
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v1, "$"

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    instance-of v0, p5, LR4/k;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    check-cast p5, LR4/k;

    .line 106
    .line 107
    sget-object p1, LA4/l;->i:LD4/p;

    .line 108
    .line 109
    const-string v0, "classModuleName"

    .line 110
    .line 111
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p5, p5, LR4/k;->q:Lx4/i;

    .line 115
    .line 116
    invoke-static {p5, p1}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-interface {p4, p1}, Lz4/f;->a(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string p1, "main"

    .line 134
    .line 135
    :goto_0
    sget-object p4, LC4/g;->a:Lf5/d;

    .line 136
    .line 137
    iget-object p4, p4, Lf5/d;->m:Ljava/util/regex/Pattern;

    .line 138
    .line 139
    invoke-virtual {p4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string p4, "_"

    .line 144
    .line 145
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p4, "replaceAll(...)"

    .line 150
    .line 151
    invoke-static {p1, p4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-interface {p1}, Ld4/y;->c()Ld4/o;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    sget-object v0, Ld4/p;->a:Ld4/o;

    .line 164
    .line 165
    invoke-static {p4, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    if-eqz p4, :cond_3

    .line 170
    .line 171
    instance-of p4, p5, Ld4/F;

    .line 172
    .line 173
    if-eqz p4, :cond_3

    .line 174
    .line 175
    check-cast p1, LR4/t;

    .line 176
    .line 177
    iget-object p1, p1, LR4/t;->R:LR4/m;

    .line 178
    .line 179
    instance-of p4, p1, Lv4/h;

    .line 180
    .line 181
    if-eqz p4, :cond_3

    .line 182
    .line 183
    check-cast p1, Lv4/h;

    .line 184
    .line 185
    iget-object p4, p1, Lv4/h;->c:LK4/b;

    .line 186
    .line 187
    if-eqz p4, :cond_3

    .line 188
    .line 189
    new-instance p4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lv4/h;->b:LK4/b;

    .line 195
    .line 196
    invoke-virtual {p1}, LK4/b;->e()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string p5, "getInternalName(...)"

    .line 201
    .line 202
    invoke-static {p1, p5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 p5, 0x2f

    .line 206
    .line 207
    invoke-static {p1, p5, p1}, Lf5/e;->q0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, LC4/f;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    const-string p1, ""

    .line 228
    .line 229
    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, "()"

    .line 233
    .line 234
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object p1, p2, LB4/d;->g:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_2
    iput-object p1, p0, LX3/m;->t:Ljava/lang/String;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_4
    new-instance p2, LL3/a;

    .line 250
    .line 251
    new-instance p3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string p4, "No field signature for property: "

    .line 254
    .line 255
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const/4 p3, 0x1

    .line 266
    invoke-direct {p2, p1, p3}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    throw p2
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
