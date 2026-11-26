.class public final Ls2/k;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ls2/k;->n:I

    iput-object p1, p0, Ls2/k;->o:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Ls2/k;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls2/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0xb

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7}, LM/o;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v7}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const p1, -0x6878a837

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, p1}, LM/o;->U(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ls2/k;->o:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-virtual {v7, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-boolean v0, p0, Ls2/k;->p:Z

    .line 44
    .line 45
    invoke-virtual {v7, v0}, LM/o;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    or-int/2addr p2, v1

    .line 50
    invoke-virtual {v7}, LM/o;->K()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    sget-object p2, LM/k;->a:LM/O;

    .line 57
    .line 58
    if-ne v1, p2, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v1, LC/c;

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-direct {v1, p1, v0, p2}, LC/c;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    check-cast v1, LM3/a;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v7, p1}, LM/o;->t(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v6, Ls2/c;->e:LU/b;

    .line 76
    .line 77
    const/high16 v8, 0x30000

    .line 78
    .line 79
    const/16 v9, 0x1e

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v1 .. v9}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    move-object v6, p1

    .line 92
    check-cast v6, LM/o;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    and-int/lit8 p1, p1, 0xb

    .line 101
    .line 102
    const/4 p2, 0x2

    .line 103
    if-ne p1, p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, LM/o;->B()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v6}, LM/o;->P()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    const p1, 0xef61771

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, p1}, LM/o;->U(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ls2/k;->o:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-virtual {v6, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iget-boolean v0, p0, Ls2/k;->p:Z

    .line 129
    .line 130
    invoke-virtual {v6, v0}, LM/o;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    or-int/2addr p2, v1

    .line 135
    invoke-virtual {v6}, LM/o;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    sget-object p2, LM/k;->a:LM/O;

    .line 142
    .line 143
    if-ne v1, p2, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v1, LC/c;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-direct {v1, p1, v0, p2}, LC/c;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    move-object p1, v1

    .line 155
    check-cast p1, LM3/a;

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-virtual {v6, p2}, LM/o;->t(Z)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lo2/t;

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-direct {p2, v1, v0}, Lo2/t;-><init>(IZ)V

    .line 165
    .line 166
    .line 167
    const v0, -0x7891ed2a

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v0, p2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/high16 v7, 0x30000

    .line 175
    .line 176
    const/16 v8, 0x1e

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v0, p1

    .line 183
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
