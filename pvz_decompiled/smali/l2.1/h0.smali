.class public final Ll2/h0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/n;


# direct methods
.method public synthetic constructor <init>(LM3/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/h0;->n:I

    iput-object p1, p0, Ll2/h0;->o:LM3/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll2/h0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/n;

    .line 7
    .line 8
    check-cast p2, LM/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const-string p3, "$this$AnimatedVisibility"

    .line 16
    .line 17
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 21
    .line 22
    const p3, -0x1cd0f17e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, LM/o;->U(I)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Ly/j;->c:Ly/d;

    .line 29
    .line 30
    sget-object v0, LY/b;->w:LY/e;

    .line 31
    .line 32
    invoke-static {p3, v0, p2}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const v0, -0x4ee9b9da

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, LM/o;->U(I)V

    .line 40
    .line 41
    .line 42
    iget v0, p2, LM/o;->P:I

    .line 43
    .line 44
    invoke-virtual {p2}, LM/o;->p()LM/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lt0/k;->i:Lt0/j;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Lt0/j;->b:Lt0/i;

    .line 54
    .line 55
    invoke-static {p1}, Lr0/T;->i(LY/o;)LU/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v3, p2, LM/o;->a:LM/c;

    .line 60
    .line 61
    instance-of v3, v3, LM/c;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, LM/o;->X()V

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p2, LM/o;->O:Z

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {p2, v2}, LM/o;->o(LM3/a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p2}, LM/o;->i0()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v2, Lt0/j;->f:Lt0/h;

    .line 80
    .line 81
    invoke-static {p2, v2, p3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Lt0/j;->e:Lt0/h;

    .line 85
    .line 86
    invoke-static {p2, p3, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p3, Lt0/j;->g:Lt0/h;

    .line 90
    .line 91
    iget-boolean v1, p2, LM/o;->O:Z

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    :cond_1
    invoke-static {v0, p2, v0, p3}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance p3, LM/u0;

    .line 113
    .line 114
    invoke-direct {p3, p2}, LM/u0;-><init>(LM/o;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    const v1, 0x7ab4aae9

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1, p3, p2, v1}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Ly/s;->a:Ly/s;

    .line 125
    .line 126
    const/4 p3, 0x6

    .line 127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object v1, p0, Ll2/h0;->o:LM3/n;

    .line 132
    .line 133
    invoke-interface {v1, p1, p2, p3}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-static {p2, v0, p1, v0, v0}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_3
    invoke-static {}, LM/p;->F()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    throw p1

    .line 148
    :pswitch_0
    check-cast p1, Ly/s;

    .line 149
    .line 150
    check-cast p2, LM/o;

    .line 151
    .line 152
    check-cast p3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    const-string v0, "$this$ExpandableCard"

    .line 159
    .line 160
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v0, p3, 0xe

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p2, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v0, 0x2

    .line 176
    :goto_1
    or-int/2addr p3, v0

    .line 177
    :cond_5
    and-int/lit8 v0, p3, 0x5b

    .line 178
    .line 179
    const/16 v1, 0x12

    .line 180
    .line 181
    if-ne v0, v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p2}, LM/o;->B()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual {p2}, LM/o;->P()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_2
    and-int/lit8 p3, p3, 0xe

    .line 195
    .line 196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object v0, p0, Ll2/h0;->o:LM3/n;

    .line 201
    .line 202
    invoke-interface {v0, p1, p2, p3}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 206
    .line 207
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
