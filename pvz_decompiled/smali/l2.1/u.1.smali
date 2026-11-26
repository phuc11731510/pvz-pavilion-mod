.class public final Ll2/u;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/fairy/free/ExtraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/fairy/free/ExtraActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/u;->n:I

    iput-object p1, p0, Ll2/u;->o:Lcom/fairy/free/ExtraActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll2/u;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, LM/o;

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
    invoke-virtual {v4}, LM/o;->B()Z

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
    invoke-virtual {v4}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance p1, Ll2/u;

    .line 32
    .line 33
    iget-object p2, p0, Ll2/u;->o:Lcom/fairy/free/ExtraActivity;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p2, v0}, Ll2/u;-><init>(Lcom/fairy/free/ExtraActivity;I)V

    .line 37
    .line 38
    .line 39
    const p2, -0x5139bf03

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v5, 0x180

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lv2/c;->a(ZZLM3/m;LM/o;II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    move-object v10, p1

    .line 58
    check-cast v10, LM/o;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    and-int/lit8 p1, p1, 0xb

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v10}, LM/o;->B()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v10}, LM/o;->P()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 83
    .line 84
    sget-object p1, LK/o0;->a:LM/O0;

    .line 85
    .line 86
    invoke-virtual {v10, p1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, LK/m0;

    .line 91
    .line 92
    iget-wide v2, p1, LK/m0;->n:J

    .line 93
    .line 94
    new-instance p1, Ll2/u;

    .line 95
    .line 96
    iget-object p2, p0, Ll2/u;->o:Lcom/fairy/free/ExtraActivity;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {p1, p2, v1}, Ll2/u;-><init>(Lcom/fairy/free/ExtraActivity;I)V

    .line 100
    .line 101
    .line 102
    const p2, -0x37b8e968

    .line 103
    .line 104
    .line 105
    invoke-static {v10, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const v11, 0xc00006

    .line 110
    .line 111
    .line 112
    const/16 v12, 0x7a

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v0 .. v12}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_1
    check-cast p1, LM/o;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    and-int/lit8 p2, p2, 0xb

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    if-ne p2, v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, LM/o;->B()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {p1}, LM/o;->P()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    :goto_4
    sget-object p2, Ll2/V;->c:LM/C;

    .line 151
    .line 152
    iget-object v0, p0, Ll2/u;->o:Lcom/fairy/free/ExtraActivity;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/fairy/free/ExtraActivity;->q:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p2, v0}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    sget-object v0, Ll2/d;->a:LU/b;

    .line 163
    .line 164
    const/16 v1, 0x38

    .line 165
    .line 166
    invoke-static {p2, v0, p1, v1}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_6
    const-string p1, "preferences"

    .line 173
    .line 174
    invoke-static {p1}, LN3/j;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    throw p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
