.class public final Lu/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/x;


# instance fields
.field public final a:LB5/o;


# direct methods
.method public constructor <init>(LB5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/H;->a:LB5/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lu/f0;)Lu/h0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/H;->f(Lu/f0;)Le0/f;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(Lu/f0;)Lu/i0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lu/H;->f(Lu/f0;)Le0/f;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lu/f0;)Le0/f;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lu/H;->a:LB5/o;

    .line 9
    .line 10
    iget-object v3, v2, LB5/o;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lr/m;

    .line 13
    .line 14
    iget-object v4, v3, Lr/m;->b:[I

    .line 15
    .line 16
    iget-object v5, v3, Lr/m;->c:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, v3, Lr/m;->a:[J

    .line 19
    .line 20
    array-length v6, v3

    .line 21
    add-int/lit8 v6, v6, -0x2

    .line 22
    .line 23
    if-ltz v6, :cond_3

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    aget-wide v9, v3, v8

    .line 27
    .line 28
    not-long v11, v9

    .line 29
    const/4 v13, 0x7

    .line 30
    shl-long/2addr v11, v13

    .line 31
    and-long/2addr v11, v9

    .line 32
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v11, v13

    .line 38
    cmp-long v15, v11, v13

    .line 39
    .line 40
    if-eqz v15, :cond_2

    .line 41
    .line 42
    sub-int v11, v8, v6

    .line 43
    .line 44
    not-int v11, v11

    .line 45
    ushr-int/lit8 v11, v11, 0x1f

    .line 46
    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    rsub-int/lit8 v11, v11, 0x8

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    :goto_1
    if-ge v13, v11, :cond_1

    .line 53
    .line 54
    const-wide/16 v14, 0xff

    .line 55
    .line 56
    and-long/2addr v14, v9

    .line 57
    const-wide/16 v16, 0x80

    .line 58
    .line 59
    cmp-long v18, v14, v16

    .line 60
    .line 61
    if-gez v18, :cond_0

    .line 62
    .line 63
    shl-int/lit8 v14, v8, 0x3

    .line 64
    .line 65
    add-int/2addr v14, v13

    .line 66
    aget v15, v4, v14

    .line 67
    .line 68
    aget-object v14, v5, v14

    .line 69
    .line 70
    check-cast v14, Lu/G;

    .line 71
    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    iget-object v12, v7, Lu/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v1, v14, Lu/G;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v12, Lz3/f;

    .line 87
    .line 88
    iget-object v14, v14, Lu/G;->b:Lu/y;

    .line 89
    .line 90
    invoke-direct {v12, v1, v14}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_2
    const/16 v1, 0x8

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_0
    move-object/from16 v7, p1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    shr-long/2addr v9, v1

    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    move-object/from16 v1, p0

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object/from16 v7, p1

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    if-ne v11, v1, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_2
    move-object/from16 v7, p1

    .line 118
    .line 119
    :goto_4
    if-eq v8, v6, :cond_3

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v1, Le0/f;

    .line 127
    .line 128
    iget v2, v2, LB5/o;->n:I

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Le0/f;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method
