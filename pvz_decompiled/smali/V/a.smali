.class public final LV/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;Ls2/H;Ls2/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LV/a;->n:I

    .line 1
    iput-object p1, p0, LV/a;->o:Ljava/lang/Object;

    iput-object p2, p0, LV/a;->p:Ljava/lang/Object;

    iput-object p3, p0, LV/a;->r:Ljava/lang/Object;

    iput-object p4, p0, LV/a;->q:Ljava/lang/Object;

    iput-object p5, p0, LV/a;->s:Ljava/lang/Object;

    iput-object p6, p0, LV/a;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LV/a;->n:I

    iput-object p1, p0, LV/a;->o:Ljava/lang/Object;

    iput-object p2, p0, LV/a;->p:Ljava/lang/Object;

    iput-object p3, p0, LV/a;->q:Ljava/lang/Object;

    iput-object p4, p0, LV/a;->r:Ljava/lang/Object;

    iput-object p5, p0, LV/a;->s:Ljava/lang/Object;

    iput-object p6, p0, LV/a;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LV/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls2/B;

    .line 7
    .line 8
    iget-object v1, p0, LV/a;->t:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Ls2/o;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v1, p0, LV/a;->p:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, LK/C3;

    .line 18
    .line 19
    iget-object v1, p0, LV/a;->r:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, LV/a;->q:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, LV/a;->s:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Ls2/H;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v7}, Ls2/B;-><init>(LK/C3;Ljava/lang/String;Ljava/lang/String;Ls2/H;Ls2/o;LD3/d;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LV/a;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lh5/x;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v3, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    new-instance v0, Lcom/fairy/free/game/modifier/o;

    .line 51
    .line 52
    iget-object v1, p0, LV/a;->t:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, LM/T;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v1, p0, LV/a;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, LK/C3;

    .line 62
    .line 63
    iget-object v1, p0, LV/a;->q:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lr2/e;

    .line 67
    .line 68
    iget-object v1, p0, LV/a;->r:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, LM/T;

    .line 72
    .line 73
    iget-object v1, p0, LV/a;->s:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, LM/T;

    .line 77
    .line 78
    iget-object v1, p0, LV/a;->o:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Lh5/x;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-object v6, v9

    .line 85
    invoke-direct/range {v1 .. v8}, Lcom/fairy/free/game/modifier/o;-><init>(LK/C3;Lr2/e;LM/T;LM/T;Lh5/x;LM/T;LD3/d;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v9, v2, v2, v0, v1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    iget-object v0, p0, LV/a;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LV/b;

    .line 99
    .line 100
    iget-object v1, v0, LV/b;->n:LV/j;

    .line 101
    .line 102
    iget-object v2, p0, LV/a;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, LV/j;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    if-eq v1, v2, :cond_0

    .line 108
    .line 109
    iput-object v2, v0, LV/b;->n:LV/j;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v1, 0x0

    .line 114
    :goto_0
    iget-object v2, v0, LV/b;->o:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p0, LV/a;->r:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    iput-object v4, v0, LV/b;->o:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v3, v1

    .line 130
    :goto_1
    iget-object v1, p0, LV/a;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, LA/u;

    .line 133
    .line 134
    iput-object v1, v0, LV/b;->m:LA/u;

    .line 135
    .line 136
    iget-object v1, p0, LV/a;->s:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v0, LV/b;->p:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v1, p0, LV/a;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, [Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v1, v0, LV/b;->q:[Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v1, v0, LV/b;->r:LV/i;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    check-cast v1, LC1/w;

    .line 153
    .line 154
    invoke-virtual {v1}, LC1/w;->K()V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    iput-object v1, v0, LV/b;->r:LV/i;

    .line 159
    .line 160
    invoke-virtual {v0}, LV/b;->a()V

    .line 161
    .line 162
    .line 163
    :cond_2
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 164
    .line 165
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
