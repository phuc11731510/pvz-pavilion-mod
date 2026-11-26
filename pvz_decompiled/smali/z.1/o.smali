.class public final Lz/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/G;


# instance fields
.field public final a:Lz/p;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final synthetic k:Lr0/G;


# direct methods
.method public constructor <init>(Lz/p;IZFLr0/G;FZLjava/util/List;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/o;->a:Lz/p;

    .line 5
    .line 6
    iput p2, p0, Lz/o;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lz/o;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lz/o;->d:F

    .line 11
    .line 12
    iput p6, p0, Lz/o;->e:F

    .line 13
    .line 14
    iput-boolean p7, p0, Lz/o;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lz/o;->g:Ljava/util/List;

    .line 17
    .line 18
    iput p9, p0, Lz/o;->h:I

    .line 19
    .line 20
    iput p10, p0, Lz/o;->i:I

    .line 21
    .line 22
    iput p11, p0, Lz/o;->j:I

    .line 23
    .line 24
    iput-object p5, p0, Lz/o;->k:Lr0/G;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/o;->k:Lr0/G;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/G;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/o;->k:Lr0/G;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/G;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/o;->k:Lr0/G;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/G;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/o;->k:Lr0/G;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/G;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(IZ)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lz/o;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lz/o;->g:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_a

    .line 13
    .line 14
    iget-object v2, p0, Lz/o;->a:Lz/p;

    .line 15
    .line 16
    if-eqz v2, :cond_a

    .line 17
    .line 18
    iget v3, p0, Lz/o;->b:I

    .line 19
    .line 20
    sub-int/2addr v3, p1

    .line 21
    if-ltz v3, :cond_a

    .line 22
    .line 23
    iget v2, v2, Lz/p;->o:I

    .line 24
    .line 25
    if-ge v3, v2, :cond_a

    .line 26
    .line 27
    invoke-static {v0}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lz/p;

    .line 32
    .line 33
    invoke-static {v0}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lz/p;

    .line 38
    .line 39
    iget-boolean v4, v2, Lz/p;->q:Z

    .line 40
    .line 41
    if-nez v4, :cond_a

    .line 42
    .line 43
    iget-boolean v4, v3, Lz/p;->q:Z

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    iget v4, p0, Lz/o;->i:I

    .line 50
    .line 51
    iget v5, p0, Lz/o;->h:I

    .line 52
    .line 53
    if-gez p1, :cond_1

    .line 54
    .line 55
    iget v6, v2, Lz/p;->m:I

    .line 56
    .line 57
    iget v2, v2, Lz/p;->o:I

    .line 58
    .line 59
    add-int/2addr v6, v2

    .line 60
    sub-int/2addr v6, v5

    .line 61
    iget v2, v3, Lz/p;->m:I

    .line 62
    .line 63
    iget v3, v3, Lz/p;->o:I

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    sub-int/2addr v2, v4

    .line 67
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    neg-int v3, p1

    .line 72
    if-le v2, v3, :cond_a

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v2, v2, Lz/p;->m:I

    .line 76
    .line 77
    sub-int/2addr v5, v2

    .line 78
    iget v2, v3, Lz/p;->m:I

    .line 79
    .line 80
    sub-int/2addr v4, v2

    .line 81
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-le v2, p1, :cond_a

    .line 86
    .line 87
    :goto_0
    iget v2, p0, Lz/o;->b:I

    .line 88
    .line 89
    sub-int/2addr v2, p1

    .line 90
    iput v2, p0, Lz/o;->b:I

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_1
    const/4 v4, 0x1

    .line 98
    if-ge v3, v2, :cond_8

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lz/p;

    .line 105
    .line 106
    iget-boolean v6, v5, Lz/p;->q:Z

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    iget v6, v5, Lz/p;->m:I

    .line 112
    .line 113
    add-int/2addr v6, p1

    .line 114
    iput v6, v5, Lz/p;->m:I

    .line 115
    .line 116
    iget-object v6, v5, Lz/p;->s:[I

    .line 117
    .line 118
    array-length v7, v6

    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_2
    if-ge v8, v7, :cond_6

    .line 121
    .line 122
    iget-boolean v9, v5, Lz/p;->c:Z

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    rem-int/lit8 v10, v8, 0x2

    .line 127
    .line 128
    if-eq v10, v4, :cond_4

    .line 129
    .line 130
    :cond_3
    if-nez v9, :cond_5

    .line 131
    .line 132
    rem-int/lit8 v9, v8, 0x2

    .line 133
    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    :cond_4
    aget v9, v6, v8

    .line 137
    .line 138
    add-int/2addr v9, p1

    .line 139
    aput v9, v6, v8

    .line 140
    .line 141
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object v4, v5, Lz/p;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v6, 0x0

    .line 153
    :goto_3
    if-ge v6, v4, :cond_7

    .line 154
    .line 155
    iget-object v7, v5, Lz/p;->l:Lo/z1;

    .line 156
    .line 157
    iget-object v7, v7, Lo/z1;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    iget-object v8, v5, Lz/p;->j:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lz/h;

    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    int-to-float p2, p1

    .line 176
    iput p2, p0, Lz/o;->d:F

    .line 177
    .line 178
    iget-boolean p2, p0, Lz/o;->c:Z

    .line 179
    .line 180
    if-nez p2, :cond_9

    .line 181
    .line 182
    if-lez p1, :cond_9

    .line 183
    .line 184
    iput-boolean v4, p0, Lz/o;->c:Z

    .line 185
    .line 186
    :cond_9
    const/4 v1, 0x1

    .line 187
    :cond_a
    :goto_5
    return v1
.end method
