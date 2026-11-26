.class public final LE/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LE/p;->m:I

    iput-object p1, p0, LE/p;->n:Ljava/lang/Object;

    iput-object p2, p0, LE/p;->o:Ljava/lang/Object;

    iput-object p3, p0, LE/p;->p:Ljava/lang/Object;

    iput-object p4, p0, LE/p;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LE/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ll5/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ll5/l;

    .line 12
    .line 13
    iget v1, v0, Ll5/l;->t:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Ll5/l;->t:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ll5/l;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ll5/l;-><init>(LE/p;LD3/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ll5/l;->r:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LE3/a;->m:LE3/a;

    .line 33
    .line 34
    iget v2, v0, Ll5/l;->t:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ll5/l;->q:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v0, Ll5/l;->p:LE/p;

    .line 44
    .line 45
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, LE/p;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, LN3/v;

    .line 63
    .line 64
    iget-object p2, p2, LN3/v;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lh5/Z;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance v2, LM/N;

    .line 71
    .line 72
    const-string v4, "Child of the scoped flow was cancelled"

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v2, v4, v5}, LM/N;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v2}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Ll5/l;->p:LE/p;

    .line 82
    .line 83
    iput-object p1, v0, Ll5/l;->q:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput v3, v0, Ll5/l;->t:I

    .line 89
    .line 90
    check-cast p2, Lh5/i0;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lh5/i0;->U(LD3/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v0, p0

    .line 100
    :goto_1
    iget-object p2, v0, LE/p;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, LN3/v;

    .line 103
    .line 104
    sget-object v1, Lh5/y;->p:Lh5/y;

    .line 105
    .line 106
    new-instance v2, Ll5/k;

    .line 107
    .line 108
    iget-object v4, v0, LE/p;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lk5/f;

    .line 111
    .line 112
    iget-object v5, v0, LE/p;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ll5/n;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-direct {v2, v5, v4, p1, v6}, Ll5/k;-><init>(Ll5/n;Lk5/f;Ljava/lang/Object;LD3/d;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, LE/p;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lh5/x;

    .line 123
    .line 124
    invoke-static {p1, v6, v1, v2, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p2, LN3/v;->m:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 131
    .line 132
    :goto_2
    return-object v1

    .line 133
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p2, p0, LE/p;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, LE/K0;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p2}, LE/K0;->b()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, LE/p;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, LG/o0;

    .line 154
    .line 155
    invoke-virtual {p1}, LG/o0;->k()LH0/v;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object p1, p1, LG/o0;->b:LH0/q;

    .line 160
    .line 161
    iget-object v1, p0, LE/p;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, LH0/w;

    .line 164
    .line 165
    iget-object v2, p0, LE/p;->q:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, LH0/o;

    .line 168
    .line 169
    invoke-static {v1, p2, v0, v2, p1}, LE/b0;->j(LH0/w;LE/K0;LH0/v;LH0/o;LH0/q;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    invoke-static {p2}, LE/b0;->g(LE/K0;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
