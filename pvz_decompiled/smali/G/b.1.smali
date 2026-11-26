.class public final LG/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu0/J0;LY/o;ZLG/m;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/b;->n:I

    .line 1
    iput-object p1, p0, LG/b;->q:Ljava/lang/Object;

    iput-object p2, p0, LG/b;->r:Ljava/lang/Object;

    iput-boolean p3, p0, LG/b;->o:Z

    iput-object p4, p0, LG/b;->s:Ljava/lang/Object;

    iput-boolean p5, p0, LG/b;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLx/l;LK/o4;Le0/H;I)V
    .locals 0

    .line 2
    iput p6, p0, LG/b;->n:I

    iput-boolean p1, p0, LG/b;->o:Z

    iput-boolean p2, p0, LG/b;->p:Z

    iput-object p3, p0, LG/b;->q:Ljava/lang/Object;

    iput-object p4, p0, LG/b;->r:Ljava/lang/Object;

    iput-object p5, p0, LG/b;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LG/b;->n:I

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
    and-int/lit8 p1, p1, 0x3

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
    sget-object v1, LK/s4;->a:LK/s4;

    .line 32
    .line 33
    iget-object p1, p0, LG/b;->r:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, LK/o4;

    .line 37
    .line 38
    iget-object p1, p0, LG/b;->s:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Le0/H;

    .line 42
    .line 43
    iget-boolean v2, p0, LG/b;->o:Z

    .line 44
    .line 45
    iget-boolean v3, p0, LG/b;->p:Z

    .line 46
    .line 47
    iget-object p1, p0, LG/b;->q:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lx/l;

    .line 51
    .line 52
    const/high16 v8, 0x30000

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual/range {v1 .. v9}, LK/s4;->a(ZZLx/l;LK/o4;Le0/H;LM/o;II)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    move-object v8, p1

    .line 62
    check-cast v8, LM/o;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    and-int/lit8 p1, p1, 0x3

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8}, LM/o;->B()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v8}, LM/o;->P()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    sget-object v0, LK/n2;->a:LK/n2;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    iget-boolean v1, p0, LG/b;->o:Z

    .line 91
    .line 92
    iget-boolean v2, p0, LG/b;->p:Z

    .line 93
    .line 94
    iget-object p1, p0, LG/b;->q:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, p1

    .line 97
    check-cast v3, Lx/m;

    .line 98
    .line 99
    iget-object p1, p0, LG/b;->r:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, LK/o4;

    .line 103
    .line 104
    iget-object p1, p0, LG/b;->s:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Le0/H;

    .line 108
    .line 109
    const/high16 v9, 0xc00000

    .line 110
    .line 111
    const/16 v10, 0x60

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v10}, LK/n2;->a(ZZLx/l;LK/o4;Le0/H;FFLM/o;II)V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_1
    check-cast p1, LM/o;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    and-int/lit8 p2, p2, 0xb

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    if-ne p2, v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, LM/o;->B()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_4

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {p1}, LM/o;->P()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    :goto_4
    sget-object p2, Lu0/e0;->p:LM/O0;

    .line 144
    .line 145
    iget-object v0, p0, LG/b;->q:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lu0/J0;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance v0, LG/a;

    .line 154
    .line 155
    iget-object v1, p0, LG/b;->s:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, LG/m;

    .line 158
    .line 159
    iget-boolean v2, p0, LG/b;->p:Z

    .line 160
    .line 161
    iget-object v3, p0, LG/b;->r:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, LY/o;

    .line 164
    .line 165
    iget-boolean v4, p0, LG/b;->o:Z

    .line 166
    .line 167
    invoke-direct {v0, v3, v4, v1, v2}, LG/a;-><init>(LY/o;ZLG/m;Z)V

    .line 168
    .line 169
    .line 170
    const v1, -0x4fcd5da0

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0x38

    .line 178
    .line 179
    invoke-static {p2, v0, p1, v1}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
