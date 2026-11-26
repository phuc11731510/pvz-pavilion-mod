.class public final LR0/g;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LR0/g;->n:I

    iput-object p1, p0, LR0/g;->o:Ljava/lang/Object;

    iput-object p2, p0, LR0/g;->p:Ljava/lang/Object;

    iput-object p3, p0, LR0/g;->q:Ljava/lang/Object;

    iput-object p4, p0, LR0/g;->r:Ljava/lang/Object;

    iput-object p5, p0, LR0/g;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LR0/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR0/g;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LC1/B;

    .line 9
    .line 10
    iget-object v0, v0, LC1/B;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LC1/B;

    .line 13
    .line 14
    iget-object v1, p0, LR0/g;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LT4/K;

    .line 17
    .line 18
    invoke-interface {v1}, LT4/K;->r()Ld4/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ld4/h;->m()LT4/z;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    move-object v6, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v1, p0, LR0/g;->q:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lr4/a;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v7, 0x1f

    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v1, p0, LR0/g;->s:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lj4/q;

    .line 52
    .line 53
    invoke-virtual {v1}, Lj4/q;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v13, 0x3b

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v8 .. v13}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, LR0/g;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ld4/V;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, LC1/B;->N(Ld4/V;Lr4/a;)LT4/v;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_0
    iget-object v0, p0, LR0/g;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lr2/d;

    .line 78
    .line 79
    iget-boolean v1, v0, Lr2/d;->c:Z

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    iget-object v3, p0, LR0/g;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lh5/x;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    new-instance v1, Lcom/fairy/free/game/modifier/u;

    .line 90
    .line 91
    iget-object v5, p0, LR0/g;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lr2/e;

    .line 94
    .line 95
    iget-object v6, p0, LR0/g;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, LM/T;

    .line 98
    .line 99
    invoke-direct {v1, v5, v0, v6, v4}, Lcom/fairy/free/game/modifier/u;-><init>(Lr2/e;Lr2/d;LM/T;LD3/d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, v4, v1, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance v0, Lcom/fairy/free/game/modifier/l;

    .line 107
    .line 108
    iget-object v1, p0, LR0/g;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, LK/C3;

    .line 111
    .line 112
    invoke-direct {v0, v1, v4}, Lcom/fairy/free/game/modifier/l;-><init>(LK/C3;LD3/d;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v4, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_1
    iget-object v0, p0, LR0/g;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, LM3/a;

    .line 124
    .line 125
    iget-object v1, p0, LR0/g;->q:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, LR0/x;

    .line 128
    .line 129
    iget-object v2, p0, LR0/g;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, LR0/t;

    .line 132
    .line 133
    iget-object v3, p0, LR0/g;->r:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, p0, LR0/g;->s:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, LN0/l;

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1, v3, v4}, LR0/t;->j(LM3/a;LR0/x;Ljava/lang/String;LN0/l;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
