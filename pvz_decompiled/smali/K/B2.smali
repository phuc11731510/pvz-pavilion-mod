.class public final LK/B2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILM3/m;LM3/n;LM3/m;LM3/m;LK/Z1;LM3/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/B2;->n:I

    .line 1
    iput p1, p0, LK/B2;->o:I

    iput-object p2, p0, LK/B2;->p:Ljava/lang/Object;

    iput-object p3, p0, LK/B2;->t:Ljava/lang/Object;

    iput-object p4, p0, LK/B2;->q:Ljava/lang/Object;

    iput-object p5, p0, LK/B2;->r:Ljava/lang/Object;

    iput-object p6, p0, LK/B2;->u:Ljava/lang/Object;

    iput-object p7, p0, LK/B2;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LU/b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/B2;->n:I

    .line 2
    iput-object p1, p0, LK/B2;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/B2;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/B2;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/B2;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/B2;->t:Ljava/lang/Object;

    iput-object p6, p0, LK/B2;->u:Ljava/lang/Object;

    iput p7, p0, LK/B2;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/c0;Lkotlin/jvm/functions/Function1;LY/o;Lt/A;Lt/B;LM3/n;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/B2;->n:I

    .line 3
    iput-object p1, p0, LK/B2;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/B2;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/B2;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/B2;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/B2;->u:Ljava/lang/Object;

    iput-object p6, p0, LK/B2;->t:Ljava/lang/Object;

    iput p7, p0, LK/B2;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LK/B2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/B2;->o:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object p1, p0, LK/B2;->u:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lt/B;

    .line 26
    .line 27
    iget-object p1, p0, LK/B2;->t:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, LM3/n;

    .line 31
    .line 32
    iget-object p1, p0, LK/B2;->p:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lu/c0;

    .line 36
    .line 37
    iget-object p1, p0, LK/B2;->q:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object p1, p0, LK/B2;->r:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, LY/o;

    .line 46
    .line 47
    iget-object p1, p0, LK/B2;->s:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lt/A;

    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/a;->e(Lu/c0;Lkotlin/jvm/functions/Function1;LY/o;Lt/A;Lt/B;LM3/n;LM/o;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    move-object v6, p1

    .line 59
    check-cast v6, LM/o;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    iget p1, p0, LK/B2;->o:I

    .line 67
    .line 68
    invoke-static {p1}, LM/p;->T(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    or-int/lit8 v7, p1, 0x1

    .line 73
    .line 74
    iget-object v4, p0, LK/B2;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v5, p0, LK/B2;->u:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, p0, LK/B2;->p:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, LU/b;

    .line 82
    .line 83
    iget-object v1, p0, LK/B2;->q:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v2, p0, LK/B2;->r:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v3, p0, LK/B2;->s:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v7}, LU/b;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LM/o;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    move-object v7, p1

    .line 96
    check-cast v7, LM/o;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    and-int/lit8 p1, p1, 0x3

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    if-ne p1, p2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v7}, LM/o;->B()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v7}, LM/o;->P()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    iget-object p1, p0, LK/B2;->r:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, LM3/m;

    .line 124
    .line 125
    iget-object p1, p0, LK/B2;->u:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, LK/Z1;

    .line 129
    .line 130
    iget v0, p0, LK/B2;->o:I

    .line 131
    .line 132
    iget-object p1, p0, LK/B2;->p:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, LM3/m;

    .line 136
    .line 137
    iget-object p1, p0, LK/B2;->t:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, LM3/n;

    .line 141
    .line 142
    iget-object p1, p0, LK/B2;->q:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, LM3/m;

    .line 146
    .line 147
    iget-object p1, p0, LK/B2;->s:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v6, p1

    .line 150
    check-cast v6, LM3/m;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static/range {v0 .. v8}, LK/E2;->d(ILM3/m;LM3/n;LM3/m;LM3/m;Ly/Y;LM3/m;LM/o;I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
