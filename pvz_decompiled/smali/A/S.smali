.class public final LA/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/S;->a:I

    iput-object p1, p0, LA/S;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/S;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LA/S;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, LA/S;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, LA/S;->a:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Ly/Z;

    .line 12
    .line 13
    iget v3, v2, Ly/Z;->s:I

    .line 14
    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    iput v3, v2, Ly/Z;->s:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lm1/I;->u(Landroid/view/View;Lm1/u;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lm1/U;->s(Landroid/view/View;Lm1/f0;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Ly/Z;->t:Ly/A;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v1, Lu0/M;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v2, Lu/c0;

    .line 50
    .line 51
    iget-object v0, v2, Lu/c0;->h:LW/q;

    .line 52
    .line 53
    check-cast v1, Lu/Z;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, LW/q;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast v2, Lu/c0;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Lu/W;

    .line 65
    .line 66
    iget-object v0, v1, Lu/W;->b:LM/b0;

    .line 67
    .line 68
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lu/V;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, Lu/V;->m:Lu/Z;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, v2, Lu/c0;->h:LW/q;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, LW/q;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :pswitch_3
    check-cast v2, Lu/c0;

    .line 87
    .line 88
    iget-object v0, v2, Lu/c0;->i:LW/q;

    .line 89
    .line 90
    check-cast v1, Lu/c0;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LW/q;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    check-cast v2, LM/N0;

    .line 97
    .line 98
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, LM1/e;

    .line 119
    .line 120
    move-object v3, v1

    .line 121
    check-cast v3, LN1/i;

    .line 122
    .line 123
    invoke-virtual {v3}, LM1/B;->b()LM1/h;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v2}, LM1/h;->b(LM1/e;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return-void

    .line 132
    :pswitch_5
    check-cast v2, LM1/e;

    .line 133
    .line 134
    iget-object v0, v2, LM1/e;->t:Landroidx/lifecycle/z;

    .line 135
    .line 136
    check-cast v1, Landroidx/lifecycle/v;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/w;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_6
    check-cast v2, LM/T;

    .line 143
    .line 144
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lx/o;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    new-instance v4, Lx/n;

    .line 153
    .line 154
    invoke-direct {v4, v3}, Lx/n;-><init>(Lx/o;)V

    .line 155
    .line 156
    .line 157
    check-cast v1, Lx/m;

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lx/m;->c(Lx/k;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-interface {v2, v0}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    :pswitch_7
    check-cast v2, LA/U;

    .line 169
    .line 170
    iget-object v0, v2, LA/U;->c:Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
