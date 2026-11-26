.class public final LK/G0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LM/Y;

.field public final synthetic q:LM/T;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;LM/Y;LM/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/G0;->n:I

    .line 1
    iput p1, p0, LK/G0;->o:I

    iput-object p2, p0, LK/G0;->r:Ljava/lang/Object;

    iput-object p3, p0, LK/G0;->p:LM/Y;

    iput-object p4, p0, LK/G0;->q:LM/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILM/T;LM/Y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/G0;->n:I

    .line 2
    iput-object p1, p0, LK/G0;->r:Ljava/lang/Object;

    iput p2, p0, LK/G0;->o:I

    iput-object p3, p0, LK/G0;->q:LM/T;

    iput-object p4, p0, LK/G0;->p:LM/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, LK/G0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LK/G0;->q:LM/T;

    .line 6
    .line 7
    iget v3, p0, LK/G0;->o:I

    .line 8
    .line 9
    iget-object v4, p0, LK/G0;->p:LM/Y;

    .line 10
    .line 11
    iget v5, p0, LK/G0;->n:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v5, Ll2/p0;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, LM/Y;->f(I)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v2, v4}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v5, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget v1, v5, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lr0/p;

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Ld0/g;->e:Ld0/g;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-wide v6, Ld0/e;->b:J

    .line 68
    .line 69
    invoke-interface {v2, v6, v7}, Lr0/p;->g(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-interface {v2}, Lr0/p;->w()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v8, v9}, La/a;->L(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-static {v6, v7, v8, v9}, Ld0/h;->d(JJ)Ld0/g;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    int-to-float v3, v3

    .line 86
    add-float v6, v1, v3

    .line 87
    .line 88
    sub-float v3, v5, v3

    .line 89
    .line 90
    iget v7, v2, Ld0/g;->b:F

    .line 91
    .line 92
    cmpl-float v5, v7, v5

    .line 93
    .line 94
    if-gtz v5, :cond_2

    .line 95
    .line 96
    iget v2, v2, Ld0/g;->d:F

    .line 97
    .line 98
    cmpg-float v1, v2, v1

    .line 99
    .line 100
    if-gez v1, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sub-float/2addr v7, v6

    .line 104
    sub-float/2addr v3, v2

    .line 105
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, LP3/a;->R(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    :goto_1
    sub-float/2addr v3, v6

    .line 115
    invoke-static {v3}, LP3/a;->R(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_2
    const/4 v2, 0x0

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v4, v1}, LM/Y;->f(I)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
