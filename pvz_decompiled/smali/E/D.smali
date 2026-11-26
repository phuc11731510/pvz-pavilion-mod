.class public final LE/D;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG/m;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/D;->n:I

    .line 1
    iput-object p1, p0, LE/D;->q:Ljava/lang/Object;

    iput-boolean p2, p0, LE/D;->o:Z

    iput-boolean p3, p0, LE/D;->p:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLE/K0;Lz0/j;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, LE/D;->n:I

    .line 2
    iput-boolean p1, p0, LE/D;->o:Z

    iput-boolean p2, p0, LE/D;->p:Z

    iput-object p3, p0, LE/D;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-boolean v1, p0, LE/D;->p:Z

    .line 4
    .line 5
    iget-boolean v2, p0, LE/D;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, LE/D;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, LE/D;->n:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lz0/j;

    .line 16
    .line 17
    check-cast v3, LG/m;

    .line 18
    .line 19
    invoke-interface {v3}, LG/m;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget-object v3, LG/K;->c:Lz0/t;

    .line 24
    .line 25
    new-instance v11, LG/J;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, LE/Q;->n:LE/Q;

    .line 30
    .line 31
    :goto_0
    move-object v6, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v2, LE/Q;->o:LE/Q;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v4, 0x3

    .line 41
    const/4 v9, 0x3

    .line 42
    :goto_2
    invoke-static {v7, v8}, Ld0/f;->v(J)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    move-object v5, v11

    .line 47
    invoke-direct/range {v5 .. v10}, LG/J;-><init>(LE/Q;JIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v11}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast p1, LB0/f;

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    check-cast v3, LE/K0;

    .line 62
    .line 63
    iget-object v1, v3, LE/K0;->e:LH0/B;

    .line 64
    .line 65
    iget-object v2, v3, LE/K0;->t:LE/y;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v6, LH0/g;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, LH0/a;

    .line 76
    .line 77
    invoke-direct {v7, p1, v4}, LH0/a;-><init>(LB0/f;I)V

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    new-array v8, v8, [LH0/j;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    aput-object v6, v8, v9

    .line 85
    .line 86
    aput-object v7, v8, v4

    .line 87
    .line 88
    invoke-static {v8}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v3, v3, LE/K0;->d:LA/u;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, LA/u;->K0(Ljava/util/List;)LH0/v;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v5, v3}, LH0/B;->a(LH0/v;LH0/v;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, LE/y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v0, v5

    .line 106
    :goto_3
    if-nez v0, :cond_4

    .line 107
    .line 108
    new-instance v0, LH0/v;

    .line 109
    .line 110
    iget-object p1, p1, LB0/f;->m:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1, v1}, LF5/m;->e(II)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-direct {v0, v1, p1, v3, v4}, LH0/v;-><init>(ILjava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, LE/y;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    :goto_5
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
