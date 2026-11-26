.class public final LG/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LG/e;->n:I

    iput-object p1, p0, LG/e;->p:Ljava/lang/Object;

    iput-boolean p2, p0, LG/e;->o:Z

    iput-object p3, p0, LG/e;->q:Ljava/lang/Object;

    iput-object p4, p0, LG/e;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LC/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/e;->n:I

    .line 2
    iput-boolean p1, p0, LG/e;->o:Z

    iput-object p2, p0, LG/e;->q:Ljava/lang/Object;

    iput-object p3, p0, LG/e;->r:Ljava/lang/Object;

    iput-object p4, p0, LG/e;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    iget-object v3, p0, LG/e;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, LG/e;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v5, p0, LG/e;->o:Z

    .line 10
    .line 11
    iget-object v6, p0, LG/e;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, p0, LG/e;->n:I

    .line 14
    .line 15
    packed-switch v7, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lz0/j;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v6}, Lz0/s;->d(Lz0/j;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sget-object v5, Lz0/q;->b:Lz0/t;

    .line 28
    .line 29
    sget-object v6, Lz0/s;->a:[LU3/t;

    .line 30
    .line 31
    aget-object v1, v6, v1

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, p1, v4}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v1, LA/W;

    .line 39
    .line 40
    check-cast v3, Lc0/j;

    .line 41
    .line 42
    const/16 v4, 0x11

    .line 43
    .line 44
    invoke-direct {v1, v4, v3}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lz0/i;->b:Lz0/t;

    .line 48
    .line 49
    new-instance v4, Lz0/a;

    .line 50
    .line 51
    invoke-direct {v4, v0, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    check-cast p1, Lz0/j;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v4, v3

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    sget-object v3, Lz0/s;->a:[LU3/t;

    .line 69
    .line 70
    sget-object v3, Lz0/q;->b:Lz0/t;

    .line 71
    .line 72
    sget-object v5, Lz0/s;->a:[LU3/t;

    .line 73
    .line 74
    aget-object v1, v5, v1

    .line 75
    .line 76
    invoke-virtual {v3, p1, v4}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-static {p1, v1}, Lz0/s;->e(Lz0/j;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, LB1/f;

    .line 84
    .line 85
    check-cast v6, LM3/a;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {v1, v6, v3}, LB1/f;-><init>(LM3/a;I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lz0/i;->b:Lz0/t;

    .line 92
    .line 93
    new-instance v4, Lz0/a;

    .line 94
    .line 95
    invoke-direct {v4, v0, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    check-cast p1, Lt0/E;

    .line 103
    .line 104
    invoke-virtual {p1}, Lt0/E;->a()V

    .line 105
    .line 106
    .line 107
    check-cast v6, LM3/a;

    .line 108
    .line 109
    invoke-interface {v6}, LM3/a;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    check-cast v4, Le0/e;

    .line 123
    .line 124
    check-cast v3, Le0/k;

    .line 125
    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    iget-object v0, p1, Lt0/E;->m:Lg0/b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lg0/b;->O()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iget-object v0, v0, Lg0/b;->n:LA/u;

    .line 135
    .line 136
    invoke-virtual {v0}, LA/u;->j1()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Le0/q;->m()V

    .line 145
    .line 146
    .line 147
    const/high16 v1, -0x40800000    # -1.0f

    .line 148
    .line 149
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    .line 151
    iget-object v10, v0, LA/u;->m:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, LZ3/a;

    .line 154
    .line 155
    invoke-virtual {v10, v1, v9, v5, v6}, LZ3/a;->A(FFJ)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v4, v3}, Lg0/d;->d(Lg0/e;Le0/e;Le0/k;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Le0/q;->l()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7, v8}, LA/u;->y1(J)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {p1, v4, v3}, Lg0/d;->d(Lg0/e;Le0/e;Le0/k;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
