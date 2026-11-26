.class public final LK/L;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/a;

.field public final synthetic p:LY/o;

.field public final synthetic q:Z

.field public final synthetic r:Lx/m;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM3/a;LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;LM3/n;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/L;->n:I

    .line 1
    iput-object p1, p0, LK/L;->o:LM3/a;

    iput-object p2, p0, LK/L;->p:LY/o;

    iput-boolean p3, p0, LK/L;->q:Z

    iput-object p4, p0, LK/L;->u:Ljava/lang/Object;

    iput-object p5, p0, LK/L;->v:Ljava/lang/Object;

    iput-object p6, p0, LK/L;->w:Ljava/lang/Object;

    iput-object p7, p0, LK/L;->x:Ljava/lang/Object;

    iput-object p8, p0, LK/L;->r:Lx/m;

    iput-object p9, p0, LK/L;->y:Ljava/lang/Object;

    iput p10, p0, LK/L;->s:I

    iput p11, p0, LK/L;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/L;->n:I

    .line 2
    iput-object p1, p0, LK/L;->u:Ljava/lang/Object;

    iput-object p2, p0, LK/L;->o:LM3/a;

    iput-object p3, p0, LK/L;->p:LY/o;

    iput-object p4, p0, LK/L;->v:Ljava/lang/Object;

    iput-object p5, p0, LK/L;->w:Ljava/lang/Object;

    iput-boolean p6, p0, LK/L;->q:Z

    iput-object p7, p0, LK/L;->x:Ljava/lang/Object;

    iput-object p8, p0, LK/L;->y:Ljava/lang/Object;

    iput-object p9, p0, LK/L;->r:Lx/m;

    iput p10, p0, LK/L;->s:I

    iput p11, p0, LK/L;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LK/L;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/L;->s:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v8, p0, LK/L;->r:Lx/m;

    .line 23
    .line 24
    iget-object p1, p0, LK/L;->y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    check-cast v9, LM3/n;

    .line 28
    .line 29
    iget-object v1, p0, LK/L;->o:LM3/a;

    .line 30
    .line 31
    iget-object v2, p0, LK/L;->p:LY/o;

    .line 32
    .line 33
    iget-boolean v3, p0, LK/L;->q:Z

    .line 34
    .line 35
    iget-object p1, p0, LK/L;->u:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Le0/H;

    .line 39
    .line 40
    iget-object p1, p0, LK/L;->v:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, LK/h0;

    .line 44
    .line 45
    iget-object p1, p0, LK/L;->w:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, LK/k0;

    .line 49
    .line 50
    iget-object p1, p0, LK/L;->x:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Lv/t;

    .line 54
    .line 55
    iget v12, p0, LK/L;->t:I

    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, LK/z0;->b(LM3/a;LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;LM3/n;LM/o;II)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    move-object v9, p1

    .line 64
    check-cast v9, LM/o;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    iget p1, p0, LK/L;->s:I

    .line 72
    .line 73
    or-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    invoke-static {p1}, LM/p;->T(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object p1, p0, LK/L;->y:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v7, p1

    .line 82
    check-cast v7, Ly/L;

    .line 83
    .line 84
    iget-object v8, p0, LK/L;->r:Lx/m;

    .line 85
    .line 86
    iget-object p1, p0, LK/L;->u:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, LM3/m;

    .line 90
    .line 91
    iget-object v1, p0, LK/L;->o:LM3/a;

    .line 92
    .line 93
    iget-object v2, p0, LK/L;->p:LY/o;

    .line 94
    .line 95
    iget-object p1, p0, LK/L;->v:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, LM3/m;

    .line 99
    .line 100
    iget-object p1, p0, LK/L;->w:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, LM3/m;

    .line 104
    .line 105
    iget-boolean v5, p0, LK/L;->q:Z

    .line 106
    .line 107
    iget-object p1, p0, LK/L;->x:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, p1

    .line 110
    check-cast v6, LK/r1;

    .line 111
    .line 112
    iget v11, p0, LK/L;->t:I

    .line 113
    .line 114
    invoke-static/range {v0 .. v11}, LK/z0;->e(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;LM/o;II)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
