.class public final synthetic LC0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC0/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, LC0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz0/n;

    .line 7
    .line 8
    check-cast p2, Lz0/n;

    .line 9
    .line 10
    invoke-virtual {p1}, Lz0/n;->h()Lz0/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lz0/q;->n:Lz0/t;

    .line 15
    .line 16
    iget-object p1, p1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2}, Lz0/n;->h()Lz0/j;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 71
    .line 72
    check-cast p2, Landroidx/compose/ui/node/a;

    .line 73
    .line 74
    iget-object v0, p1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 75
    .line 76
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 77
    .line 78
    iget v0, v0, Lt0/H;->K:F

    .line 79
    .line 80
    iget-object v1, p2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 81
    .line 82
    iget-object v1, v1, Lt0/J;->o:Lt0/H;

    .line 83
    .line 84
    iget v1, v1, Lt0/H;->K:F

    .line 85
    .line 86
    cmpg-float v2, v0, v1

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->r()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->r()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {p1, p2}, LN3/j;->g(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_0
    return p1

    .line 108
    :pswitch_1
    check-cast p1, [B

    .line 109
    .line 110
    check-cast p2, [B

    .line 111
    .line 112
    array-length v0, p1

    .line 113
    array-length v1, p2

    .line 114
    if-eq v0, v1, :cond_3

    .line 115
    .line 116
    array-length p1, p1

    .line 117
    array-length p2, p2

    .line 118
    sub-int/2addr p1, p2

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_1
    array-length v2, p1

    .line 123
    if-ge v1, v2, :cond_5

    .line 124
    .line 125
    aget-byte v2, p1, v1

    .line 126
    .line 127
    aget-byte v3, p2, v1

    .line 128
    .line 129
    if-eq v2, v3, :cond_4

    .line 130
    .line 131
    sub-int p1, v2, v3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/4 p1, 0x0

    .line 138
    :goto_2
    return p1

    .line 139
    :pswitch_2
    check-cast p1, LM/H;

    .line 140
    .line 141
    check-cast p2, LM/H;

    .line 142
    .line 143
    iget p1, p1, LM/H;->b:I

    .line 144
    .line 145
    iget p2, p2, LM/H;->b:I

    .line 146
    .line 147
    invoke-static {p1, p2}, LN3/j;->g(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :pswitch_3
    check-cast p1, Lz3/f;

    .line 153
    .line 154
    check-cast p2, Lz3/f;

    .line 155
    .line 156
    iget-object v0, p1, Lz3/f;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object p1, p1, Lz3/f;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    sub-int/2addr v0, p1

    .line 173
    iget-object p1, p2, Lz3/f;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object p2, p2, Lz3/f;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    sub-int/2addr p1, p2

    .line 190
    sub-int/2addr v0, p1

    .line 191
    return v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
