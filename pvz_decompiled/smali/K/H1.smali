.class public final LK/H1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/X2;

.field public final synthetic p:Lh5/x;

.field public final synthetic q:LM3/a;


# direct methods
.method public synthetic constructor <init>(LK/X2;Lh5/x;LM3/a;I)V
    .locals 0

    .line 1
    iput p4, p0, LK/H1;->n:I

    iput-object p1, p0, LK/H1;->o:LK/X2;

    iput-object p2, p0, LK/H1;->p:Lh5/x;

    iput-object p3, p0, LK/H1;->q:LM3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LK/H1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/H1;->o:LK/X2;

    .line 7
    .line 8
    iget-object v1, v0, LK/X2;->c:LK/D;

    .line 9
    .line 10
    iget-object v1, v1, LK/D;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v2, LK/Y2;->m:LK/Y2;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, LK/R1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, LK/R1;-><init>(LK/X2;LD3/d;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LK/H1;->p:Lh5/x;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {v3, v2, v2, v1, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, LK/S1;

    .line 42
    .line 43
    iget-object v3, p0, LK/H1;->q:LM3/a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v0, v3, v4}, LK/S1;-><init>(LK/X2;LM3/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lh5/i0;->R(Lkotlin/jvm/functions/Function1;)Lh5/I;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, LK/H1;->o:LK/X2;

    .line 56
    .line 57
    iget-object v1, v0, LK/X2;->c:LK/D;

    .line 58
    .line 59
    iget-object v1, v1, LK/D;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, LM/b0;

    .line 62
    .line 63
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, LK/Y2;

    .line 68
    .line 69
    sget-object v2, LK/Y2;->n:LK/Y2;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    iget-object v4, p0, LK/H1;->p:Lh5/x;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    iget-object v1, v0, LK/X2;->c:LK/D;

    .line 78
    .line 79
    invoke-virtual {v1}, LK/D;->f()LK/m1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, LK/Y2;->o:LK/Y2;

    .line 84
    .line 85
    iget-object v1, v1, LK/m1;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v1, LK/F1;

    .line 94
    .line 95
    invoke-direct {v1, v0, v5}, LK/F1;-><init>(LK/X2;LD3/d;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5, v5, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v1, LK/G1;

    .line 103
    .line 104
    invoke-direct {v1, v0, v5}, LK/G1;-><init>(LK/X2;LD3/d;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5, v5, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, LA/K;

    .line 112
    .line 113
    iget-object v2, p0, LK/H1;->q:LM3/a;

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    invoke-direct {v1, v2, v3}, LA/K;-><init>(LM3/a;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lh5/i0;->R(Lkotlin/jvm/functions/Function1;)Lh5/I;

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
