.class public final LA/Y;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILr/o;LA/X;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/Y;->n:I

    .line 1
    iput p1, p0, LA/Y;->o:I

    iput p2, p0, LA/Y;->p:I

    iput-object p3, p0, LA/Y;->q:Ljava/lang/Object;

    iput-object p4, p0, LA/Y;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lr0/N;Lt/f;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/Y;->n:I

    .line 2
    iput-object p1, p0, LA/Y;->q:Ljava/lang/Object;

    iput-object p2, p0, LA/Y;->r:Ljava/lang/Object;

    iput p3, p0, LA/Y;->o:I

    iput p4, p0, LA/Y;->p:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    iget v2, v0, LA/Y;->p:I

    .line 6
    .line 7
    iget v3, v0, LA/Y;->o:I

    .line 8
    .line 9
    iget-object v4, v0, LA/Y;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LA/Y;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v0, LA/Y;->n:I

    .line 14
    .line 15
    packed-switch v6, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lr0/M;

    .line 21
    .line 22
    check-cast v5, [Lr0/N;

    .line 23
    .line 24
    array-length v7, v5

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    if-ge v8, v7, :cond_1

    .line 27
    .line 28
    aget-object v9, v5, v8

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    move-object v10, v4

    .line 33
    check-cast v10, Lt/f;

    .line 34
    .line 35
    iget-object v10, v10, Lt/f;->a:Lt/j;

    .line 36
    .line 37
    iget-object v11, v10, Lt/j;->b:LY/g;

    .line 38
    .line 39
    iget v10, v9, Lr0/N;->m:I

    .line 40
    .line 41
    iget v12, v9, Lr0/N;->n:I

    .line 42
    .line 43
    invoke-static {v10, v12}, La/a;->b(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    invoke-static {v3, v2}, La/a;->b(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    sget-object v16, LN0/l;->m:LN0/l;

    .line 52
    .line 53
    invoke-virtual/range {v11 .. v16}, LY/g;->a(JJLN0/l;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    sget v12, LN0/i;->c:I

    .line 58
    .line 59
    const/16 v12, 0x20

    .line 60
    .line 61
    shr-long v12, v10, v12

    .line 62
    .line 63
    long-to-int v13, v12

    .line 64
    const-wide v14, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v10, v14

    .line 70
    long-to-int v11, v10

    .line 71
    invoke-static {v6, v9, v13, v11}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v1

    .line 78
    :pswitch_0
    move-object/from16 v6, p1

    .line 79
    .line 80
    check-cast v6, LA/f;

    .line 81
    .line 82
    iget-object v7, v6, LA/f;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lz/e;

    .line 85
    .line 86
    iget-object v7, v7, Lz/e;->a:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget v8, v6, LA/f;->a:I

    .line 89
    .line 90
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget v6, v6, LA/f;->b:I

    .line 95
    .line 96
    add-int/2addr v6, v8

    .line 97
    add-int/lit8 v6, v6, -0x1

    .line 98
    .line 99
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-gt v3, v2, :cond_5

    .line 104
    .line 105
    :goto_1
    if-eqz v7, :cond_2

    .line 106
    .line 107
    sub-int v6, v3, v8

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v6, LA/d;

    .line 120
    .line 121
    invoke-direct {v6, v3}, LA/d;-><init>(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    move-object v9, v5

    .line 125
    check-cast v9, Lr/o;

    .line 126
    .line 127
    invoke-virtual {v9, v6}, Lr/o;->b(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-gez v10, :cond_4

    .line 132
    .line 133
    not-int v10, v10

    .line 134
    :cond_4
    iget-object v11, v9, Lr/o;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v6, v11, v10

    .line 137
    .line 138
    iget-object v9, v9, Lr/o;->c:[I

    .line 139
    .line 140
    aput v3, v9, v10

    .line 141
    .line 142
    move-object v9, v4

    .line 143
    check-cast v9, LA/X;

    .line 144
    .line 145
    iget-object v10, v9, LA/X;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, [Ljava/lang/Object;

    .line 148
    .line 149
    iget v9, v9, LA/X;->b:I

    .line 150
    .line 151
    sub-int v9, v3, v9

    .line 152
    .line 153
    aput-object v6, v10, v9

    .line 154
    .line 155
    if-eq v3, v2, :cond_5

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
