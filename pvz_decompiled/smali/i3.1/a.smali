.class public final Li3/a;
.super Lh3/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li3/a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public static j(LB0/l;Ljava/lang/String;Ljava/lang/String;LU5/s;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LB0/l;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LB0/l;->y()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, LB0/l;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh3/l;

    .line 11
    .line 12
    iget-object v2, v1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v3, 0xa0

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    iget-object v4, v1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, LB0/l;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lh3/c;

    .line 29
    .line 30
    iget-object v2, v2, Lh3/c;->c:Lt3/i;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2, p2}, Lh3/l;->c(ILjava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LB0/l;->v()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lh3/l;->a(C)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Li3/c;->g:Lh3/g;

    .line 52
    .line 53
    iget-object v1, p0, LB0/l;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lh3/e;

    .line 56
    .line 57
    invoke-virtual {p2, v1, p1}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3, v0}, LB0/l;->F(LU5/s;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, LB0/l;->k(LU5/s;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lk3/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lk3/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v3, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_0

    .line 23
    .line 24
    aget-object v5, v0, v4

    .line 25
    .line 26
    iget-object v6, v5, Lk3/h;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/high16 v7, 0x3f000000    # 0.5f

    .line 33
    .line 34
    add-float/2addr v6, v7

    .line 35
    float-to-int v6, v6

    .line 36
    iput v6, v5, Lk3/h;->p:I

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-class v1, Lk3/j;

    .line 46
    .line 47
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Lk3/j;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    array-length v1, v0

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-ge v3, v1, :cond_1

    .line 58
    .line 59
    aget-object v4, v0, v3

    .line 60
    .line 61
    invoke-interface {p2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Lk3/j;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lk3/j;-><init>(Landroid/widget/TextView;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 v1, 0x12

    .line 77
    .line 78
    invoke-interface {p2, v0, v2, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final h(Lh3/e;)V
    .locals 3

    .line 1
    new-instance v0, Lj3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj3/a;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lj3/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-class v2, LU5/w;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lj3/a;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, v2}, Lj3/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-class v2, LU5/g;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lj3/a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lj3/a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-class v2, LU5/b;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lj3/a;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v2}, Lj3/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-class v2, LU5/d;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 49
    .line 50
    .line 51
    const-class v1, LU5/h;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 54
    .line 55
    .line 56
    const-class v1, LU5/n;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lj3/a;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-class v1, LU5/r;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lj3/a;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-class v1, LU5/j;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lj3/a;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-class v1, LU5/o;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lj3/a;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-class v1, LU5/y;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final i(Lh3/e;)V
    .locals 2

    .line 1
    new-instance v0, Ln3/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ln3/d;-><init>(Lh3/a;I)V

    .line 5
    .line 6
    .line 7
    const-class v1, LU5/x;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lh3/h;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-class v1, LU5/w;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lh3/h;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-class v1, LU5/g;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lh3/h;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-class v1, LU5/b;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lh3/h;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-class v1, LU5/d;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lh3/h;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-class v1, LU5/h;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lh3/h;

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-class v1, LU5/n;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lh3/h;

    .line 84
    .line 85
    const/16 v1, 0xd

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-class v1, LU5/m;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lh3/h;

    .line 96
    .line 97
    const/16 v1, 0xf

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-class v1, LU5/c;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lh3/h;

    .line 108
    .line 109
    const/16 v1, 0xf

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-class v1, LU5/t;

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lh3/h;

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-class v1, LU5/r;

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lh3/h;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-class v1, LU5/y;

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lh3/h;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-class v1, LU5/j;

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lh3/h;

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const-class v1, LU5/v;

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lh3/h;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-class v1, LU5/i;

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lh3/h;

    .line 176
    .line 177
    const/4 v1, 0x5

    .line 178
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const-class v1, LU5/u;

    .line 182
    .line 183
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lh3/h;

    .line 187
    .line 188
    const/4 v1, 0x6

    .line 189
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-class v1, LU5/o;

    .line 193
    .line 194
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
