.class public final LP4/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LP4/t;

.field public final synthetic p:Lx4/F;

.field public final synthetic q:LR4/t;


# direct methods
.method public synthetic constructor <init>(LP4/t;Lx4/F;LR4/t;I)V
    .locals 0

    .line 1
    iput p4, p0, LP4/r;->n:I

    iput-object p1, p0, LP4/r;->o:LP4/t;

    iput-object p2, p0, LP4/r;->p:Lx4/F;

    iput-object p3, p0, LP4/r;->q:LR4/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LP4/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP4/r;->o:LP4/t;

    .line 7
    .line 8
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 9
    .line 10
    iget-object v1, v1, LP4/k;->a:LP4/i;

    .line 11
    .line 12
    iget-object v1, v1, LP4/i;->a:LS4/o;

    .line 13
    .line 14
    new-instance v2, LP4/r;

    .line 15
    .line 16
    iget-object v3, p0, LP4/r;->p:Lx4/F;

    .line 17
    .line 18
    iget-object v4, p0, LP4/r;->q:LR4/t;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-direct {v2, v0, v3, v4, v5}, LP4/r;-><init>(LP4/t;Lx4/F;LR4/t;I)V

    .line 22
    .line 23
    .line 24
    check-cast v1, LS4/l;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, LS4/l;->d(LM3/a;)LS4/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, LP4/r;->o:LP4/t;

    .line 32
    .line 33
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 34
    .line 35
    iget-object v1, v1, LP4/k;->c:Ld4/k;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LP4/t;->a(Ld4/k;)LP4/w;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LP4/t;->a:LP4/k;

    .line 45
    .line 46
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 47
    .line 48
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 49
    .line 50
    iget-object v2, p0, LP4/r;->q:LR4/t;

    .line 51
    .line 52
    invoke-virtual {v2}, Lg4/K;->r()LT4/v;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "getReturnType(...)"

    .line 57
    .line 58
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, LP4/r;->p:Lx4/F;

    .line 62
    .line 63
    invoke-interface {v0, v1, v3, v2}, LP4/a;->c0(LP4/w;Lx4/F;LT4/v;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LH4/g;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v0, p0, LP4/r;->o:LP4/t;

    .line 71
    .line 72
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 73
    .line 74
    iget-object v1, v1, LP4/k;->a:LP4/i;

    .line 75
    .line 76
    iget-object v1, v1, LP4/i;->a:LS4/o;

    .line 77
    .line 78
    new-instance v2, LP4/r;

    .line 79
    .line 80
    iget-object v3, p0, LP4/r;->p:Lx4/F;

    .line 81
    .line 82
    iget-object v4, p0, LP4/r;->q:LR4/t;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v2, v0, v3, v4, v5}, LP4/r;-><init>(LP4/t;Lx4/F;LR4/t;I)V

    .line 86
    .line 87
    .line 88
    check-cast v1, LS4/l;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, LS4/l;->d(LM3/a;)LS4/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    iget-object v0, p0, LP4/r;->o:LP4/t;

    .line 96
    .line 97
    iget-object v1, v0, LP4/t;->a:LP4/k;

    .line 98
    .line 99
    iget-object v1, v1, LP4/k;->c:Ld4/k;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, LP4/t;->a(Ld4/k;)LP4/w;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, LP4/t;->a:LP4/k;

    .line 109
    .line 110
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 111
    .line 112
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 113
    .line 114
    iget-object v2, p0, LP4/r;->q:LR4/t;

    .line 115
    .line 116
    invoke-virtual {v2}, Lg4/K;->r()LT4/v;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "getReturnType(...)"

    .line 121
    .line 122
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, LP4/r;->p:Lx4/F;

    .line 126
    .line 127
    invoke-interface {v0, v1, v3, v2}, LP4/a;->l(LP4/w;Lx4/F;LT4/v;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LH4/g;

    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
