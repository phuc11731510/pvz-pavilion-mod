.class public final Lg3/a;
.super Lh3/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC1/p;LX1/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg3/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lu3/a;

    invoke-direct {v0, p1, p2}, Lu3/a;-><init>(LC1/p;LX1/j;)V

    iput-object v0, p0, Lg3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE/N0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg3/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LC2/g;

    invoke-direct {v0, p1}, LC2/g;-><init>(LE/N0;)V

    iput-object v0, p0, Lg3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg3/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lg3/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroid/widget/TextView;)V
    .locals 7

    .line 1
    iget v0, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const v0, 0x7f0800dd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lt3/f;->b(Landroid/widget/TextView;)[Lt3/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    const v1, 0x7f0800dc

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lm3/e;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, p1, v3}, Lm3/e;-><init>(Landroid/widget/TextView;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v1, LA5/d;

    .line 71
    .line 72
    const/16 v2, 0xf

    .line 73
    .line 74
    invoke-direct {v1, v2, p1}, LA5/d;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    array-length v2, v0

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_0
    if-ge v3, v2, :cond_2

    .line 80
    .line 81
    aget-object v4, v0, v3

    .line 82
    .line 83
    iget-object v4, v4, Lt3/e;->n:Lt3/b;

    .line 84
    .line 85
    new-instance v5, Lt3/d;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v5, p1, v1, v6}, Lt3/d;-><init>(Landroid/widget/TextView;LA5/d;Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lt3/b;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    return-void

    .line 101
    :pswitch_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x0

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    instance-of v1, v0, Landroid/text/Spanned;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    move-object v1, v0

    .line 117
    check-cast v1, Landroid/text/Spanned;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const-class v3, Lm3/d;

    .line 124
    .line 125
    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v0, 0x0

    .line 131
    :goto_2
    if-eqz v0, :cond_5

    .line 132
    .line 133
    array-length v1, v0

    .line 134
    if-lez v1, :cond_5

    .line 135
    .line 136
    const v1, 0x7f0800de

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    new-instance v3, Lm3/e;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-direct {v3, p1, v4}, Lm3/e;-><init>(Landroid/widget/TextView;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance v1, Lg4/B;

    .line 158
    .line 159
    invoke-direct {v1, p1}, Lg4/B;-><init>(Landroid/widget/TextView;)V

    .line 160
    .line 161
    .line 162
    array-length p1, v0

    .line 163
    :goto_3
    if-ge v2, p1, :cond_5

    .line 164
    .line 165
    aget-object v3, v0, v2

    .line 166
    .line 167
    check-cast v3, Lm3/d;

    .line 168
    .line 169
    iput-object v1, v3, Lm3/d;->w:Lg4/B;

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lg3/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LC2/g;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, LC2/g;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, LC2/g;->c:Z

    .line 16
    .line 17
    iput v1, v0, LC2/g;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    iget p2, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lt3/f;->d(Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    instance-of p2, p1, Landroid/text/Spanned;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move-object p2, p1

    .line 28
    check-cast p2, Landroid/text/Spanned;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-class v2, Lm3/d;

    .line 35
    .line 36
    invoke-interface {p2, v1, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    if-lez p2, :cond_1

    .line 46
    .line 47
    array-length p2, p1

    .line 48
    :goto_1
    if-ge v1, p2, :cond_1

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    check-cast v2, Lm3/d;

    .line 53
    .line 54
    iput-object v0, v2, Lm3/d;->w:Lg4/B;

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lh3/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lg3/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu3/a;

    .line 10
    .line 11
    iput-object v0, p1, Lh3/c;->b:Lt3/f;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    iget-object v0, p0, Lg3/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, LU2/l;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LU2/l;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p1, Lh3/c;->d:Lh3/b;

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(LC1/B;)V
    .locals 2

    .line 1
    iget v0, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, LN5/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, LN5/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LC1/B;->B(Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lh3/e;)V
    .locals 2

    .line 1
    iget v0, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Lj3/a;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, LU5/m;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lh3/e;)V
    .locals 3

    .line 1
    iget v0, p0, Lg3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lg3/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LC2/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lh3/h;

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lh3/h;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-class v2, LP5/a;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v1}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lm3/a;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, v0, v2}, Lm3/a;-><init>(LC2/g;I)V

    .line 30
    .line 31
    .line 32
    const-class v2, LP5/b;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lm3/a;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v0, v2}, Lm3/a;-><init>(LC2/g;I)V

    .line 41
    .line 42
    .line 43
    const-class v2, LP5/f;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lm3/a;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v0, v2}, Lm3/a;-><init>(LC2/g;I)V

    .line 52
    .line 53
    .line 54
    const-class v2, LP5/e;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lm3/a;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v0, v2}, Lm3/a;-><init>(LC2/g;I)V

    .line 63
    .line 64
    .line 65
    const-class v0, LP5/d;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
