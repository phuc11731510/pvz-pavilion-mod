.class public final LK/A2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LM3/m;

.field public final synthetic q:LM3/n;

.field public final synthetic r:LM3/m;

.field public final synthetic s:LM3/m;

.field public final synthetic t:Ly/Y;

.field public final synthetic u:LM3/m;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ILM3/m;LM3/n;LM3/m;LM3/m;Ly/Y;LM3/m;II)V
    .locals 0

    .line 1
    iput p9, p0, LK/A2;->n:I

    iput p1, p0, LK/A2;->o:I

    iput-object p2, p0, LK/A2;->p:LM3/m;

    iput-object p3, p0, LK/A2;->q:LM3/n;

    iput-object p4, p0, LK/A2;->r:LM3/m;

    iput-object p5, p0, LK/A2;->s:LM3/m;

    iput-object p6, p0, LK/A2;->t:Ly/Y;

    iput-object p7, p0, LK/A2;->u:LM3/m;

    iput p8, p0, LK/A2;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LK/A2;->n:I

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
    iget p1, p0, LK/A2;->v:I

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
    iget-object v6, p0, LK/A2;->t:Ly/Y;

    .line 23
    .line 24
    iget-object v7, p0, LK/A2;->u:LM3/m;

    .line 25
    .line 26
    iget v1, p0, LK/A2;->o:I

    .line 27
    .line 28
    iget-object v2, p0, LK/A2;->p:LM3/m;

    .line 29
    .line 30
    iget-object v3, p0, LK/A2;->q:LM3/n;

    .line 31
    .line 32
    iget-object v4, p0, LK/A2;->r:LM3/m;

    .line 33
    .line 34
    iget-object v5, p0, LK/A2;->s:LM3/m;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, LK/E2;->c(ILM3/m;LM3/n;LM3/m;LM3/m;Ly/Y;LM3/m;LM/o;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, LM/o;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, LK/A2;->v:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, LM/p;->T(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v5, p0, LK/A2;->t:Ly/Y;

    .line 59
    .line 60
    iget-object v6, p0, LK/A2;->u:LM3/m;

    .line 61
    .line 62
    iget v0, p0, LK/A2;->o:I

    .line 63
    .line 64
    iget-object v1, p0, LK/A2;->p:LM3/m;

    .line 65
    .line 66
    iget-object v2, p0, LK/A2;->q:LM3/n;

    .line 67
    .line 68
    iget-object v3, p0, LK/A2;->r:LM3/m;

    .line 69
    .line 70
    iget-object v4, p0, LK/A2;->s:LM3/m;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, LK/E2;->d(ILM3/m;LM3/n;LM3/m;LM3/m;Ly/Y;LM3/m;LM/o;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    move-object v7, p1

    .line 79
    check-cast v7, LM/o;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    iget p1, p0, LK/A2;->v:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, LM/p;->T(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v5, p0, LK/A2;->t:Ly/Y;

    .line 95
    .line 96
    iget-object v6, p0, LK/A2;->u:LM3/m;

    .line 97
    .line 98
    iget v0, p0, LK/A2;->o:I

    .line 99
    .line 100
    iget-object v1, p0, LK/A2;->p:LM3/m;

    .line 101
    .line 102
    iget-object v2, p0, LK/A2;->q:LM3/n;

    .line 103
    .line 104
    iget-object v3, p0, LK/A2;->r:LM3/m;

    .line 105
    .line 106
    iget-object v4, p0, LK/A2;->s:LM3/m;

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, LK/E2;->a(ILM3/m;LM3/n;LM3/m;LM3/m;Ly/Y;LM3/m;LM/o;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
