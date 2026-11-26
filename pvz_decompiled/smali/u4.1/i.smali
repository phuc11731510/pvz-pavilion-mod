.class public final Lu4/i;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lu4/i;->n:I

    iput-object p2, p0, Lu4/i;->o:Ljava/lang/String;

    iput-object p3, p0, Lu4/i;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    iget-object v3, p0, Lu4/i;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lu4/i;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string v6, "$this$function"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget v9, p0, Lu4/i;->n:I

    .line 15
    .line 16
    check-cast p1, Lu4/m;

    .line 17
    .line 18
    packed-switch v9, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-array v0, v8, [Lu4/d;

    .line 25
    .line 26
    sget-object v1, Lu4/j;->a:Lu4/d;

    .line 27
    .line 28
    aput-object v1, v0, v7

    .line 29
    .line 30
    invoke-virtual {p1, v5, v0}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 31
    .line 32
    .line 33
    new-array v0, v4, [Lu4/d;

    .line 34
    .line 35
    sget-object v1, Lu4/j;->b:Lu4/d;

    .line 36
    .line 37
    aput-object v1, v0, v7

    .line 38
    .line 39
    sget-object v1, Lu4/j;->c:Lu4/d;

    .line 40
    .line 41
    aput-object v1, v0, v8

    .line 42
    .line 43
    invoke-virtual {p1, v3, v0}, Lu4/m;->c(Ljava/lang/String;[Lu4/d;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lu4/j;->c:Lu4/d;

    .line 51
    .line 52
    new-array v1, v8, [Lu4/d;

    .line 53
    .line 54
    aput-object v0, v1, v7

    .line 55
    .line 56
    invoke-virtual {p1, v5, v1}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 57
    .line 58
    .line 59
    new-array v1, v4, [Lu4/d;

    .line 60
    .line 61
    sget-object v4, Lu4/j;->b:Lu4/d;

    .line 62
    .line 63
    aput-object v4, v1, v7

    .line 64
    .line 65
    aput-object v0, v1, v8

    .line 66
    .line 67
    invoke-virtual {p1, v3, v1}, Lu4/m;->c(Ljava/lang/String;[Lu4/d;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lu4/j;->b:Lu4/d;

    .line 75
    .line 76
    new-array v9, v8, [Lu4/d;

    .line 77
    .line 78
    aput-object v6, v9, v7

    .line 79
    .line 80
    invoke-virtual {p1, v5, v9}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 81
    .line 82
    .line 83
    sget-object v9, Lu4/j;->c:Lu4/d;

    .line 84
    .line 85
    new-array v10, v8, [Lu4/d;

    .line 86
    .line 87
    aput-object v9, v10, v7

    .line 88
    .line 89
    invoke-virtual {p1, v5, v10}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 90
    .line 91
    .line 92
    sget-object v10, Lu4/j;->a:Lu4/d;

    .line 93
    .line 94
    new-array v0, v0, [Lu4/d;

    .line 95
    .line 96
    aput-object v6, v0, v7

    .line 97
    .line 98
    aput-object v9, v0, v8

    .line 99
    .line 100
    aput-object v9, v0, v4

    .line 101
    .line 102
    aput-object v10, v0, v1

    .line 103
    .line 104
    invoke-virtual {p1, v3, v0}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 105
    .line 106
    .line 107
    new-array v0, v8, [Lu4/d;

    .line 108
    .line 109
    aput-object v10, v0, v7

    .line 110
    .line 111
    invoke-virtual {p1, v5, v0}, Lu4/m;->c(Ljava/lang/String;[Lu4/d;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lu4/j;->b:Lu4/d;

    .line 119
    .line 120
    new-array v9, v8, [Lu4/d;

    .line 121
    .line 122
    aput-object v6, v9, v7

    .line 123
    .line 124
    invoke-virtual {p1, v5, v9}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lu4/j;->a:Lu4/d;

    .line 128
    .line 129
    new-array v0, v0, [Lu4/d;

    .line 130
    .line 131
    aput-object v6, v0, v7

    .line 132
    .line 133
    aput-object v6, v0, v8

    .line 134
    .line 135
    sget-object v6, Lu4/j;->c:Lu4/d;

    .line 136
    .line 137
    aput-object v6, v0, v4

    .line 138
    .line 139
    aput-object v9, v0, v1

    .line 140
    .line 141
    invoke-virtual {p1, v3, v0}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 142
    .line 143
    .line 144
    new-array v0, v8, [Lu4/d;

    .line 145
    .line 146
    aput-object v9, v0, v7

    .line 147
    .line 148
    invoke-virtual {p1, v5, v0}, Lu4/m;->c(Ljava/lang/String;[Lu4/d;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_3
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lu4/j;->b:Lu4/d;

    .line 156
    .line 157
    new-array v6, v8, [Lu4/d;

    .line 158
    .line 159
    aput-object v0, v6, v7

    .line 160
    .line 161
    invoke-virtual {p1, v5, v6}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 162
    .line 163
    .line 164
    new-array v1, v1, [Lu4/d;

    .line 165
    .line 166
    aput-object v0, v1, v7

    .line 167
    .line 168
    aput-object v0, v1, v8

    .line 169
    .line 170
    aput-object v0, v1, v4

    .line 171
    .line 172
    invoke-virtual {p1, v3, v1}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 173
    .line 174
    .line 175
    new-array v1, v8, [Lu4/d;

    .line 176
    .line 177
    aput-object v0, v1, v7

    .line 178
    .line 179
    invoke-virtual {p1, v5, v1}, Lu4/m;->c(Ljava/lang/String;[Lu4/d;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_4
    invoke-static {p1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lu4/j;->b:Lu4/d;

    .line 187
    .line 188
    new-array v9, v8, [Lu4/d;

    .line 189
    .line 190
    aput-object v6, v9, v7

    .line 191
    .line 192
    invoke-virtual {p1, v5, v9}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lu4/j;->a:Lu4/d;

    .line 196
    .line 197
    new-array v0, v0, [Lu4/d;

    .line 198
    .line 199
    aput-object v6, v0, v7

    .line 200
    .line 201
    aput-object v6, v0, v8

    .line 202
    .line 203
    aput-object v9, v0, v4

    .line 204
    .line 205
    aput-object v9, v0, v1

    .line 206
    .line 207
    invoke-virtual {p1, v3, v0}, Lu4/m;->a(Ljava/lang/String;[Lu4/d;)V

    .line 208
    .line 209
    .line 210
    new-array v0, v8, [Lu4/d;

    .line 211
    .line 212
    aput-object v9, v0, v7

    .line 213
    .line 214
    invoke-virtual {p1, v5, v0}, Lu4/m;->c(Ljava/lang/String;[Lu4/d;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
