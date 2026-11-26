.class public final LB2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/a;->a:I

    iput-object p2, p0, LB2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, LB2/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    iget-object p2, p1, Landroidx/appcompat/widget/SearchView;->J:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x1

    .line 17
    if-le p3, p4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p4, p1, Landroidx/appcompat/widget/SearchView;->D:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    new-instance p5, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lo/C1;->a(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    iget-boolean p7, p1, Landroidx/appcompat/widget/SearchView;->b0:Z

    .line 43
    .line 44
    if-eqz p7, :cond_0

    .line 45
    .line 46
    const p7, 0x7f060029

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p7

    .line 53
    const p8, 0x7f06002a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    add-int/2addr p3, p7

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p3, 0x0

    .line 63
    :goto_0
    iget-object p1, p1, Landroidx/appcompat/widget/SearchView;->B:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p7

    .line 69
    invoke-virtual {p7, p5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 70
    .line 71
    .line 72
    if-eqz p6, :cond_1

    .line 73
    .line 74
    iget p6, p5, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    neg-int p6, p6

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget p6, p5, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    add-int/2addr p6, p3

    .line 81
    sub-int p6, p4, p6

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p1, p6}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget p6, p5, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    add-int/2addr p2, p6

    .line 93
    iget p5, p5, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    add-int/2addr p2, p5

    .line 96
    add-int/2addr p2, p3

    .line 97
    sub-int/2addr p2, p4

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, LB2/a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/4 p3, -0x1

    .line 114
    if-eq p2, p3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-le p2, p3, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    add-int/lit8 p3, p3, -0x1

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    add-int/lit8 p2, p2, -0x3

    .line 145
    .line 146
    const/4 p4, 0x0

    .line 147
    invoke-interface {p3, p4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    instance-of p3, p2, Landroid/text/Spanned;

    .line 152
    .line 153
    if-eqz p3, :cond_3

    .line 154
    .line 155
    check-cast p2, Landroid/text/Spanned;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 p2, 0x0

    .line 159
    :goto_2
    if-eqz p2, :cond_4

    .line 160
    .line 161
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string p3, "\u2026"

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    :pswitch_1
    iget-object p1, p0, LB2/a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
