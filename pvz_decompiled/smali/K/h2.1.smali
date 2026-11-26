.class public final LK/h2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lz3/a;


# direct methods
.method public constructor <init>(LM3/m;LM3/m;LM3/m;LM3/m;ZLM3/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/h2;->n:I

    .line 1
    iput-object p1, p0, LK/h2;->q:Ljava/lang/Object;

    iput-object p2, p0, LK/h2;->r:Ljava/lang/Object;

    iput-object p3, p0, LK/h2;->s:Ljava/lang/Object;

    iput-object p4, p0, LK/h2;->t:Ljava/lang/Object;

    iput-boolean p5, p0, LK/h2;->o:Z

    iput-object p6, p0, LK/h2;->u:Lz3/a;

    iput p7, p0, LK/h2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/o;LK/t3;ZLx/m;LM3/n;LM3/n;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/h2;->n:I

    .line 2
    iput-object p1, p0, LK/h2;->q:Ljava/lang/Object;

    iput-object p2, p0, LK/h2;->r:Ljava/lang/Object;

    iput-boolean p3, p0, LK/h2;->o:Z

    iput-object p4, p0, LK/h2;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/h2;->t:Ljava/lang/Object;

    iput-object p6, p0, LK/h2;->u:Lz3/a;

    iput p7, p0, LK/h2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/h2;->n:I

    .line 3
    iput-boolean p1, p0, LK/h2;->o:Z

    iput-object p2, p0, LK/h2;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/h2;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/h2;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/h2;->t:Ljava/lang/Object;

    iput-object p6, p0, LK/h2;->u:Lz3/a;

    iput p7, p0, LK/h2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LK/h2;->n:I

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
    iget p1, p0, LK/h2;->p:I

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
    iget-object p1, p0, LK/h2;->t:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, LK/h2;->u:Lz3/a;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-boolean v1, p0, LK/h2;->o:Z

    .line 33
    .line 34
    iget-object p1, p0, LK/h2;->q:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object p1, p0, LK/h2;->r:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, LK/h2;->s:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static/range {v1 .. v8}, Ls2/n;->c(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LM/o;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    move-object v6, p1

    .line 56
    check-cast v6, LM/o;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    iget p1, p0, LK/h2;->p:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-static {p1}, LM/p;->T(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object p1, p0, LK/h2;->t:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, LM3/n;

    .line 75
    .line 76
    iget-object p1, p0, LK/h2;->u:Lz3/a;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, LM3/n;

    .line 80
    .line 81
    iget-object p1, p0, LK/h2;->q:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, LY/o;

    .line 85
    .line 86
    iget-object p1, p0, LK/h2;->r:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, LK/t3;

    .line 90
    .line 91
    iget-boolean v2, p0, LK/h2;->o:Z

    .line 92
    .line 93
    iget-object p1, p0, LK/h2;->s:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lx/m;

    .line 97
    .line 98
    invoke-static/range {v0 .. v7}, LK/r3;->d(LY/o;LK/t3;ZLx/m;LM3/n;LM3/n;LM/o;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    move-object v6, p1

    .line 105
    check-cast v6, LM/o;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    iget p1, p0, LK/h2;->p:I

    .line 113
    .line 114
    or-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    invoke-static {p1}, LM/p;->T(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-boolean v4, p0, LK/h2;->o:Z

    .line 121
    .line 122
    iget-object p1, p0, LK/h2;->u:Lz3/a;

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    check-cast v5, LM3/a;

    .line 126
    .line 127
    iget-object p1, p0, LK/h2;->q:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, LM3/m;

    .line 131
    .line 132
    iget-object p1, p0, LK/h2;->r:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, LM3/m;

    .line 136
    .line 137
    iget-object p1, p0, LK/h2;->s:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, LM3/m;

    .line 141
    .line 142
    iget-object p1, p0, LK/h2;->t:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, LM3/m;

    .line 146
    .line 147
    invoke-static/range {v0 .. v7}, LK/k2;->c(LM3/m;LM3/m;LM3/m;LM3/m;ZLM3/a;LM/o;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
