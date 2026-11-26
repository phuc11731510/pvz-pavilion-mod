.class public final LK/f;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lr0/H;

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lr0/H;FILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/f;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, LK/f;->o:Lr0/H;

    .line 4
    .line 5
    iput p3, p0, LK/f;->p:F

    .line 6
    .line 7
    iput p4, p0, LK/f;->q:I

    .line 8
    .line 9
    iput-object p5, p0, LK/f;->r:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, LK/f;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    new-array v9, v5, [I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_1
    iget-object v7, p0, LK/f;->o:Lr0/H;

    .line 27
    .line 28
    if-ge v6, v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Lr0/N;

    .line 35
    .line 36
    iget v8, v8, Lr0/N;->m:I

    .line 37
    .line 38
    invoke-static {v4}, LA3/r;->b0(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-ge v6, v10, :cond_0

    .line 43
    .line 44
    iget v10, p0, LK/f;->p:F

    .line 45
    .line 46
    invoke-interface {v7, v10}, LN0/b;->L(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const/4 v7, 0x0

    .line 52
    :goto_2
    add-int/2addr v8, v7

    .line 53
    aput v8, v9, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v6, Ly/j;->b:Ly/d;

    .line 59
    .line 60
    new-array v12, v5, [I

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_3
    if-ge v8, v5, :cond_2

    .line 64
    .line 65
    aput v2, v12, v8

    .line 66
    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-interface {v7}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget v8, p0, LK/f;->q:I

    .line 75
    .line 76
    move-object v11, v12

    .line 77
    invoke-virtual/range {v6 .. v11}, Ly/d;->c(LN0/b;I[ILN0/l;[I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    :goto_4
    if-ge v6, v5, :cond_3

    .line 86
    .line 87
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lr0/N;

    .line 92
    .line 93
    aget v8, v12, v6

    .line 94
    .line 95
    iget-object v9, p0, LK/f;->r:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-static {p1, v7, v8, v9}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 117
    .line 118
    return-object p1
.end method
