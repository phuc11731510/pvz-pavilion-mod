.class public final LG/v;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LY/o;LM3/m;III)V
    .locals 0

    .line 1
    iput p5, p0, LG/v;->n:I

    iput-object p1, p0, LG/v;->o:Ljava/lang/Object;

    iput-object p2, p0, LG/v;->p:Ljava/lang/Object;

    iput p3, p0, LG/v;->q:I

    iput p4, p0, LG/v;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/j;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LG/v;->n:I

    .line 2
    iput-object p1, p0, LG/v;->o:Ljava/lang/Object;

    iput p2, p0, LG/v;->q:I

    iput-object p3, p0, LG/v;->p:Ljava/lang/Object;

    iput p4, p0, LG/v;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LG/v;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, LG/v;->r:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, LG/v;->q:I

    .line 22
    .line 23
    iget-object v1, p0, LG/v;->p:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, LG/v;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lz/j;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1, p1, p2}, Lz/j;->a(ILjava/lang/Object;LM/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget p2, p0, LG/v;->q:I

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    invoke-static {p2}, LM/p;->T(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, LG/v;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LY/o;

    .line 46
    .line 47
    iget-object v1, p0, LG/v;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, LM3/m;

    .line 50
    .line 51
    iget v2, p0, LG/v;->r:I

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2, v2}, Lr0/T;->b(LY/o;LM3/m;LM/o;II)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    iget p2, p0, LG/v;->q:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, LM/p;->T(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, LG/v;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, LY/o;

    .line 70
    .line 71
    iget-object v1, p0, LG/v;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LM3/m;

    .line 74
    .line 75
    iget v2, p0, LG/v;->r:I

    .line 76
    .line 77
    invoke-static {v0, v1, p1, p2, v2}, La/a;->f(LY/o;LM3/m;LM/o;II)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    iget p2, p0, LG/v;->q:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, LM/p;->T(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-object v0, p0, LG/v;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LY/o;

    .line 94
    .line 95
    iget-object v1, p0, LG/v;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, LM3/m;

    .line 98
    .line 99
    iget v2, p0, LG/v;->r:I

    .line 100
    .line 101
    invoke-static {v0, v1, p1, p2, v2}, LG/c0;->f(LY/o;LM3/m;LM/o;II)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_3
    iget p2, p0, LG/v;->q:I

    .line 108
    .line 109
    or-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    invoke-static {p2}, LM/p;->T(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object v0, p0, LG/v;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, LY/o;

    .line 118
    .line 119
    iget-object v1, p0, LG/v;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, LM3/m;

    .line 122
    .line 123
    iget v2, p0, LG/v;->r:I

    .line 124
    .line 125
    invoke-static {v0, v1, p1, p2, v2}, LG/c0;->c(LY/o;LM3/m;LM/o;II)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
