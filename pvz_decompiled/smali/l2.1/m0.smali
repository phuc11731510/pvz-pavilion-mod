.class public final Ll2/m0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh5/x;

.field public final synthetic p:LK/C3;


# direct methods
.method public synthetic constructor <init>(Lh5/x;LK/C3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll2/m0;->n:I

    iput-object p1, p0, Ll2/m0;->o:Lh5/x;

    iput-object p2, p0, Ll2/m0;->p:LK/C3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll2/m0;->n:I

    .line 2
    .line 3
    check-cast p1, Ly/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    check-cast v4, LM/o;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$FloatingExpander"

    .line 18
    .line 19
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p3, p2, 0xe

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, p3

    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x5b

    .line 37
    .line 38
    const/16 p3, 0x12

    .line 39
    .line 40
    if-ne p2, p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, LM/o;->B()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v4}, LM/o;->P()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, LE/e0;

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    const/16 p3, 0x13

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-direct {v1, p2, v0, p3}, LE/e0;-><init>(III)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ll2/l0;

    .line 63
    .line 64
    iget-object p2, p0, Ll2/m0;->o:Lh5/x;

    .line 65
    .line 66
    iget-object p3, p0, Ll2/m0;->p:LK/C3;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {v2, p1, p2, p3, v0}, Ll2/l0;-><init>(Ly/s;Lh5/x;LK/C3;I)V

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x36

    .line 73
    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    const-string v0, "[FLOATING_CARD_LEVEL_ID]"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v6}, Ll2/p0;->f(Ljava/lang/String;LE/e0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LM/o;II)V

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_0
    check-cast p2, LM/o;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const-string v0, "$this$FloatingExpander"

    .line 94
    .line 95
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, p3, 0xe

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/4 v0, 0x2

    .line 111
    :goto_3
    or-int/2addr p3, v0

    .line 112
    :cond_5
    and-int/lit8 p3, p3, 0x5b

    .line 113
    .line 114
    const/16 v0, 0x12

    .line 115
    .line 116
    if-ne p3, v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2}, LM/o;->B()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-virtual {p2}, LM/o;->P()V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_4
    const-string p3, "[FLOATING_CARD_FIRST_TIME]"

    .line 130
    .line 131
    const-string v0, "[FLOATING_CARD_SECOND_TIME]"

    .line 132
    .line 133
    const-string v1, "[FLOATING_CARD_QUICK_PLAY]"

    .line 134
    .line 135
    filled-new-array {p3, v0, v1}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget v3, Ld0/c;->b:I

    .line 140
    .line 141
    sget-object v2, Ll2/I;->r:Ll2/I;

    .line 142
    .line 143
    const-string v0, "[FLOATING_CARD_TYPE]"

    .line 144
    .line 145
    const/16 v5, 0x1c6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    move-object v4, p2

    .line 149
    invoke-static/range {v0 .. v6}, Ll2/p0;->e(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILM/o;II)V

    .line 150
    .line 151
    .line 152
    new-instance v1, LE/e0;

    .line 153
    .line 154
    const/4 p3, 0x3

    .line 155
    const/16 v0, 0x13

    .line 156
    .line 157
    const/4 v2, 0x7

    .line 158
    invoke-direct {v1, p3, v2, v0}, LE/e0;-><init>(III)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ll2/l0;

    .line 162
    .line 163
    iget-object p3, p0, Ll2/m0;->o:Lh5/x;

    .line 164
    .line 165
    iget-object v0, p0, Ll2/m0;->p:LK/C3;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct {v2, p1, p3, v0, v3}, Ll2/l0;-><init>(Ly/s;Lh5/x;LK/C3;I)V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x36

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    const-string v0, "[FLOATING_CARD_LEVEL_ID]"

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static/range {v0 .. v6}, Ll2/p0;->f(Ljava/lang/String;LE/e0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LM/o;II)V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 182
    .line 183
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
