.class public final Ll2/C;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll2/C;->n:I

    iput-object p1, p0, Ll2/C;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll2/C;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll2/C;->q:Ljava/lang/Object;

    iput-object p4, p0, Ll2/C;->r:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ll2/C;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/g;

    .line 7
    .line 8
    check-cast p2, LM1/e;

    .line 9
    .line 10
    move-object v5, p3

    .line 11
    check-cast v5, LM/o;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string p3, "$this$composable"

    .line 19
    .line 20
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "it"

    .line 24
    .line 25
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ll2/C;->o:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lo2/x;

    .line 32
    .line 33
    iget-object p1, v0, Lo2/x;->b:Lo2/h;

    .line 34
    .line 35
    iget-object v2, p1, Lo2/h;->b:Lk5/E;

    .line 36
    .line 37
    new-instance v3, LN1/q;

    .line 38
    .line 39
    iget-object p1, p0, Ll2/C;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, LM1/w;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {v3, p1, p2}, LN1/q;-><init>(LM1/w;I)V

    .line 45
    .line 46
    .line 47
    const v6, 0x9040

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ll2/C;->p:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lm2/e;

    .line 54
    .line 55
    iget-object p1, p0, Ll2/C;->q:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lo2/c;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lo2/x;->d(Lo2/x;Lm2/e;Lk5/E;LM3/a;Lo2/c;LM/o;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast p1, Lz/b;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    check-cast p3, LM/o;

    .line 75
    .line 76
    check-cast p4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    and-int/lit8 v0, p4, 0xe

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    const/4 p1, 0x4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 p1, 0x2

    .line 95
    :goto_0
    or-int/2addr p1, p4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move p1, p4

    .line 98
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 99
    .line 100
    if-nez p4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p3, p2}, LM/o;->e(I)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_2

    .line 107
    .line 108
    const/16 p4, 0x20

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/16 p4, 0x10

    .line 112
    .line 113
    :goto_2
    or-int/2addr p1, p4

    .line 114
    :cond_3
    and-int/lit16 p1, p1, 0x2db

    .line 115
    .line 116
    const/16 p4, 0x92

    .line 117
    .line 118
    if-ne p1, p4, :cond_5

    .line 119
    .line 120
    invoke-virtual {p3}, LM/o;->B()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {p3}, LM/o;->P()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    :goto_3
    iget-object p1, p0, Ll2/C;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v3, p1

    .line 140
    check-cast v3, Lq2/a;

    .line 141
    .line 142
    const p1, -0x3029ffd4

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p1}, LM/o;->U(I)V

    .line 146
    .line 147
    .line 148
    sget-object p1, LY/l;->b:LY/l;

    .line 149
    .line 150
    const/high16 p2, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, LA/x;

    .line 157
    .line 158
    iget-object p4, p0, Ll2/C;->p:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v1, p4

    .line 161
    check-cast v1, Lh5/x;

    .line 162
    .line 163
    iget-object p4, p0, Ll2/C;->q:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, p4

    .line 166
    check-cast v2, Lq2/l;

    .line 167
    .line 168
    iget-object p4, p0, Ll2/C;->r:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, p4

    .line 171
    check-cast v4, LK/C3;

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    move-object v0, p2

    .line 175
    invoke-direct/range {v0 .. v5}, LA/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const p4, 0x2a606c4a

    .line 179
    .line 180
    .line 181
    invoke-static {p3, p4, p2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const v7, 0x30006

    .line 186
    .line 187
    .line 188
    const/16 v8, 0x1e

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    move-object v0, p1

    .line 195
    move-object v6, p3

    .line 196
    invoke-static/range {v0 .. v8}, LK/z0;->c(LY/o;Le0/H;LK/h0;LK/k0;Lv/t;LM3/n;LM/o;II)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    invoke-static {p1, p3}, Ld0/h;->f(ILM/o;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p1}, LM/o;->t(Z)V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
