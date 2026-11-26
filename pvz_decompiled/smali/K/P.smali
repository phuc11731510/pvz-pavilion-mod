.class public final LK/P;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LY/o;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/o;Le0/H;LK/h0;LK/k0;Lv/t;LM3/n;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/P;->n:I

    .line 1
    iput-object p1, p0, LK/P;->o:LY/o;

    iput-object p2, p0, LK/P;->s:Ljava/lang/Object;

    iput-object p3, p0, LK/P;->t:Ljava/lang/Object;

    iput-object p4, p0, LK/P;->u:Ljava/lang/Object;

    iput-object p5, p0, LK/P;->v:Ljava/lang/Object;

    iput-object p6, p0, LK/P;->p:Ljava/lang/Object;

    iput p7, p0, LK/P;->q:I

    iput p8, p0, LK/P;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LY/o;Lz3/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p9, p0, LK/P;->n:I

    iput-object p1, p0, LK/P;->s:Ljava/lang/Object;

    iput-object p2, p0, LK/P;->o:LY/o;

    iput-object p3, p0, LK/P;->t:Ljava/lang/Object;

    iput-object p4, p0, LK/P;->p:Ljava/lang/Object;

    iput-object p5, p0, LK/P;->u:Ljava/lang/Object;

    iput-object p6, p0, LK/P;->v:Ljava/lang/Object;

    iput p7, p0, LK/P;->q:I

    iput p8, p0, LK/P;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LK/P;->n:I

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
    iget p1, p0, LK/P;->q:I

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
    iget-object p1, p0, LK/P;->u:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object p1, p0, LK/P;->v:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, LM3/o;

    .line 31
    .line 32
    iget-object p1, p0, LK/P;->s:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lu/c0;

    .line 36
    .line 37
    iget-object v2, p0, LK/P;->o:LY/o;

    .line 38
    .line 39
    iget-object p1, p0, LK/P;->t:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object p1, p0, LK/P;->p:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, LY/g;

    .line 48
    .line 49
    iget v9, p0, LK/P;->r:I

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Ld4/n;->a(Lu/c0;LY/o;Lkotlin/jvm/functions/Function1;LY/g;Lkotlin/jvm/functions/Function1;LM3/o;LM/o;II)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    move-object v6, p1

    .line 58
    check-cast v6, LM/o;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    iget p1, p0, LK/P;->q:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    invoke-static {p1}, LM/p;->T(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object p1, p0, LK/P;->v:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lv/t;

    .line 77
    .line 78
    iget-object p1, p0, LK/P;->p:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, LM3/n;

    .line 82
    .line 83
    iget-object v0, p0, LK/P;->o:LY/o;

    .line 84
    .line 85
    iget-object p1, p0, LK/P;->s:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Le0/H;

    .line 89
    .line 90
    iget-object p1, p0, LK/P;->t:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    check-cast v2, LK/h0;

    .line 94
    .line 95
    iget-object p1, p0, LK/P;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, LK/k0;

    .line 99
    .line 100
    iget v8, p0, LK/P;->r:I

    .line 101
    .line 102
    invoke-static/range {v0 .. v8}, LK/z0;->c(LY/o;Le0/H;LK/h0;LK/k0;Lv/t;LM3/n;LM/o;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_1
    move-object v6, p1

    .line 109
    check-cast v6, LM/o;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    iget p1, p0, LK/P;->q:I

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    invoke-static {p1}, LM/p;->T(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object p1, p0, LK/P;->u:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, p1

    .line 127
    check-cast v4, Ly/Y;

    .line 128
    .line 129
    iget v8, p0, LK/P;->r:I

    .line 130
    .line 131
    iget-object p1, p0, LK/P;->s:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, LM3/m;

    .line 135
    .line 136
    iget-object v1, p0, LK/P;->o:LY/o;

    .line 137
    .line 138
    iget-object p1, p0, LK/P;->t:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v2, p1

    .line 141
    check-cast v2, LM3/m;

    .line 142
    .line 143
    iget-object p1, p0, LK/P;->p:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v3, p1

    .line 146
    check-cast v3, LM3/n;

    .line 147
    .line 148
    iget-object p1, p0, LK/P;->v:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, LK/K4;

    .line 152
    .line 153
    invoke-static/range {v0 .. v8}, LK/V;->b(LM3/m;LY/o;LM3/m;LM3/n;Ly/Y;LK/K4;LM/o;II)V

    .line 154
    .line 155
    .line 156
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
