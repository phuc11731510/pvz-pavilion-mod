.class public final LK/W2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LK/W2;->n:I

    iput-object p2, p0, LK/W2;->p:Ljava/lang/Object;

    iput-object p3, p0, LK/W2;->q:Ljava/lang/Object;

    iput-boolean p4, p0, LK/W2;->o:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM1/e;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/W2;->n:I

    .line 2
    iput-object p1, p0, LK/W2;->p:Ljava/lang/Object;

    iput-boolean p3, p0, LK/W2;->o:Z

    iput-object p2, p0, LK/W2;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLN0/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/W2;->n:I

    .line 3
    iput-boolean p1, p0, LK/W2;->o:Z

    iput-object p2, p0, LK/W2;->p:Ljava/lang/Object;

    iput-object p3, p0, LK/W2;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LK/W2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/r;

    .line 7
    .line 8
    iget-object v0, p0, LK/W2;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp0/b;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lp0/c;->a(Lp0/b;Lo0/r;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lo0/p;->c(Lo0/r;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lo0/p;->h(Lo0/r;Z)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lw/x;

    .line 30
    .line 31
    iget-boolean v2, p0, LK/W2;->o:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/high16 v2, -0x40800000    # -1.0f

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Ld0/e;->i(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    :cond_0
    invoke-direct {p1, v0, v1}, Lw/x;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LK/W2;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lj5/q;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, LK/W2;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lo2/x;

    .line 62
    .line 63
    iget-object p1, p1, Lo2/x;->e:LW/t;

    .line 64
    .line 65
    iget-boolean v0, p0, LK/W2;->o:Z

    .line 66
    .line 67
    xor-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, LK/W2;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_1
    check-cast p1, LM/B;

    .line 84
    .line 85
    new-instance p1, LN1/l;

    .line 86
    .line 87
    iget-boolean v0, p0, LK/W2;->o:Z

    .line 88
    .line 89
    iget-object v1, p0, LK/W2;->q:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    iget-object v2, p0, LK/W2;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, LM1/e;

    .line 96
    .line 97
    invoke-direct {p1, v2, v1, v0}, LN1/l;-><init>(LM1/e;Ljava/util/List;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, LM1/e;->t:Landroidx/lifecycle/z;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/w;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LA/S;

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-direct {v0, v2, v1, p1}, LA/S;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    move-object v6, p1

    .line 113
    check-cast v6, LK/Y2;

    .line 114
    .line 115
    new-instance p1, LK/X2;

    .line 116
    .line 117
    iget-object v0, p0, LK/W2;->p:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, LN0/b;

    .line 121
    .line 122
    iget-object v0, p0, LK/W2;->q:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v7, v0

    .line 125
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-boolean v4, p0, LK/W2;->o:Z

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v3, p1

    .line 131
    invoke-direct/range {v3 .. v8}, LK/X2;-><init>(ZLN0/b;LK/Y2;Lkotlin/jvm/functions/Function1;Z)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
