.class public final LK/g0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/a;

.field public final synthetic p:LY/o;

.field public final synthetic q:Z

.field public final synthetic r:Le0/H;

.field public final synthetic s:LK/Z;

.field public final synthetic t:LK/e0;

.field public final synthetic u:Lv/t;

.field public final synthetic v:Ly/L;

.field public final synthetic w:Lx/m;

.field public final synthetic x:LM3/n;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;III)V
    .locals 0

    .line 1
    iput p13, p0, LK/g0;->n:I

    iput-object p1, p0, LK/g0;->o:LM3/a;

    iput-object p2, p0, LK/g0;->p:LY/o;

    iput-boolean p3, p0, LK/g0;->q:Z

    iput-object p4, p0, LK/g0;->r:Le0/H;

    iput-object p5, p0, LK/g0;->s:LK/Z;

    iput-object p6, p0, LK/g0;->t:LK/e0;

    iput-object p7, p0, LK/g0;->u:Lv/t;

    iput-object p8, p0, LK/g0;->v:Ly/L;

    iput-object p9, p0, LK/g0;->w:Lx/m;

    iput-object p10, p0, LK/g0;->x:LM3/n;

    iput p11, p0, LK/g0;->y:I

    iput p12, p0, LK/g0;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, LK/g0;->n:I

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    check-cast v12, LM/o;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    iget v1, v0, LK/g0;->y:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v1}, LM/p;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    iget-object v10, v0, LK/g0;->w:Lx/m;

    .line 27
    .line 28
    iget-object v11, v0, LK/g0;->x:LM3/n;

    .line 29
    .line 30
    iget-object v2, v0, LK/g0;->o:LM3/a;

    .line 31
    .line 32
    iget-object v3, v0, LK/g0;->p:LY/o;

    .line 33
    .line 34
    iget-boolean v4, v0, LK/g0;->q:Z

    .line 35
    .line 36
    iget-object v5, v0, LK/g0;->r:Le0/H;

    .line 37
    .line 38
    iget-object v6, v0, LK/g0;->s:LK/Z;

    .line 39
    .line 40
    iget-object v7, v0, LK/g0;->t:LK/e0;

    .line 41
    .line 42
    iget-object v8, v0, LK/g0;->u:Lv/t;

    .line 43
    .line 44
    iget-object v9, v0, LK/g0;->v:Ly/L;

    .line 45
    .line 46
    iget v14, v0, LK/g0;->z:I

    .line 47
    .line 48
    invoke-static/range {v2 .. v14}, LK/z0;->r(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    iget v1, v0, LK/g0;->y:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-static {v1}, LM/p;->T(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    iget-object v10, v0, LK/g0;->w:Lx/m;

    .line 70
    .line 71
    iget-object v11, v0, LK/g0;->x:LM3/n;

    .line 72
    .line 73
    iget-object v2, v0, LK/g0;->o:LM3/a;

    .line 74
    .line 75
    iget-object v3, v0, LK/g0;->p:LY/o;

    .line 76
    .line 77
    iget-boolean v4, v0, LK/g0;->q:Z

    .line 78
    .line 79
    iget-object v5, v0, LK/g0;->r:Le0/H;

    .line 80
    .line 81
    iget-object v6, v0, LK/g0;->s:LK/Z;

    .line 82
    .line 83
    iget-object v7, v0, LK/g0;->t:LK/e0;

    .line 84
    .line 85
    iget-object v8, v0, LK/g0;->u:Lv/t;

    .line 86
    .line 87
    iget-object v9, v0, LK/g0;->v:Ly/L;

    .line 88
    .line 89
    iget v14, v0, LK/g0;->z:I

    .line 90
    .line 91
    invoke-static/range {v2 .. v14}, LK/z0;->n(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_1
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    iget v1, v0, LK/g0;->y:I

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-static {v1}, LM/p;->T(I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    iget-object v10, v0, LK/g0;->w:Lx/m;

    .line 113
    .line 114
    iget-object v11, v0, LK/g0;->x:LM3/n;

    .line 115
    .line 116
    iget-object v2, v0, LK/g0;->o:LM3/a;

    .line 117
    .line 118
    iget-object v3, v0, LK/g0;->p:LY/o;

    .line 119
    .line 120
    iget-boolean v4, v0, LK/g0;->q:Z

    .line 121
    .line 122
    iget-object v5, v0, LK/g0;->r:Le0/H;

    .line 123
    .line 124
    iget-object v6, v0, LK/g0;->s:LK/Z;

    .line 125
    .line 126
    iget-object v7, v0, LK/g0;->t:LK/e0;

    .line 127
    .line 128
    iget-object v8, v0, LK/g0;->u:Lv/t;

    .line 129
    .line 130
    iget-object v9, v0, LK/g0;->v:Ly/L;

    .line 131
    .line 132
    iget v14, v0, LK/g0;->z:I

    .line 133
    .line 134
    invoke-static/range {v2 .. v14}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
