.class public final LN1/v;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM1/w;

.field public final synthetic p:LM1/t;

.field public final synthetic q:LY/o;

.field public final synthetic r:LY/g;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(LM1/w;LM1/t;LY/o;LY/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p11, p0, LN1/v;->n:I

    iput-object p1, p0, LN1/v;->o:LM1/w;

    iput-object p2, p0, LN1/v;->p:LM1/t;

    iput-object p3, p0, LN1/v;->q:LY/o;

    iput-object p4, p0, LN1/v;->r:LY/g;

    iput-object p5, p0, LN1/v;->s:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LN1/v;->t:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LN1/v;->u:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LN1/v;->v:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LN1/v;->w:I

    iput p10, p0, LN1/v;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LN1/v;->n:I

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
    iget p1, p0, LN1/v;->w:I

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
    iget-object v7, p0, LN1/v;->u:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v8, p0, LN1/v;->v:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v1, p0, LN1/v;->o:LM1/w;

    .line 27
    .line 28
    iget-object v2, p0, LN1/v;->p:LM1/t;

    .line 29
    .line 30
    iget-object v3, p0, LN1/v;->q:LY/o;

    .line 31
    .line 32
    iget-object v4, p0, LN1/v;->r:LY/g;

    .line 33
    .line 34
    iget-object v5, p0, LN1/v;->s:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v6, p0, LN1/v;->t:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget v11, p0, LN1/v;->x:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, La/a;->d(LM1/w;LM1/t;LY/o;LY/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;II)V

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
    iget p1, p0, LN1/v;->w:I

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
    iget-object v6, p0, LN1/v;->u:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v7, p0, LN1/v;->v:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v0, p0, LN1/v;->o:LM1/w;

    .line 67
    .line 68
    iget-object v1, p0, LN1/v;->p:LM1/t;

    .line 69
    .line 70
    iget-object v2, p0, LN1/v;->q:LY/o;

    .line 71
    .line 72
    iget-object v3, p0, LN1/v;->r:LY/g;

    .line 73
    .line 74
    iget-object v4, p0, LN1/v;->s:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v5, p0, LN1/v;->t:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget v10, p0, LN1/v;->x:I

    .line 79
    .line 80
    invoke-static/range {v0 .. v10}, La/a;->d(LM1/w;LM1/t;LY/o;LY/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;II)V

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
    iget p1, p0, LN1/v;->w:I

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
    iget-object v6, p0, LN1/v;->u:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v7, p0, LN1/v;->v:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v0, p0, LN1/v;->o:LM1/w;

    .line 107
    .line 108
    iget-object v1, p0, LN1/v;->p:LM1/t;

    .line 109
    .line 110
    iget-object v2, p0, LN1/v;->q:LY/o;

    .line 111
    .line 112
    iget-object v3, p0, LN1/v;->r:LY/g;

    .line 113
    .line 114
    iget-object v4, p0, LN1/v;->s:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, p0, LN1/v;->t:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget v10, p0, LN1/v;->x:I

    .line 119
    .line 120
    invoke-static/range {v0 .. v10}, La/a;->d(LM1/w;LM1/t;LY/o;LY/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;II)V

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
