.class public final LK/s1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LY/o;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lz3/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LY/o;Ljava/lang/Object;Ljava/lang/Object;Lz3/a;III)V
    .locals 0

    .line 1
    iput p8, p0, LK/s1;->n:I

    iput-object p1, p0, LK/s1;->r:Ljava/lang/Object;

    iput-object p2, p0, LK/s1;->o:LY/o;

    iput-object p3, p0, LK/s1;->s:Ljava/lang/Object;

    iput-object p4, p0, LK/s1;->t:Ljava/lang/Object;

    iput-object p5, p0, LK/s1;->u:Lz3/a;

    iput p6, p0, LK/s1;->p:I

    iput p7, p0, LK/s1;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/I;LM/T;Lv/G0;LY/o;LM3/n;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/s1;->n:I

    .line 2
    iput-object p1, p0, LK/s1;->r:Ljava/lang/Object;

    iput-object p2, p0, LK/s1;->s:Ljava/lang/Object;

    iput-object p3, p0, LK/s1;->t:Ljava/lang/Object;

    iput-object p4, p0, LK/s1;->o:LY/o;

    iput-object p5, p0, LK/s1;->u:Lz3/a;

    iput p6, p0, LK/s1;->p:I

    iput p7, p0, LK/s1;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LK/s1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/s1;->p:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object p1, p0, LK/s1;->t:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object p1, p0, LK/s1;->u:Lz3/a;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, LM3/n;

    .line 31
    .line 32
    iget-object p1, p0, LK/s1;->r:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lu/c0;

    .line 36
    .line 37
    iget-object v2, p0, LK/s1;->o:LY/o;

    .line 38
    .line 39
    iget-object p1, p0, LK/s1;->s:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lu/B;

    .line 43
    .line 44
    iget v8, p0, LK/s1;->q:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v8}, Ld0/b;->d(Lu/c0;LY/o;Lu/B;Lkotlin/jvm/functions/Function1;LM3/n;LM/o;II)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v5, p1

    .line 53
    check-cast v5, LM/o;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, LK/s1;->p:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, LM/p;->T(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object p1, p0, LK/s1;->t:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, LK/s1;->u:Lz3/a;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, LM3/n;

    .line 77
    .line 78
    iget-object v0, p0, LK/s1;->r:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, LK/s1;->o:LY/o;

    .line 81
    .line 82
    iget-object p1, p0, LK/s1;->s:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Lu/B;

    .line 86
    .line 87
    iget v7, p0, LK/s1;->q:I

    .line 88
    .line 89
    invoke-static/range {v0 .. v7}, Ld0/b;->c(Ljava/lang/Object;LY/o;Lu/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    move-object v5, p1

    .line 96
    check-cast v5, LM/o;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    iget p1, p0, LK/s1;->p:I

    .line 104
    .line 105
    or-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-static {p1}, LM/p;->T(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object p1, p0, LK/s1;->t:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object p1, p0, LK/s1;->u:Lz3/a;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object p1, p0, LK/s1;->r:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v1, p0, LK/s1;->o:LY/o;

    .line 127
    .line 128
    iget-object p1, p0, LK/s1;->s:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v2, p1

    .line 131
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iget v7, p0, LK/s1;->q:I

    .line 134
    .line 135
    invoke-static/range {v0 .. v7}, LQ0/l;->b(Lkotlin/jvm/functions/Function1;LY/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;II)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_2
    move-object v5, p1

    .line 142
    check-cast v5, LM/o;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    iget p1, p0, LK/s1;->p:I

    .line 150
    .line 151
    or-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    invoke-static {p1}, LM/p;->T(I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v3, p0, LK/s1;->o:LY/o;

    .line 158
    .line 159
    iget-object p1, p0, LK/s1;->u:Lz3/a;

    .line 160
    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, LM3/n;

    .line 163
    .line 164
    iget-object p1, p0, LK/s1;->r:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Lu/I;

    .line 168
    .line 169
    iget-object p1, p0, LK/s1;->s:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v1, p1

    .line 172
    check-cast v1, LM/T;

    .line 173
    .line 174
    iget-object p1, p0, LK/s1;->t:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v2, p1

    .line 177
    check-cast v2, Lv/G0;

    .line 178
    .line 179
    iget v7, p0, LK/s1;->q:I

    .line 180
    .line 181
    invoke-static/range {v0 .. v7}, LK/w1;->a(Lu/I;LM/T;Lv/G0;LY/o;LM3/n;LM/o;II)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
