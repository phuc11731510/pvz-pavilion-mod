.class public final LK/i3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:LY/o;

.field public final synthetic q:LM3/n;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/t3;LY/o;ZLK/Z2;Lx/m;LM3/n;LM3/n;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/i3;->n:I

    .line 1
    iput-object p1, p0, LK/i3;->t:Ljava/lang/Object;

    iput-object p2, p0, LK/i3;->p:LY/o;

    iput-boolean p3, p0, LK/i3;->o:Z

    iput-object p4, p0, LK/i3;->u:Ljava/lang/Object;

    iput-object p5, p0, LK/i3;->v:Ljava/lang/Object;

    iput-object p6, p0, LK/i3;->q:LM3/n;

    iput-object p7, p0, LK/i3;->w:Ljava/lang/Object;

    iput p8, p0, LK/i3;->r:I

    iput p9, p0, LK/i3;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;III)V
    .locals 0

    .line 2
    iput p10, p0, LK/i3;->n:I

    iput-object p1, p0, LK/i3;->t:Ljava/lang/Object;

    iput-boolean p2, p0, LK/i3;->o:Z

    iput-object p3, p0, LK/i3;->p:LY/o;

    iput-object p4, p0, LK/i3;->u:Ljava/lang/Object;

    iput-object p5, p0, LK/i3;->v:Ljava/lang/Object;

    iput-object p6, p0, LK/i3;->w:Ljava/lang/Object;

    iput-object p7, p0, LK/i3;->q:LM3/n;

    iput p8, p0, LK/i3;->r:I

    iput p9, p0, LK/i3;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LK/i3;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/i3;->r:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object p1, p0, LK/i3;->w:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, LK/i3;->q:LM3/n;

    .line 28
    .line 29
    iget-object p1, p0, LK/i3;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Ly/s;

    .line 33
    .line 34
    iget-boolean v2, p0, LK/i3;->o:Z

    .line 35
    .line 36
    iget-object v3, p0, LK/i3;->p:LY/o;

    .line 37
    .line 38
    iget-object p1, p0, LK/i3;->u:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lt/A;

    .line 42
    .line 43
    iget-object p1, p0, LK/i3;->v:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lt/B;

    .line 47
    .line 48
    iget v10, p0, LK/i3;->s:I

    .line 49
    .line 50
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/a;->b(Ly/s;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    move-object v7, p1

    .line 57
    check-cast v7, LM/o;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    iget p1, p0, LK/i3;->r:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, LM/p;->T(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object p1, p0, LK/i3;->w:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, LK/i3;->q:LM3/n;

    .line 78
    .line 79
    iget-object p1, p0, LK/i3;->t:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Ly/S;

    .line 83
    .line 84
    iget-boolean v1, p0, LK/i3;->o:Z

    .line 85
    .line 86
    iget-object v2, p0, LK/i3;->p:LY/o;

    .line 87
    .line 88
    iget-object p1, p0, LK/i3;->u:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Lt/A;

    .line 92
    .line 93
    iget-object p1, p0, LK/i3;->v:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    check-cast v4, Lt/B;

    .line 97
    .line 98
    iget v9, p0, LK/i3;->s:I

    .line 99
    .line 100
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->c(Ly/S;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    move-object v7, p1

    .line 107
    check-cast v7, LM/o;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    iget p1, p0, LK/i3;->r:I

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    invoke-static {p1}, LM/p;->T(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v5, p0, LK/i3;->q:LM3/n;

    .line 123
    .line 124
    iget-object p1, p0, LK/i3;->w:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, p1

    .line 127
    check-cast v6, LM3/n;

    .line 128
    .line 129
    iget-object p1, p0, LK/i3;->t:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, LK/t3;

    .line 133
    .line 134
    iget-object v1, p0, LK/i3;->p:LY/o;

    .line 135
    .line 136
    iget-boolean v2, p0, LK/i3;->o:Z

    .line 137
    .line 138
    iget-object p1, p0, LK/i3;->u:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, LK/Z2;

    .line 142
    .line 143
    iget-object p1, p0, LK/i3;->v:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, Lx/m;

    .line 147
    .line 148
    iget v9, p0, LK/i3;->s:I

    .line 149
    .line 150
    invoke-static/range {v0 .. v9}, LK/r3;->c(LK/t3;LY/o;ZLK/Z2;Lx/m;LM3/n;LM3/n;LM/o;II)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
