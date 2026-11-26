.class public final Lg3/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:LB0/A;

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:LM3/a;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(JLB0/A;JLjava/lang/Integer;LM3/a;Ljava/lang/Integer;IZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg3/b;->n:J

    .line 2
    .line 3
    iput-object p3, p0, Lg3/b;->o:LB0/A;

    .line 4
    .line 5
    iput-wide p4, p0, Lg3/b;->p:J

    .line 6
    .line 7
    iput-object p6, p0, Lg3/b;->q:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p7, p0, Lg3/b;->r:LM3/a;

    .line 10
    .line 11
    iput-object p8, p0, Lg3/b;->s:Ljava/lang/Integer;

    .line 12
    .line 13
    iput p9, p0, Lg3/b;->t:I

    .line 14
    .line 15
    iput-boolean p10, p0, Lg3/b;->u:Z

    .line 16
    .line 17
    iput-boolean p11, p0, Lg3/b;->v:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "factoryContext"

    .line 4
    .line 5
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-wide v0, Le0/s;->g:J

    .line 9
    .line 10
    iget-wide v2, p0, Lg3/b;->n:J

    .line 11
    .line 12
    cmp-long v4, v2, v0

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lg3/b;->o:LB0/A;

    .line 18
    .line 19
    invoke-virtual {v2}, LB0/A;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v4, v2, v0

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-wide v0, p0, Lg3/b;->p:J

    .line 29
    .line 30
    move-wide v2, v0

    .line 31
    :goto_0
    new-instance v0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lg3/b;->q:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lg3/b;->r:LM3/a;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v1, LU2/a;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v1, v4, p1}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lg3/b;->s:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object p1, Ld1/o;->a:Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->isRestricted()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v6, Landroid/util/TypedValue;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v4 .. v10}, Ld1/o;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILd1/b;ZZ)Landroid/graphics/Typeface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget p1, p0, Lg3/b;->t:I

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Le0/D;->x(J)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lg3/b;->u:Z

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lg3/b;->v:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance p1, LB2/a;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {p1, v1, v0}, LB2/a;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object v0
.end method
