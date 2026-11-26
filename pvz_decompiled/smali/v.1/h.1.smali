.class public final Lv/h;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lv/j;


# direct methods
.method public constructor <init>(Lv/j;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/h;->q:Lv/j;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/i;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lv/h;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/h;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/h;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, Lv/h;

    .line 2
    .line 3
    iget-object v1, p0, Lv/h;->q:Lv/j;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lv/h;-><init>(Lv/j;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lv/h;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lv/h;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lv/h;->q:Lv/j;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lv/h;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lo0/B;

    .line 19
    .line 20
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lv/h;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lo0/B;

    .line 35
    .line 36
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lv/h;->p:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lo0/B;

    .line 47
    .line 48
    iput-object v1, p0, Lv/h;->p:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, p0, Lv/h;->o:I

    .line 51
    .line 52
    invoke-static {v1, v2, p0, v3}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lo0/r;

    .line 60
    .line 61
    iget-wide v6, p1, Lo0/r;->a:J

    .line 62
    .line 63
    new-instance v8, Lo0/q;

    .line 64
    .line 65
    invoke-direct {v8, v6, v7}, Lo0/q;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v5, Lv/j;->q:Lo0/q;

    .line 69
    .line 70
    new-instance v6, Ld0/e;

    .line 71
    .line 72
    iget-wide v7, p1, Lo0/r;->c:J

    .line 73
    .line 74
    invoke-direct {v6, v7, v8}, Ld0/e;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v5, Lv/j;->b:Ld0/e;

    .line 78
    .line 79
    :cond_4
    iput-object v1, p0, Lv/h;->p:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, Lv/h;->o:I

    .line 82
    .line 83
    invoke-static {v1, p0}, Landroidx/fragment/app/a0;->p(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    :goto_1
    check-cast p1, Lo0/h;

    .line 91
    .line 92
    iget-object p1, p1, Lo0/h;->a:Ljava/util/List;

    .line 93
    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    :goto_2
    if-ge v9, v7, :cond_7

    .line 110
    .line 111
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object v11, v10

    .line 116
    check-cast v11, Lo0/r;

    .line 117
    .line 118
    iget-boolean v11, v11, Lo0/r;->d:Z

    .line 119
    .line 120
    if-eqz v11, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    :goto_3
    if-ge v8, p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v9, v7

    .line 139
    check-cast v9, Lo0/r;

    .line 140
    .line 141
    iget-wide v9, v9, Lo0/r;->a:J

    .line 142
    .line 143
    iget-object v11, v5, Lv/j;->q:Lo0/q;

    .line 144
    .line 145
    instance-of v12, v11, Lo0/q;

    .line 146
    .line 147
    if-nez v12, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget-wide v11, v11, Lo0/q;->a:J

    .line 151
    .line 152
    cmp-long v13, v9, v11

    .line 153
    .line 154
    if-eqz v13, :cond_a

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move-object v7, v2

    .line 160
    :cond_a
    check-cast v7, Lo0/r;

    .line 161
    .line 162
    if-nez v7, :cond_b

    .line 163
    .line 164
    invoke-static {v6}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v7, p1

    .line 169
    check-cast v7, Lo0/r;

    .line 170
    .line 171
    :cond_b
    if-eqz v7, :cond_c

    .line 172
    .line 173
    new-instance p1, Lo0/q;

    .line 174
    .line 175
    iget-wide v8, v7, Lo0/r;->a:J

    .line 176
    .line 177
    invoke-direct {p1, v8, v9}, Lo0/q;-><init>(J)V

    .line 178
    .line 179
    .line 180
    iput-object p1, v5, Lv/j;->q:Lo0/q;

    .line 181
    .line 182
    new-instance p1, Ld0/e;

    .line 183
    .line 184
    iget-wide v7, v7, Lo0/r;->c:J

    .line 185
    .line 186
    invoke-direct {p1, v7, v8}, Ld0/e;-><init>(J)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v5, Lv/j;->b:Ld0/e;

    .line 190
    .line 191
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    xor-int/2addr p1, v4

    .line 196
    if-nez p1, :cond_4

    .line 197
    .line 198
    iput-object v2, v5, Lv/j;->q:Lo0/q;

    .line 199
    .line 200
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 201
    .line 202
    return-object p1
.end method
