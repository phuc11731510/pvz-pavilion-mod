.class public final LG/s;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:LG/n;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LG/L;

.field public final synthetic r:Lz3/d;


# direct methods
.method public constructor <init>(LG/n;IILG/L;Lz3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/s;->n:LG/n;

    .line 2
    .line 3
    iput p2, p0, LG/s;->o:I

    .line 4
    .line 5
    iput p3, p0, LG/s;->p:I

    .line 6
    .line 7
    iput-object p4, p0, LG/s;->q:LG/L;

    .line 8
    .line 9
    iput-object p5, p0, LG/s;->r:Lz3/d;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, LG/s;->r:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, LG/s;->q:LG/L;

    .line 14
    .line 15
    invoke-interface {v1}, LG/L;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, LG/L;->k()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v5, p0, LG/s;->n:LG/n;

    .line 31
    .line 32
    iget-object v6, v5, LG/n;->f:LB0/y;

    .line 33
    .line 34
    iget v7, p0, LG/s;->o:I

    .line 35
    .line 36
    invoke-virtual {v6, v7}, LB0/y;->p(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    sget v6, LB0/z;->c:I

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    shr-long v10, v8, v6

    .line 45
    .line 46
    long-to-int v6, v10

    .line 47
    iget-object v10, v5, LG/n;->f:LB0/y;

    .line 48
    .line 49
    invoke-virtual {v10, v6}, LB0/y;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    iget-object v12, v10, LB0/y;->b:LB0/j;

    .line 54
    .line 55
    if-ne v11, v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v6, v12, LB0/j;->f:I

    .line 59
    .line 60
    if-lt v0, v6, :cond_2

    .line 61
    .line 62
    sub-int/2addr v6, v3

    .line 63
    invoke-virtual {v10, v6}, LB0/y;->k(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v10, v0}, LB0/y;->k(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_1
    const-wide v13, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v8, v13

    .line 78
    long-to-int v9, v8

    .line 79
    invoke-virtual {v10, v9}, LB0/y;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v8, v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v8, v12, LB0/j;->f:I

    .line 87
    .line 88
    if-lt v0, v8, :cond_4

    .line 89
    .line 90
    sub-int/2addr v8, v3

    .line 91
    invoke-virtual {v10, v8, v4}, LB0/y;->f(IZ)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v10, v0, v4}, LB0/y;->f(IZ)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    :goto_2
    iget v0, p0, LG/s;->p:I

    .line 101
    .line 102
    if-ne v6, v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5, v9}, LG/n;->a(I)LG/o;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    if-ne v9, v0, :cond_7

    .line 110
    .line 111
    :cond_6
    :goto_3
    invoke-virtual {v5, v6}, LG/n;->a(I)LG/o;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    xor-int v0, v2, v1

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    if-gt v7, v9, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    if-lt v7, v6, :cond_6

    .line 124
    .line 125
    :cond_9
    move v6, v9

    .line 126
    goto :goto_3

    .line 127
    :goto_4
    return-object v0
.end method
