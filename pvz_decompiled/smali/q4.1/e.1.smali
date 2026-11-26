.class public final Lq4/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq4/f;


# direct methods
.method public synthetic constructor <init>(Lq4/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/e;->n:I

    iput-object p1, p0, Lq4/e;->o:Lq4/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq4/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/e;->o:Lq4/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq4/f;->a()LC4/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lq4/f;->b:Lj4/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, LV4/k;->Q:LV4/k;

    .line 17
    .line 18
    invoke-virtual {v2}, Lj4/e;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, v0, Lq4/f;->a:LB0/l;

    .line 32
    .line 33
    iget-object v3, v0, LB0/l;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lp4/b;

    .line 36
    .line 37
    iget-object v3, v3, Lp4/b;->o:Ld4/A;

    .line 38
    .line 39
    invoke-interface {v3}, Ld4/A;->o()La4/h;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lc4/e;->b(LC4/c;La4/h;)Ld4/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Lj4/o;

    .line 50
    .line 51
    iget-object v2, v2, Lj4/e;->a:Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    invoke-static {v2}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v2}, Lj4/o;-><init>(Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lp4/b;

    .line 67
    .line 68
    iget-object v2, v0, Lp4/b;->k:LZ3/a;

    .line 69
    .line 70
    iget-object v2, v2, LZ3/a;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, LA/E;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v3}, LA/E;->J(Lj4/o;)Ld4/e;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v2, v0, Lp4/b;->o:Ld4/A;

    .line 83
    .line 84
    invoke-static {v1}, LC4/b;->j(LC4/c;)LC4/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v0, Lp4/b;->d:Lv4/f;

    .line 89
    .line 90
    invoke-virtual {v0}, Lv4/f;->c()LP4/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, LP4/i;->k:LC1/B;

    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Ld0/b;->p(Ld4/A;LC4/b;LC1/B;)Ld4/e;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string v0, "resolver"

    .line 102
    .line 103
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    throw v0

    .line 108
    :cond_2
    :goto_0
    invoke-interface {v3}, Ld4/e;->m()LT4/z;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    return-object v0

    .line 113
    :pswitch_0
    iget-object v0, p0, Lq4/e;->o:Lq4/f;

    .line 114
    .line 115
    iget-object v0, v0, Lq4/f;->b:Lj4/e;

    .line 116
    .line 117
    iget-object v0, v0, Lj4/e;->a:Ljava/lang/annotation/Annotation;

    .line 118
    .line 119
    invoke-static {v0}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, LC4/b;->b()LC4/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    iget-object v0, p0, Lq4/e;->o:Lq4/f;

    .line 137
    .line 138
    iget-object v1, v0, Lq4/f;->b:Lj4/e;

    .line 139
    .line 140
    invoke-virtual {v1}, Lj4/e;->b()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lt4/a;

    .line 164
    .line 165
    move-object v4, v3

    .line 166
    check-cast v4, Lj4/f;

    .line 167
    .line 168
    iget-object v4, v4, Lj4/f;->a:LC4/f;

    .line 169
    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    sget-object v4, Lm4/x;->b:LC4/f;

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v0, v3}, Lq4/f;->c(Lt4/a;)LH4/g;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    new-instance v5, Lz3/f;

    .line 181
    .line 182
    invoke-direct {v5, v4, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v5, 0x0

    .line 187
    :goto_3
    if-eqz v5, :cond_3

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v2}, LA3/E;->x0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
