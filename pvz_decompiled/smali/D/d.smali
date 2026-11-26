.class public final LD/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/H;


# instance fields
.field public final m:LD/a;

.field public final n:LD/a;

.field public final o:LD/a;

.field public final p:LD/a;


# direct methods
.method public constructor <init>(LD/a;LD/a;LD/a;LD/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/d;->m:LD/a;

    .line 5
    .line 6
    iput-object p2, p0, LD/d;->n:LD/a;

    .line 7
    .line 8
    iput-object p3, p0, LD/d;->o:LD/a;

    .line 9
    .line 10
    iput-object p4, p0, LD/d;->p:LD/a;

    .line 11
    .line 12
    return-void
.end method

.method public static b(LD/d;LD/b;LD/b;LD/b;I)LD/d;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LD/d;->m:LD/a;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LD/d;->n:LD/a;

    .line 8
    .line 9
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, LD/d;->o:LD/a;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, LD/d;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p2, p3}, LD/d;-><init>(LD/a;LD/a;LD/a;LD/a;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(JLN0/l;LN0/b;)Le0/D;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, LD/d;->m:LD/a;

    .line 10
    .line 11
    invoke-interface {v5, v1, v2, v4}, LD/a;->a(JLN0/b;)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, v0, LD/d;->n:LD/a;

    .line 16
    .line 17
    invoke-interface {v6, v1, v2, v4}, LD/a;->a(JLN0/b;)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, LD/d;->o:LD/a;

    .line 22
    .line 23
    invoke-interface {v7, v1, v2, v4}, LD/a;->a(JLN0/b;)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v0, LD/d;->p:LD/a;

    .line 28
    .line 29
    invoke-interface {v8, v1, v2, v4}, LD/a;->a(JLN0/b;)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static/range {p1 .. p2}, Ld0/k;->c(J)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float v9, v5, v4

    .line 38
    .line 39
    cmpl-float v10, v9, v8

    .line 40
    .line 41
    if-lez v10, :cond_0

    .line 42
    .line 43
    div-float v9, v8, v9

    .line 44
    .line 45
    mul-float v5, v5, v9

    .line 46
    .line 47
    mul-float v4, v4, v9

    .line 48
    .line 49
    :cond_0
    add-float v9, v6, v7

    .line 50
    .line 51
    cmpl-float v10, v9, v8

    .line 52
    .line 53
    if-lez v10, :cond_1

    .line 54
    .line 55
    div-float/2addr v8, v9

    .line 56
    mul-float v6, v6, v8

    .line 57
    .line 58
    mul-float v7, v7, v8

    .line 59
    .line 60
    :cond_1
    const/4 v8, 0x0

    .line 61
    cmpl-float v9, v5, v8

    .line 62
    .line 63
    if-ltz v9, :cond_7

    .line 64
    .line 65
    cmpl-float v9, v6, v8

    .line 66
    .line 67
    if-ltz v9, :cond_7

    .line 68
    .line 69
    cmpl-float v9, v7, v8

    .line 70
    .line 71
    if-ltz v9, :cond_7

    .line 72
    .line 73
    cmpl-float v9, v4, v8

    .line 74
    .line 75
    if-ltz v9, :cond_7

    .line 76
    .line 77
    add-float v9, v5, v6

    .line 78
    .line 79
    add-float/2addr v9, v7

    .line 80
    add-float/2addr v9, v4

    .line 81
    cmpg-float v8, v9, v8

    .line 82
    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    new-instance v3, Le0/A;

    .line 86
    .line 87
    sget-wide v4, Ld0/e;->b:J

    .line 88
    .line 89
    invoke-static {v4, v5, v1, v2}, Ld0/h;->d(JJ)Ld0/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v3, v1}, Le0/A;-><init>(Ld0/g;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    new-instance v8, Le0/B;

    .line 98
    .line 99
    sget-wide v9, Ld0/e;->b:J

    .line 100
    .line 101
    invoke-static {v9, v10, v1, v2}, Ld0/h;->d(JJ)Ld0/g;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, LN0/l;->m:LN0/l;

    .line 106
    .line 107
    if-ne v3, v2, :cond_3

    .line 108
    .line 109
    move v9, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v9, v6

    .line 112
    :goto_0
    invoke-static {v9, v9}, Ld0/b;->b(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    if-ne v3, v2, :cond_4

    .line 117
    .line 118
    move v5, v6

    .line 119
    :cond_4
    invoke-static {v5, v5}, Ld0/b;->b(FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    if-ne v3, v2, :cond_5

    .line 124
    .line 125
    move v5, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move v5, v4

    .line 128
    :goto_1
    invoke-static {v5, v5}, Ld0/b;->b(FF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v19

    .line 132
    if-ne v3, v2, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move v4, v7

    .line 136
    :goto_2
    invoke-static {v4, v4}, Ld0/b;->b(FF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v21

    .line 140
    new-instance v2, Ld0/i;

    .line 141
    .line 142
    iget v13, v1, Ld0/g;->c:F

    .line 143
    .line 144
    iget v14, v1, Ld0/g;->d:F

    .line 145
    .line 146
    iget v11, v1, Ld0/g;->a:F

    .line 147
    .line 148
    iget v12, v1, Ld0/g;->b:F

    .line 149
    .line 150
    move-object v10, v2

    .line 151
    invoke-direct/range {v10 .. v22}, Ld0/i;-><init>(FFFFJJJJ)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v8, v2}, Le0/B;-><init>(Ld0/i;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v8

    .line 158
    :goto_3
    return-object v3

    .line 159
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "Corner size in Px can\'t be negative(topStart = "

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, ", topEnd = "

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", bottomEnd = "

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ", bottomStart = "

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, ")!"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LD/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LD/d;

    .line 12
    .line 13
    iget-object v1, p1, LD/d;->m:LD/a;

    .line 14
    .line 15
    iget-object v3, p0, LD/d;->m:LD/a;

    .line 16
    .line 17
    invoke-static {v3, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p1, LD/d;->n:LD/a;

    .line 25
    .line 26
    iget-object v3, p0, LD/d;->n:LD/a;

    .line 27
    .line 28
    invoke-static {v3, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p1, LD/d;->o:LD/a;

    .line 36
    .line 37
    iget-object v3, p0, LD/d;->o:LD/a;

    .line 38
    .line 39
    invoke-static {v3, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p1, p1, LD/d;->p:LD/a;

    .line 47
    .line 48
    iget-object v1, p0, LD/d;->p:LD/a;

    .line 49
    .line 50
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LD/d;->m:LD/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LD/d;->n:LD/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, LD/d;->o:LD/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, LD/d;->p:LD/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RoundedCornerShape(topStart = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LD/d;->m:LD/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topEnd = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LD/d;->n:LD/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomEnd = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LD/d;->o:LD/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomStart = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LD/d;->p:LD/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
