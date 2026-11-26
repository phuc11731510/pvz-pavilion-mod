.class public final LU2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU2/v;->m:I

    iput-object p2, p0, LU2/v;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget p1, p0, LU2/v;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU2/v;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->p(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, LU2/v;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lo/S;

    .line 17
    .line 18
    iget-object p4, p1, Lo/S;->T:Lo/V;

    .line 19
    .line 20
    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p1, Lo/S;->T:Lo/V;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    iget-object p4, p1, Lo/S;->T:Lo/V;

    .line 32
    .line 33
    iget-object p5, p1, Lo/S;->Q:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    invoke-interface {p5, p3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lo/M0;->dismiss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    const/4 p1, 0x0

    .line 47
    iget-object v0, p0, LU2/v;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LU2/x;

    .line 50
    .line 51
    if-gez p3, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, LU2/x;->q:Lo/M0;

    .line 54
    .line 55
    iget-object v2, v1, Lo/M0;->L:Lo/C;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, v1, Lo/M0;->o:Lo/z0;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-static {v0, v1}, LU2/x;->a(LU2/x;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v0, v0, LU2/x;->q:Lo/M0;

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    if-gez p3, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    move-object v4, p2

    .line 97
    move v5, p3

    .line 98
    move-wide v6, p4

    .line 99
    goto :goto_6

    .line 100
    :cond_4
    :goto_2
    iget-object p2, v0, Lo/M0;->L:Lo/C;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    :goto_3
    move-object p2, p1

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-object p1, v0, Lo/M0;->o:Lo/z0;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    iget-object p1, v0, Lo/M0;->L:Lo/C;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    const/4 p1, -0x1

    .line 126
    const/4 p3, -0x1

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    iget-object p1, v0, Lo/M0;->o:Lo/z0;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    move p3, p1

    .line 135
    :goto_5
    iget-object p1, v0, Lo/M0;->L:Lo/C;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    const-wide/high16 p4, -0x8000000000000000L

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    iget-object p1, v0, Lo/M0;->o:Lo/z0;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 149
    .line 150
    .line 151
    move-result-wide p4

    .line 152
    goto :goto_1

    .line 153
    :goto_6
    iget-object v3, v0, Lo/M0;->o:Lo/z0;

    .line 154
    .line 155
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 156
    .line 157
    .line 158
    :cond_8
    invoke-virtual {v0}, Lo/M0;->dismiss()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
