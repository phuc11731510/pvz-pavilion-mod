.class public final LK/z1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(IILr0/N;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/z1;->n:I

    .line 1
    iput p1, p0, LK/z1;->p:I

    iput-object p3, p0, LK/z1;->o:Ljava/lang/Object;

    iput p2, p0, LK/z1;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, LK/z1;->n:I

    iput-object p1, p0, LK/z1;->o:Ljava/lang/Object;

    iput p2, p0, LK/z1;->p:I

    iput p3, p0, LK/z1;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LK/z1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LB0/m;

    .line 7
    .line 8
    iget-object v0, p1, LB0/m;->a:LB0/a;

    .line 9
    .line 10
    iget v1, p0, LK/z1;->p:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, LB0/m;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, LK/z1;->q:I

    .line 17
    .line 18
    invoke-virtual {p1, v2}, LB0/m;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, LB0/a;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    if-gt v1, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gt v2, v4, :cond_1

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, LB0/a;->d:LC0/B;

    .line 40
    .line 41
    iget-object v4, v0, LC0/B;->d:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v4, v1, v2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iget v0, v0, LC0/B;->f:I

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget p1, p1, LB0/m;->f:F

    .line 62
    .line 63
    invoke-static {v1, p1}, Ld0/f;->c(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    new-instance p1, Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    sget-wide v0, Ld0/e;->b:J

    .line 87
    .line 88
    iget-object p1, p0, LK/z1;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Le0/C;

    .line 91
    .line 92
    check-cast p1, Le0/h;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object p1, p1, Le0/h;->a:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "start("

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ") or end("

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ") is out of range [0.."

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "], or start > end!"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :pswitch_0
    check-cast p1, Lr0/M;

    .line 163
    .line 164
    iget-object v0, p0, LK/z1;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lr0/N;

    .line 167
    .line 168
    iget v1, p0, LK/z1;->p:I

    .line 169
    .line 170
    iget v2, p0, LK/z1;->q:I

    .line 171
    .line 172
    invoke-static {p1, v0, v1, v2}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_1
    check-cast p1, Lr0/M;

    .line 179
    .line 180
    iget-object v0, p0, LK/z1;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lr0/N;

    .line 183
    .line 184
    iget v1, v0, Lr0/N;->m:I

    .line 185
    .line 186
    iget v2, p0, LK/z1;->p:I

    .line 187
    .line 188
    sub-int/2addr v2, v1

    .line 189
    int-to-float v1, v2

    .line 190
    const/high16 v2, 0x40000000    # 2.0f

    .line 191
    .line 192
    div-float/2addr v1, v2

    .line 193
    invoke-static {v1}, LP3/a;->R(F)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v3, v0, Lr0/N;->n:I

    .line 198
    .line 199
    iget v4, p0, LK/z1;->q:I

    .line 200
    .line 201
    sub-int/2addr v4, v3

    .line 202
    int-to-float v3, v4

    .line 203
    div-float/2addr v3, v2

    .line 204
    invoke-static {v3}, LP3/a;->R(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {p1, v0, v1, v2}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 212
    .line 213
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
