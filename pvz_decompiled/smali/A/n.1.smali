.class public final LA/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/n;->a:I

    iput-object p2, p0, LA/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, LA/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu0/i0;

    .line 9
    .line 10
    iget-object v0, v0, Lu0/i0;->a:LM3/a;

    .line 11
    .line 12
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lc/d;

    .line 19
    .line 20
    iget-object v0, v0, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lb/c;

    .line 37
    .line 38
    invoke-interface {v1}, Lb/c;->cancel()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lc/a;

    .line 46
    .line 47
    iget-object v0, v0, Lc/a;->a:Le/c;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Le/c;->b()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "Launcher has not been initialized"

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_2
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LR0/t;

    .line 76
    .line 77
    invoke-virtual {v0}, Lu0/a;->c()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v1}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, LR0/t;->z:Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, LR0/r;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, LR0/r;->s:LR0/o;

    .line 101
    .line 102
    invoke-virtual {v0}, Lu0/a;->c()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, LK/E1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lu0/a;->c()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {v0, v1}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lm0/c;->X(Landroid/view/View;LR1/g;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, LK/E1;->w:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, LK/E1;->y:Landroid/view/WindowManager;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, LK/L0;

    .line 141
    .line 142
    iget-boolean v1, v0, LK/L0;->m:Z

    .line 143
    .line 144
    iget-object v2, v0, LK/L0;->n:Landroid/view/View;

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    iput-boolean v1, v0, LK/L0;->m:Z

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, LG/a0;

    .line 166
    .line 167
    invoke-virtual {v0}, LG/a0;->h()V

    .line 168
    .line 169
    .line 170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    iget-object v0, v0, LG/a0;->i:LM/b0;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LG/o0;

    .line 181
    .line 182
    invoke-virtual {v0}, LG/o0;->l()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_8
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, LA/B;

    .line 189
    .line 190
    invoke-virtual {v0}, LA/B;->a()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_3
    if-ge v2, v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0}, LA/B;->c()V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    return-void

    .line 204
    :pswitch_9
    iget-object v0, p0, LA/n;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, LA/q;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    iput-object v1, v0, LA/q;->d:LM3/m;

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
