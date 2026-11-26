.class public final LK/e4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:Z

.field public final synthetic p:Lx/m;

.field public final synthetic q:Lv/c0;

.field public final synthetic r:Z

.field public final synthetic s:LM3/a;

.field public final synthetic t:LM3/n;


# direct methods
.method public constructor <init>(LY/o;ZLx/m;LJ/e;ZLM3/a;LM3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/e4;->n:LY/o;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/e4;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LK/e4;->p:Lx/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/e4;->q:Lv/c0;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/e4;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, LK/e4;->s:LM3/a;

    .line 12
    .line 13
    iput-object p7, p0, LK/e4;->t:LM3/n;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, LM/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LM/o;->B()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    new-instance v5, Lz0/g;

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    invoke-direct {v5, p2}, Lz0/g;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, LK/e4;->p:Lx/m;

    .line 33
    .line 34
    iget-object v6, p0, LK/e4;->s:LM3/a;

    .line 35
    .line 36
    iget-object v0, p0, LK/e4;->n:LY/o;

    .line 37
    .line 38
    iget-boolean v1, p0, LK/e4;->o:Z

    .line 39
    .line 40
    iget-object v3, p0, LK/e4;->q:Lv/c0;

    .line 41
    .line 42
    iget-boolean v4, p0, LK/e4;->r:Z

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, LD3/g;->W(LY/o;ZLx/m;Lv/c0;ZLz0/g;LM3/a;)LY/o;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, LY/b;->x:LY/e;

    .line 55
    .line 56
    sget-object v1, Ly/j;->e:Ly/e;

    .line 57
    .line 58
    const v2, -0x1cd0f17e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, LM/o;->U(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p1}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, -0x4ee9b9da

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, LM/o;->P:I

    .line 75
    .line 76
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lt0/k;->i:Lt0/j;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lt0/j;->b:Lt0/i;

    .line 86
    .line 87
    invoke-static {p2}, Lr0/T;->i(LY/o;)LU/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v4, p1, LM/o;->a:LM/c;

    .line 92
    .line 93
    instance-of v4, v4, LM/c;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, LM/o;->X()V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, p1, LM/o;->O:Z

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v3}, LM/o;->o(LM3/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p1}, LM/o;->i0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v3, Lt0/j;->f:Lt0/h;

    .line 112
    .line 113
    invoke-static {p1, v3, v0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lt0/j;->e:Lt0/h;

    .line 117
    .line 118
    invoke-static {p1, v0, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lt0/j;->g:Lt0/h;

    .line 122
    .line 123
    iget-boolean v2, p1, LM/o;->O:Z

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v1, p1, v1, v0}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v0, LM/u0;

    .line 145
    .line 146
    invoke-direct {v0, p1}, LM/u0;-><init>(LM/o;)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    const v2, 0x7ab4aae9

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p2, v0, p1, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Ly/s;->a:Ly/s;

    .line 157
    .line 158
    const/4 v0, 0x6

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, LK/e4;->t:LM3/n;

    .line 164
    .line 165
    invoke-interface {v2, p2, p1, v0}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-static {p1, v1, p2, v1, v1}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_5
    invoke-static {}, LM/p;->F()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    throw p1
.end method
