.class public final LK/D3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(LM3/m;LM3/m;LM3/m;LB0/A;JJII)V
    .locals 0

    .line 1
    iput p10, p0, LK/D3;->n:I

    iput-object p1, p0, LK/D3;->o:LM3/m;

    iput-object p2, p0, LK/D3;->p:LM3/m;

    iput-object p3, p0, LK/D3;->q:Ljava/lang/Object;

    iput-object p4, p0, LK/D3;->r:Ljava/lang/Object;

    iput-wide p5, p0, LK/D3;->s:J

    iput-wide p7, p0, LK/D3;->t:J

    iput p9, p0, LK/D3;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/o;JJLM3/n;LM3/m;LM3/m;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/D3;->n:I

    .line 2
    iput-object p1, p0, LK/D3;->q:Ljava/lang/Object;

    iput-wide p2, p0, LK/D3;->s:J

    iput-wide p4, p0, LK/D3;->t:J

    iput-object p6, p0, LK/D3;->r:Ljava/lang/Object;

    iput-object p7, p0, LK/D3;->o:LM3/m;

    iput-object p8, p0, LK/D3;->p:LM3/m;

    iput p9, p0, LK/D3;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LK/D3;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/D3;->u:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v7, p0, LK/D3;->o:LM3/m;

    .line 23
    .line 24
    iget-object v8, p0, LK/D3;->p:LM3/m;

    .line 25
    .line 26
    iget-object p1, p0, LK/D3;->q:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, LY/o;

    .line 30
    .line 31
    iget-wide v2, p0, LK/D3;->s:J

    .line 32
    .line 33
    iget-wide v4, p0, LK/D3;->t:J

    .line 34
    .line 35
    iget-object p1, p0, LK/D3;->r:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, LM3/n;

    .line 39
    .line 40
    invoke-static/range {v1 .. v10}, LK/n4;->b(LY/o;JJLM3/n;LM3/m;LM3/m;LM/o;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, LM/o;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget p1, p0, LK/D3;->u:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, LM/p;->T(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-wide v4, p0, LK/D3;->s:J

    .line 63
    .line 64
    iget-wide v6, p0, LK/D3;->t:J

    .line 65
    .line 66
    iget-object v0, p0, LK/D3;->o:LM3/m;

    .line 67
    .line 68
    iget-object v1, p0, LK/D3;->p:LM3/m;

    .line 69
    .line 70
    iget-object p1, p0, LK/D3;->q:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, LM3/m;

    .line 74
    .line 75
    iget-object p1, p0, LK/D3;->r:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, LB0/A;

    .line 79
    .line 80
    invoke-static/range {v0 .. v9}, LK/M3;->d(LM3/m;LM3/m;LM3/m;LB0/A;JJLM/o;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_1
    move-object v8, p1

    .line 87
    check-cast v8, LM/o;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    iget p1, p0, LK/D3;->u:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {p1}, LM/p;->T(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-wide v4, p0, LK/D3;->s:J

    .line 103
    .line 104
    iget-wide v6, p0, LK/D3;->t:J

    .line 105
    .line 106
    iget-object v0, p0, LK/D3;->o:LM3/m;

    .line 107
    .line 108
    iget-object v1, p0, LK/D3;->p:LM3/m;

    .line 109
    .line 110
    iget-object p1, p0, LK/D3;->q:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, LM3/m;

    .line 114
    .line 115
    iget-object p1, p0, LK/D3;->r:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, LB0/A;

    .line 119
    .line 120
    invoke-static/range {v0 .. v9}, LK/M3;->c(LM3/m;LM3/m;LM3/m;LB0/A;JJLM/o;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
