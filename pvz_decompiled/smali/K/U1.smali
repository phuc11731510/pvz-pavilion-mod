.class public final LK/U1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/B1;LM3/a;Ly/Y;LM3/m;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/U1;->n:I

    .line 1
    iput-object p1, p0, LK/U1;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/U1;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/U1;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/U1;->s:Ljava/lang/Object;

    iput p5, p0, LK/U1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm2/e;LM/K;LM/b0;LW/t;Ln2/e;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LK/U1;->n:I

    .line 2
    iput-object p1, p0, LK/U1;->p:Ljava/lang/Object;

    iput-object p3, p0, LK/U1;->q:Ljava/lang/Object;

    iput-object p4, p0, LK/U1;->r:Ljava/lang/Object;

    iput-object p5, p0, LK/U1;->s:Ljava/lang/Object;

    const p1, 0x7f0700ad

    iput p1, p0, LK/U1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo2/x;Lm2/e;Lkotlin/jvm/functions/Function1;LM3/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/U1;->n:I

    .line 3
    iput-object p1, p0, LK/U1;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/U1;->r:Ljava/lang/Object;

    iput-object p3, p0, LK/U1;->s:Ljava/lang/Object;

    iput-object p4, p0, LK/U1;->q:Ljava/lang/Object;

    iput p5, p0, LK/U1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LK/U1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/U1;->o:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object p1, p0, LK/U1;->s:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object p1, p0, LK/U1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, LM3/a;

    .line 31
    .line 32
    iget-object p1, p0, LK/U1;->p:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lo2/x;

    .line 36
    .line 37
    iget-object p1, p0, LK/U1;->r:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lm2/e;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lo2/x;->b(Lm2/e;Lkotlin/jvm/functions/Function1;LM3/a;LM/o;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, LM/o;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    and-int/lit8 p2, p2, 0xb

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-ne p2, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, LM/o;->B()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    const p2, -0x57f05350

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, LK/U1;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, LM/T;

    .line 81
    .line 82
    invoke-interface {p2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ln2/i;

    .line 87
    .line 88
    new-instance v1, Ln2/a;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iget-object v3, p0, LK/U1;->p:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v8, v3

    .line 94
    check-cast v8, Lm2/e;

    .line 95
    .line 96
    invoke-direct {v1, p2, v8, v2}, Ln2/a;-><init>(LM/T;Lm2/e;LD3/d;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v0}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lu0/N;->b:LM/O0;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    move-object v7, p2

    .line 109
    check-cast v7, Landroid/content/Context;

    .line 110
    .line 111
    new-instance p2, LU/a;

    .line 112
    .line 113
    iget-object v0, p0, LK/U1;->s:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    check-cast v9, Ln2/e;

    .line 117
    .line 118
    iget v10, p0, LK/U1;->o:I

    .line 119
    .line 120
    iget-object v0, p0, LK/U1;->q:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    check-cast v5, LM/T;

    .line 124
    .line 125
    iget-object v0, p0, LK/U1;->r:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    check-cast v6, LW/t;

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    move-object v4, p2

    .line 132
    invoke-direct/range {v4 .. v11}, LU/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    const v0, 0x351367d2

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0, p2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v4, 0x180

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v1, 0x0

    .line 147
    move-object v3, p1

    .line 148
    invoke-static/range {v0 .. v5}, Lv2/c;->a(ZZLM3/m;LM/o;II)V

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_1
    move-object v4, p1

    .line 159
    check-cast v4, LM/o;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    iget p1, p0, LK/U1;->o:I

    .line 167
    .line 168
    or-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    invoke-static {p1}, LM/p;->T(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object p1, p0, LK/U1;->r:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v2, p1

    .line 177
    check-cast v2, Ly/Y;

    .line 178
    .line 179
    iget-object p1, p0, LK/U1;->s:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v3, p1

    .line 182
    check-cast v3, LM3/m;

    .line 183
    .line 184
    iget-object p1, p0, LK/U1;->p:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, LK/B1;

    .line 188
    .line 189
    iget-object p1, p0, LK/U1;->q:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v1, p1

    .line 192
    check-cast v1, LM3/a;

    .line 193
    .line 194
    invoke-static/range {v0 .. v5}, LK/z0;->m(LK/B1;LM3/a;Ly/Y;LM3/m;LM/o;I)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
