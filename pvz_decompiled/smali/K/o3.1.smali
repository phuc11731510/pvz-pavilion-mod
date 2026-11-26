.class public final LK/o3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/t3;


# direct methods
.method public synthetic constructor <init>(LK/t3;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/o3;->n:I

    iput-object p1, p0, LK/o3;->o:LK/t3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LK/o3;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld0/e;

    .line 7
    .line 8
    iget-wide v0, p1, Ld0/e;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LK/o3;->o:LK/t3;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LK/t3;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, LK/t3;->w:LA/W;

    .line 17
    .line 18
    invoke-virtual {p1}, LA/W;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, LK/o3;->o:LK/t3;

    .line 31
    .line 32
    iget-object v1, v0, LK/t3;->o:LT3/a;

    .line 33
    .line 34
    iget v2, v1, LT3/a;->a:F

    .line 35
    .line 36
    iget v3, v1, LT3/a;->b:F

    .line 37
    .line 38
    invoke-static {p1, v2, v3}, LD3/g;->j(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v2, 0x1

    .line 43
    iget v3, v0, LK/t3;->m:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    add-int/2addr v3, v2

    .line 49
    if-ltz v3, :cond_2

    .line 50
    .line 51
    move v6, p1

    .line 52
    move v7, v6

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    int-to-float v8, v5

    .line 55
    int-to-float v9, v3

    .line 56
    div-float/2addr v8, v9

    .line 57
    iget v9, v1, LT3/a;->a:F

    .line 58
    .line 59
    iget v10, v1, LT3/a;->b:F

    .line 60
    .line 61
    invoke-static {v9, v10, v8}, La/a;->y(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sub-float v9, v8, p1

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    cmpg-float v10, v10, v6

    .line 72
    .line 73
    if-gtz v10, :cond_0

    .line 74
    .line 75
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    move v7, v8

    .line 80
    :cond_0
    if-eq v5, v3, :cond_1

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move p1, v7

    .line 86
    :cond_2
    iget-object v1, v0, LK/t3;->p:LM/X;

    .line 87
    .line 88
    invoke-virtual {v1}, LM/X;->e()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    cmpg-float v3, p1, v3

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v1}, LM/X;->e()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    cmpg-float v1, p1, v1

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v1, v0, LK/t3;->q:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v0, p1}, LK/t3;->c(F)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p1, v0, LK/t3;->n:LM3/a;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
