.class public final Landroidx/fragment/app/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/u;

.field public final b:LC1/B;

.field public final c:Landroidx/fragment/app/t;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(LA/u;LC1/B;Landroidx/fragment/app/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/T;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/T;->e:I

    iput-object p1, p0, Landroidx/fragment/app/T;->a:LA/u;

    iput-object p2, p0, Landroidx/fragment/app/T;->b:LC1/B;

    iput-object p3, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    return-void
.end method

.method public constructor <init>(LA/u;LC1/B;Landroidx/fragment/app/t;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/T;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/T;->e:I

    iput-object p1, p0, Landroidx/fragment/app/T;->a:LA/u;

    iput-object p2, p0, Landroidx/fragment/app/T;->b:LC1/B;

    iput-object p3, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    const/4 p1, 0x0

    iput-object p1, p3, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    iput-object p1, p3, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    iput v0, p3, Landroidx/fragment/app/t;->C:I

    iput-boolean v0, p3, Landroidx/fragment/app/t;->z:Z

    iput-boolean v0, p3, Landroidx/fragment/app/t;->w:Z

    iget-object p2, p3, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    iput-object p1, p3, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    iput-object p4, p3, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/t;->r:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(LA/u;LC1/B;Ljava/lang/ClassLoader;Landroidx/fragment/app/G;Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/T;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/T;->e:I

    iput-object p1, p0, Landroidx/fragment/app/T;->a:LA/u;

    iput-object p2, p0, Landroidx/fragment/app/T;->b:LC1/B;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/S;

    .line 4
    iget-object p2, p1, Landroidx/fragment/app/S;->m:Ljava/lang/String;

    invoke-virtual {p4, p2}, Landroidx/fragment/app/G;->a(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p2

    iget-object p4, p1, Landroidx/fragment/app/S;->n:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    iget-boolean p4, p1, Landroidx/fragment/app/S;->o:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->y:Z

    const/4 p4, 0x1

    iput-boolean p4, p2, Landroidx/fragment/app/t;->A:Z

    iget p4, p1, Landroidx/fragment/app/S;->p:I

    iput p4, p2, Landroidx/fragment/app/t;->H:I

    iget p4, p1, Landroidx/fragment/app/S;->q:I

    iput p4, p2, Landroidx/fragment/app/t;->I:I

    iget-object p4, p1, Landroidx/fragment/app/S;->r:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/t;->J:Ljava/lang/String;

    iget-boolean p4, p1, Landroidx/fragment/app/S;->s:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->M:Z

    iget-boolean p4, p1, Landroidx/fragment/app/S;->t:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->x:Z

    iget-boolean p4, p1, Landroidx/fragment/app/S;->u:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->L:Z

    iget-boolean p4, p1, Landroidx/fragment/app/S;->v:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->K:Z

    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    move-result-object p4

    iget v0, p1, Landroidx/fragment/app/S;->w:I

    aget-object p4, p4, v0

    iput-object p4, p2, Landroidx/fragment/app/t;->X:Landroidx/lifecycle/p;

    iget-object p4, p1, Landroidx/fragment/app/S;->x:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    iget p4, p1, Landroidx/fragment/app/S;->y:I

    iput p4, p2, Landroidx/fragment/app/t;->u:I

    iget-boolean p1, p1, Landroidx/fragment/app/S;->z:Z

    iput-boolean p1, p2, Landroidx/fragment/app/t;->S:Z

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    iput-object p5, p2, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    const-string p1, "arguments"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/fragment/app/t;->B(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 6
    const-string p3, "FragmentManager"

    invoke-static {p3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Instantiated fragment "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, v3, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v4, "savedInstanceState"

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/fragment/app/M;->K()V

    .line 41
    .line 42
    .line 43
    iput v1, v3, Landroidx/fragment/app/t;->m:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-boolean v2, v3, Landroidx/fragment/app/t;->O:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/fragment/app/t;->l()V

    .line 49
    .line 50
    .line 51
    iget-boolean v5, v3, Landroidx/fragment/app/t;->O:Z

    .line 52
    .line 53
    const-string v6, "Fragment "

    .line 54
    .line 55
    if-eqz v5, :cond_7

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v5, "moveto RESTORE_VIEW_STATE: "

    .line 66
    .line 67
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, v3, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v0, v1

    .line 95
    :goto_0
    iget-object v4, v3, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v5, v3, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v3, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 105
    .line 106
    :cond_4
    iput-boolean v2, v3, Landroidx/fragment/app/t;->O:Z

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroidx/fragment/app/t;->w(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, v3, Landroidx/fragment/app/t;->O:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v3, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, v3, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 120
    .line 121
    sget-object v4, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroidx/fragment/app/V;->a(Landroidx/lifecycle/o;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v0, Landroidx/fragment/app/c0;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " did not call through to super.onViewStateRestored()"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_6
    :goto_1
    iput-object v1, v3, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 151
    .line 152
    iget-object v0, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 153
    .line 154
    iput-boolean v2, v0, Landroidx/fragment/app/M;->E:Z

    .line 155
    .line 156
    iput-boolean v2, v0, Landroidx/fragment/app/M;->F:Z

    .line 157
    .line 158
    iget-object v1, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 159
    .line 160
    iput-boolean v2, v1, Landroidx/fragment/app/P;->i:Z

    .line 161
    .line 162
    const/4 v1, 0x4

    .line 163
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->t(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, LA/u;->N0(Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    new-instance v0, Landroidx/fragment/app/c0;

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, " did not call through to super.onActivityCreated()"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 3
    .line 4
    iget-object v2, v1, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 5
    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const v4, 0x7f0800b1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    instance-of v5, v4, Landroidx/fragment/app/t;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    check-cast v4, Landroidx/fragment/app/t;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_1
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    iget-object v2, v1, Landroidx/fragment/app/t;->G:Landroidx/fragment/app/t;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroidx/fragment/app/t;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    iget v2, v1, Landroidx/fragment/app/t;->I:I

    .line 52
    .line 53
    sget-object v4, LH1/d;->a:LH1/c;

    .line 54
    .line 55
    new-instance v4, LH1/a;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "Attempting to nest fragment "

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, " within the view of parent fragment "

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " via container with ID "

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " without using parent\'s childFragmentManager"

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v4, v1, v2}, LH1/a;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, LH1/d;->b(LH1/a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, LH1/d;->a(Landroidx/fragment/app/t;)LH1/c;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v2, LH1/b;->o:LH1/b;

    .line 106
    .line 107
    instance-of v3, v2, Ljava/lang/Void;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    check-cast v2, Ljava/lang/Void;

    .line 113
    .line 114
    :cond_5
    :goto_3
    iget-object v2, p0, Landroidx/fragment/app/T;->b:LC1/B;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    iget-object v2, v2, LC1/B;->n:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    add-int/lit8 v5, v4, -0x1

    .line 133
    .line 134
    :goto_4
    if-ltz v5, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Landroidx/fragment/app/t;

    .line 141
    .line 142
    iget-object v7, v6, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-ne v7, v3, :cond_7

    .line 145
    .line 146
    iget-object v6, v6, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    add-int/2addr v5, v0

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroidx/fragment/app/t;

    .line 172
    .line 173
    iget-object v6, v5, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 174
    .line 175
    if-ne v6, v3, :cond_8

    .line 176
    .line 177
    iget-object v5, v5, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :cond_9
    :goto_5
    iget-object v2, v1, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 186
    .line 187
    iget-object v1, v1, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "moveto ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/fragment/app/T;->b:LC1/B;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, LC1/B;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/fragment/app/T;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 57
    .line 58
    iget-object v3, v3, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v2, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v2, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v5, v5, LC1/B;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/fragment/app/T;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v2, v3}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    move-object v0, v1

    .line 135
    :goto_0
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/T;->k()V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, v2, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 141
    .line 142
    iget-object v3, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 143
    .line 144
    iput-object v3, v2, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 145
    .line 146
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 147
    .line 148
    iput-object v0, v2, Landroidx/fragment/app/t;->G:Landroidx/fragment/app/t;

    .line 149
    .line 150
    iget-object v0, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v0, v3}, LA/u;->T0(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v2, Landroidx/fragment/app/t;->d0:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Landroidx/fragment/app/q;

    .line 173
    .line 174
    iget-object v7, v7, Landroidx/fragment/app/q;->a:Landroidx/fragment/app/t;

    .line 175
    .line 176
    iget-object v8, v7, Landroidx/fragment/app/t;->c0:LR1/f;

    .line 177
    .line 178
    invoke-virtual {v8}, LR1/f;->a()V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Landroidx/lifecycle/P;->f(LR1/g;)V

    .line 182
    .line 183
    .line 184
    iget-object v8, v7, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    const-string v9, "registryState"

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move-object v8, v1

    .line 196
    :goto_2
    iget-object v7, v7, Landroidx/fragment/app/t;->c0:LR1/f;

    .line 197
    .line 198
    invoke-virtual {v7, v8}, LR1/f;->b(Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 206
    .line 207
    iget-object v4, v2, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/fragment/app/t;->a()LD3/g;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v1, v4, v5, v2}, Landroidx/fragment/app/M;->b(Landroidx/fragment/app/x;LD3/g;Landroidx/fragment/app/t;)V

    .line 214
    .line 215
    .line 216
    iput v3, v2, Landroidx/fragment/app/t;->m:I

    .line 217
    .line 218
    iput-boolean v3, v2, Landroidx/fragment/app/t;->O:Z

    .line 219
    .line 220
    iget-object v1, v2, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 221
    .line 222
    iget-object v1, v1, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroidx/fragment/app/t;->n(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, v2, Landroidx/fragment/app/t;->O:Z

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    iget-object v1, v2, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 232
    .line 233
    iget-object v1, v1, Landroidx/fragment/app/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_8

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Landroidx/fragment/app/Q;

    .line 250
    .line 251
    invoke-interface {v4, v2}, Landroidx/fragment/app/Q;->a(Landroidx/fragment/app/t;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    iget-object v1, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 256
    .line 257
    iput-boolean v3, v1, Landroidx/fragment/app/M;->E:Z

    .line 258
    .line 259
    iput-boolean v3, v1, Landroidx/fragment/app/M;->F:Z

    .line 260
    .line 261
    iget-object v2, v1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 262
    .line 263
    iput-boolean v3, v2, Landroidx/fragment/app/P;->i:Z

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroidx/fragment/app/M;->t(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, LA/u;->O0(Z)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_9
    new-instance v0, Landroidx/fragment/app/c0;

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, " did not call through to super.onAttach()"

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final d()I
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/fragment/app/t;->m:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/T;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/fragment/app/t;->X:Landroidx/lifecycle/p;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v8, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/t;->y:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Landroidx/fragment/app/t;->z:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v1, p0, Landroidx/fragment/app/T;->e:I

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Landroidx/fragment/app/T;->e:I

    .line 82
    .line 83
    if-ge v2, v8, :cond_6

    .line 84
    .line 85
    iget v2, v0, Landroidx/fragment/app/t;->m:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/t;->w:Z

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v2, :cond_e

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v2, v10}, Landroidx/fragment/app/k;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/M;)Landroidx/fragment/app/k;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Landroidx/fragment/app/k;->h(Landroidx/fragment/app/t;)Landroidx/fragment/app/Y;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    iget v10, v10, Landroidx/fragment/app/Y;->b:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    const/4 v10, 0x0

    .line 129
    :goto_2
    iget-object v2, v2, Landroidx/fragment/app/k;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_b

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    move-object v12, v11

    .line 146
    check-cast v12, Landroidx/fragment/app/Y;

    .line 147
    .line 148
    iget-object v13, v12, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    .line 149
    .line 150
    invoke-static {v13, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_a

    .line 155
    .line 156
    iget-boolean v12, v12, Landroidx/fragment/app/Y;->f:Z

    .line 157
    .line 158
    if-nez v12, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    const/4 v11, 0x0

    .line 162
    :goto_3
    check-cast v11, Landroidx/fragment/app/Y;

    .line 163
    .line 164
    if-eqz v11, :cond_c

    .line 165
    .line 166
    iget v5, v11, Landroidx/fragment/app/Y;->b:I

    .line 167
    .line 168
    :cond_c
    if-nez v10, :cond_d

    .line 169
    .line 170
    const/4 v2, -0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_d
    sget-object v2, Landroidx/fragment/app/b0;->a:[I

    .line 173
    .line 174
    invoke-static {v10}, Lu/i;->d(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    aget v2, v2, v11

    .line 179
    .line 180
    :goto_4
    if-eq v2, v7, :cond_e

    .line 181
    .line 182
    if-eq v2, v9, :cond_e

    .line 183
    .line 184
    move v5, v10

    .line 185
    :cond_e
    if-ne v5, v3, :cond_f

    .line 186
    .line 187
    const/4 v2, 0x6

    .line 188
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_5

    .line 193
    :cond_f
    if-ne v5, v4, :cond_10

    .line 194
    .line 195
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_5

    .line 200
    :cond_10
    iget-boolean v2, v0, Landroidx/fragment/app/t;->x:Z

    .line 201
    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/t;->k()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_11

    .line 209
    .line 210
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    goto :goto_5

    .line 215
    :cond_11
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :cond_12
    :goto_5
    iget-boolean v2, v0, Landroidx/fragment/app/t;->R:Z

    .line 220
    .line 221
    if-eqz v2, :cond_13

    .line 222
    .line 223
    iget v2, v0, Landroidx/fragment/app/t;->m:I

    .line 224
    .line 225
    if-ge v2, v6, :cond_13

    .line 226
    .line 227
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    :cond_13
    const-string v2, "FragmentManager"

    .line 232
    .line 233
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_14

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v4, "computeExpectedState() of "

    .line 242
    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v4, " for "

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_14
    return v1
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "moveto CREATED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v1, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v1, v2, Landroidx/fragment/app/t;->V:Z

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, LA/u;->U0(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/fragment/app/M;->K()V

    .line 55
    .line 56
    .line 57
    iput v4, v2, Landroidx/fragment/app/t;->m:I

    .line 58
    .line 59
    iput-boolean v3, v2, Landroidx/fragment/app/t;->O:Z

    .line 60
    .line 61
    iget-object v5, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 62
    .line 63
    new-instance v6, LR1/b;

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-direct {v6, v7, v2}, LR1/b;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/w;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroidx/fragment/app/t;->o(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, v2, Landroidx/fragment/app/t;->V:Z

    .line 76
    .line 77
    iget-boolean v0, v2, Landroidx/fragment/app/t;->O:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 82
    .line 83
    sget-object v2, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, LA/u;->P0(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v0, Landroidx/fragment/app/c0;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "Fragment "

    .line 97
    .line 98
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " did not call through to super.onCreate()"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    iput v4, v2, Landroidx/fragment/app/t;->m:I

    .line 118
    .line 119
    iget-object v0, v2, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-string v1, "childFragmentManager"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v1, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroidx/fragment/app/M;->Q(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 137
    .line 138
    iput-boolean v3, v0, Landroidx/fragment/app/M;->E:Z

    .line 139
    .line 140
    iput-boolean v3, v0, Landroidx/fragment/app/M;->F:Z

    .line 141
    .line 142
    iget-object v1, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 143
    .line 144
    iput-boolean v3, v1, Landroidx/fragment/app/P;->i:Z

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroidx/fragment/app/M;->t(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/t;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "moveto CREATE_VIEW: "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v3, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string v4, "savedInstanceState"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v3, v5

    .line 47
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/fragment/app/t;->s(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v0, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    move-object v5, v7

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v7, v0, Landroidx/fragment/app/t;->I:I

    .line 59
    .line 60
    if-eqz v7, :cond_8

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    if-eq v7, v5, :cond_7

    .line 64
    .line 65
    iget-object v5, v0, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 66
    .line 67
    iget-object v5, v5, Landroidx/fragment/app/M;->u:LD3/g;

    .line 68
    .line 69
    invoke-virtual {v5, v7}, LD3/g;->N(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    iget-boolean v7, v0, Landroidx/fragment/app/t;->A:Z

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/t;->y()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v2, v0, Landroidx/fragment/app/t;->I:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    const-string v1, "unknown"

    .line 99
    .line 100
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "No view found for id 0x"

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v4, v0, Landroidx/fragment/app/t;->I:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " ("

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ") for fragment "

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_5
    instance-of v7, v5, Landroidx/fragment/app/FragmentContainerView;

    .line 143
    .line 144
    if-nez v7, :cond_8

    .line 145
    .line 146
    sget-object v7, LH1/d;->a:LH1/c;

    .line 147
    .line 148
    new-instance v7, LH1/a;

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v9, "Attempting to add fragment "

    .line 153
    .line 154
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v9, " to container "

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v9, " which is not a FragmentContainerView"

    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-direct {v7, v0, v8}, LH1/a;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, LH1/d;->b(LH1/a;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, LH1/d;->a(Landroidx/fragment/app/t;)LH1/c;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v7, LH1/b;->p:LH1/b;

    .line 191
    .line 192
    instance-of v8, v7, Ljava/lang/Void;

    .line 193
    .line 194
    if-nez v8, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    check-cast v7, Ljava/lang/Void;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v3, "Cannot create fragment "

    .line 205
    .line 206
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, " for a container view with no id"

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_8
    :goto_2
    iput-object v5, v0, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {v0, v6, v5, v3}, Landroidx/fragment/app/t;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 231
    .line 232
    const/4 v6, 0x2

    .line 233
    if-eqz v3, :cond_f

    .line 234
    .line 235
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v3, "moveto VIEW_CREATED: "

    .line 244
    .line 245
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 265
    .line 266
    const v7, 0x7f0800b1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/T;->b()V

    .line 275
    .line 276
    .line 277
    :cond_a
    iget-boolean v2, v0, Landroidx/fragment/app/t;->K:Z

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 282
    .line 283
    const/16 v5, 0x8

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 289
    .line 290
    sget-object v5, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 299
    .line 300
    invoke-static {v2}, Lm1/G;->c(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_c
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 305
    .line 306
    new-instance v5, LU2/p;

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    invoke-direct {v5, v7, v2}, LU2/p;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    iget-object v2, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 316
    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 320
    .line 321
    .line 322
    :cond_d
    iget-object v2, v0, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Landroidx/fragment/app/M;->t(I)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, LA/u;->Z0(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-object v3, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v0}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput v3, v4, Landroidx/fragment/app/s;->j:F

    .line 349
    .line 350
    iget-object v3, v0, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 351
    .line 352
    if-eqz v3, :cond_f

    .line 353
    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v2, v3, Landroidx/fragment/app/s;->k:Landroid/view/View;

    .line 369
    .line 370
    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_e

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v4, "requestFocus: Saved focused view "

    .line 379
    .line 380
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, " for Fragment "

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    :cond_e
    iget-object v1, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 405
    .line 406
    .line 407
    :cond_f
    iput v6, v0, Landroidx/fragment/app/t;->m:I

    .line 408
    .line 409
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "movefrom CREATED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v2, Landroidx/fragment/app/t;->x:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/t;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Landroidx/fragment/app/T;->b:LC1/B;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v6, v2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, LC1/B;->Y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez v0, :cond_6

    .line 55
    .line 56
    iget-object v6, v5, LC1/B;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Landroidx/fragment/app/P;

    .line 59
    .line 60
    iget-object v7, v6, Landroidx/fragment/app/P;->d:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v8, v2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-boolean v7, v6, Landroidx/fragment/app/P;->g:Z

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget-boolean v6, v6, Landroidx/fragment/app/P;->h:Z

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v0, v2, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5, v0}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-boolean v1, v0, Landroidx/fragment/app/t;->M:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iput-object v0, v2, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 95
    .line 96
    :cond_5
    iput v3, v2, Landroidx/fragment/app/t;->m:I

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_6
    :goto_1
    iget-object v6, v2, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 101
    .line 102
    instance-of v7, v6, Landroidx/lifecycle/a0;

    .line 103
    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    iget-object v6, v5, LC1/B;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Landroidx/fragment/app/P;

    .line 109
    .line 110
    iget-boolean v6, v6, Landroidx/fragment/app/P;->h:Z

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iget-object v6, v6, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 114
    .line 115
    instance-of v7, v6, Landroid/app/Activity;

    .line 116
    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    check-cast v6, Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    xor-int/2addr v6, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    const/4 v6, 0x1

    .line 128
    :goto_2
    if-eqz v0, :cond_9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    if-eqz v6, :cond_a

    .line 132
    .line 133
    :goto_3
    iget-object v0, v5, LC1/B;->q:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroidx/fragment/app/P;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/P;->d(Landroidx/fragment/app/t;Z)V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/M;->k()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 146
    .line 147
    sget-object v6, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 150
    .line 151
    .line 152
    iput v3, v2, Landroidx/fragment/app/t;->m:I

    .line 153
    .line 154
    iput-boolean v3, v2, Landroidx/fragment/app/t;->V:Z

    .line 155
    .line 156
    iput-boolean v1, v2, Landroidx/fragment/app/t;->O:Z

    .line 157
    .line 158
    iget-object v0, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, LA/u;->Q0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, LC1/B;->I()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroidx/fragment/app/T;

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    iget-object v3, v2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, v1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 188
    .line 189
    iget-object v6, v1, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    iput-object v2, v1, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 198
    .line 199
    iput-object v4, v1, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    iget-object v0, v2, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {v5, v0}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v2, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 211
    .line 212
    :cond_d
    invoke-virtual {v5, p0}, LC1/B;->T(Landroidx/fragment/app/T;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "movefrom CREATE_VIEW: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->t(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/V;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/p;

    .line 58
    .line 59
    sget-object v3, Landroidx/lifecycle/p;->o:Landroidx/lifecycle/p;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 68
    .line 69
    sget-object v3, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroidx/fragment/app/V;->a(Landroidx/lifecycle/o;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v1, v2, Landroidx/fragment/app/t;->m:I

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v2, Landroidx/fragment/app/t;->O:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/fragment/app/t;->q()V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/fragment/app/t;->O:Z

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, LC1/w;

    .line 91
    .line 92
    sget-object v4, LL1/c;->e:LL1/b;

    .line 93
    .line 94
    invoke-direct {v3, v1, v4}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;)V

    .line 95
    .line 96
    .line 97
    const-class v1, LL1/c;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, LC1/w;->n(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, LL1/c;

    .line 104
    .line 105
    iget-object v1, v1, LL1/c;->d:Lr/v;

    .line 106
    .line 107
    invoke-virtual {v1}, Lr/v;->f()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v4, 0x0

    .line 112
    if-gtz v3, :cond_3

    .line 113
    .line 114
    iput-boolean v0, v2, Landroidx/fragment/app/t;->B:Z

    .line 115
    .line 116
    iget-object v1, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, LA/u;->a1(Z)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v2, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iput-object v4, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 124
    .line 125
    iput-object v4, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 126
    .line 127
    iget-object v1, v2, Landroidx/fragment/app/t;->a0:Landroidx/lifecycle/C;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Landroidx/lifecycle/C;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v0, v2, Landroidx/fragment/app/t;->z:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v1, v0}, Lr/v;->g(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw v4

    .line 143
    :cond_4
    new-instance v0, Landroidx/fragment/app/c0;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "Fragment "

    .line 148
    .line 149
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, " did not call through to super.onDestroyView()"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v2, -0x1

    .line 30
    iput v2, v3, Landroidx/fragment/app/t;->m:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Landroidx/fragment/app/t;->O:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/fragment/app/t;->r()V

    .line 36
    .line 37
    .line 38
    iget-boolean v5, v3, Landroidx/fragment/app/t;->O:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 43
    .line 44
    iget-boolean v6, v5, Landroidx/fragment/app/M;->G:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/fragment/app/M;->k()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Landroidx/fragment/app/N;

    .line 52
    .line 53
    invoke-direct {v5}, Landroidx/fragment/app/M;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, LA/u;->R0(Z)V

    .line 61
    .line 62
    .line 63
    iput v2, v3, Landroidx/fragment/app/t;->m:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, v3, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 67
    .line 68
    iput-object v2, v3, Landroidx/fragment/app/t;->G:Landroidx/fragment/app/t;

    .line 69
    .line 70
    iput-object v2, v3, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 71
    .line 72
    iget-boolean v2, v3, Landroidx/fragment/app/t;->x:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/fragment/app/t;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/T;->b:LC1/B;

    .line 84
    .line 85
    iget-object v2, v2, LC1/B;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroidx/fragment/app/P;

    .line 88
    .line 89
    iget-object v4, v2, Landroidx/fragment/app/P;->d:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v5, v3, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean v4, v2, Landroidx/fragment/app/P;->g:Z

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    iget-boolean v2, v2, Landroidx/fragment/app/P;->h:Z

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "initState called for fragment: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/t;->h()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :cond_7
    new-instance v0, Landroidx/fragment/app/c0;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "Fragment "

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, " did not call through to super.onDetach()"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/t;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/t;->z:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/t;->B:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v2, "FragmentManager"

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "moveto CREATE_VIEW: "

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v2, "savedInstanceState"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v3

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->s(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4, v3, v1}, Landroidx/fragment/app/t;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 70
    .line 71
    const v4, 0x7f0800b1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, v0, Landroidx/fragment/app/t;->K:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-virtual {v1, v2}, Landroidx/fragment/app/M;->t(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, LA/u;->Z0(Z)V

    .line 104
    .line 105
    .line 106
    iput v2, v0, Landroidx/fragment/app/t;->m:I

    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->b:LC1/B;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/fragment/app/T;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    iput-boolean v1, p0, Landroidx/fragment/app/T;->d:Z

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/T;->d()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Landroidx/fragment/app/t;->m:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_a

    .line 49
    .line 50
    if-le v7, v8, :cond_6

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/T;->n()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_1
    const/4 v6, 0x6

    .line 68
    iput v6, v4, Landroidx/fragment/app/t;->m:I

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/T;->q()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :pswitch_3
    iget-object v6, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    iget-object v6, v4, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v6, v8}, Landroidx/fragment/app/k;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/M;)Landroidx/fragment/app/k;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v8, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    if-eq v8, v7, :cond_3

    .line 103
    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    if-ne v8, v10, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "Unknown visibility "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_3
    const/4 v9, 0x4

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v9, 0x2

    .line 132
    :goto_1
    invoke-virtual {v6, v9, p0}, Landroidx/fragment/app/k;->b(ILandroidx/fragment/app/T;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput v7, v4, Landroidx/fragment/app/t;->m:I

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/T;->a()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/T;->j()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/T;->f()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/T;->e()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/T;->c()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 161
    .line 162
    packed-switch v8, :pswitch_data_1

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/T;->l()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_9
    const/4 v6, 0x5

    .line 171
    iput v6, v4, Landroidx/fragment/app/t;->m:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/T;->r()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_b
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 190
    .line 191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v6, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 205
    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    iget-object v6, v4, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 209
    .line 210
    if-nez v6, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/T;->p()V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object v6, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 216
    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    iget-object v6, v4, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    invoke-virtual {v4}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v6, v7}, Landroidx/fragment/app/k;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/M;)Landroidx/fragment/app/k;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, p0}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/T;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iput v9, v4, Landroidx/fragment/app/t;->m:I

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_c
    iput-boolean v5, v4, Landroidx/fragment/app/t;->z:Z

    .line 238
    .line 239
    iput v2, v4, Landroidx/fragment/app/t;->m:I

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/T;->h()V

    .line 243
    .line 244
    .line 245
    iput v1, v4, Landroidx/fragment/app/t;->m:I

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/T;->g()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/T;->i()V

    .line 253
    .line 254
    .line 255
    :goto_2
    const/4 v6, 0x1

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_a
    if-nez v6, :cond_d

    .line 259
    .line 260
    const/4 v2, -0x1

    .line 261
    if-ne v8, v2, :cond_d

    .line 262
    .line 263
    iget-boolean v2, v4, Landroidx/fragment/app/t;->x:Z

    .line 264
    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    invoke-virtual {v4}, Landroidx/fragment/app/t;->k()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_d

    .line 272
    .line 273
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 285
    .line 286
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    :cond_b
    iget-object v2, v0, LC1/B;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Landroidx/fragment/app/P;

    .line 302
    .line 303
    invoke-virtual {v2, v4, v1}, Landroidx/fragment/app/P;->d(Landroidx/fragment/app/t;Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p0}, LC1/B;->T(Landroidx/fragment/app/T;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v2, "initState called for fragment: "

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/t;->h()V

    .line 336
    .line 337
    .line 338
    :cond_d
    iget-boolean v0, v4, Landroidx/fragment/app/t;->U:Z

    .line 339
    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    iget-object v0, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    iget-object v0, v4, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v0, v2}, Landroidx/fragment/app/k;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/M;)Landroidx/fragment/app/k;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-boolean v2, v4, Landroidx/fragment/app/t;->K:Z

    .line 359
    .line 360
    if-eqz v2, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Landroidx/fragment/app/k;->c(Landroidx/fragment/app/T;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_e
    invoke-virtual {v0, p0}, Landroidx/fragment/app/k;->e(Landroidx/fragment/app/T;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    :goto_3
    iget-object v0, v4, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 370
    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    iget-boolean v2, v4, Landroidx/fragment/app/t;->w:Z

    .line 374
    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    invoke-static {v4}, Landroidx/fragment/app/M;->F(Landroidx/fragment/app/t;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_10

    .line 382
    .line 383
    iput-boolean v1, v0, Landroidx/fragment/app/M;->D:Z

    .line 384
    .line 385
    :cond_10
    iput-boolean v5, v4, Landroidx/fragment/app/t;->U:Z

    .line 386
    .line 387
    iget-object v0, v4, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/fragment/app/M;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    .line 391
    .line 392
    :cond_11
    iput-boolean v5, p0, Landroidx/fragment/app/T;->d:Z

    .line 393
    .line 394
    return-void

    .line 395
    :goto_4
    iput-boolean v5, p0, Landroidx/fragment/app/T;->d:Z

    .line 396
    .line 397
    throw v0

    .line 398
    nop

    .line 399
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

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "movefrom RESUMED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->t(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 40
    .line 41
    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/fragment/app/V;->a(Landroidx/lifecycle/o;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 47
    .line 48
    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    iput v0, v2, Landroidx/fragment/app/t;->m:I

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, v2, Landroidx/fragment/app/t;->O:Z

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, LA/u;->S0(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    const-string v1, "savedInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    iget-object p1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    const-string v1, "viewRegistryState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    iget-object p1, v0, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/S;

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/fragment/app/S;->x:Ljava/lang/String;

    iput-object v1, v0, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    iget v1, p1, Landroidx/fragment/app/S;->y:I

    iput v1, v0, Landroidx/fragment/app/t;->u:I

    iget-boolean p1, p1, Landroidx/fragment/app/S;->z:Z

    iput-boolean p1, v0, Landroidx/fragment/app/t;->S:Z

    :cond_2
    iget-boolean p1, v0, Landroidx/fragment/app/t;->S:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/fragment/app/t;->R:Z

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "moveto RESUMED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/s;->k:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v4, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 41
    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_1
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget-object v5, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 52
    .line 53
    if-ne v4, v5, :cond_4

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "requestFocus: Restoring focused view "

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " "

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const-string v0, "succeeded"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string v0, "failed"

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " on Fragment "

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " resulting in focused view "

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v3, v0, Landroidx/fragment/app/s;->k:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/M;->K()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->x(Z)Z

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    iput v0, v2, Landroidx/fragment/app/t;->m:I

    .line 145
    .line 146
    iput-boolean v1, v2, Landroidx/fragment/app/t;->O:Z

    .line 147
    .line 148
    iget-object v1, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 149
    .line 150
    sget-object v4, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object v1, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 160
    .line 161
    iget-object v1, v1, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v1, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    iput-boolean v4, v1, Landroidx/fragment/app/M;->E:Z

    .line 170
    .line 171
    iput-boolean v4, v1, Landroidx/fragment/app/M;->F:Z

    .line 172
    .line 173
    iget-object v5, v1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 174
    .line 175
    iput-boolean v4, v5, Landroidx/fragment/app/P;->i:Z

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroidx/fragment/app/M;->t(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 181
    .line 182
    invoke-virtual {v0, v4}, LA/u;->V0(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Landroidx/fragment/app/T;->b:LC1/B;

    .line 186
    .line 187
    iget-object v1, v2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v3}, LC1/B;->Y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    iput-object v3, v2, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 193
    .line 194
    iput-object v3, v2, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 195
    .line 196
    iput-object v3, v2, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 197
    .line 198
    return-void
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 7
    .line 8
    iget v2, v1, Landroidx/fragment/app/t;->m:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Landroidx/fragment/app/S;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroidx/fragment/app/S;-><init>(Landroidx/fragment/app/t;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "state"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget v2, v1, Landroidx/fragment/app/t;->m:I

    .line 31
    .line 32
    if-le v2, v3, :cond_6

    .line 33
    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/t;->t(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v3, "savedInstanceState"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, LA/u;->W0(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Landroidx/fragment/app/t;->c0:LR1/f;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, LR1/f;->c(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string v3, "registryState"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/M;->R()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "childFragmentManager"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/T;->p()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const-string v3, "viewState"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v2, v1, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    const-string v3, "viewRegistryState"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/t;->r:Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    const-string v2, "arguments"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Saving view state for fragment "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " with view "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    iput-object v1, v0, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 61
    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 68
    .line 69
    iget-object v2, v2, Landroidx/fragment/app/V;->r:LR1/f;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, LR1/f;->c(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iput-object v1, v0, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "moveto STARTED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/M;->K()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->x(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v2, Landroidx/fragment/app/t;->m:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v2, Landroidx/fragment/app/t;->O:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/fragment/app/t;->u()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v2, Landroidx/fragment/app/t;->O:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 54
    .line 55
    sget-object v4, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 65
    .line 66
    iget-object v3, v3, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v2, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 72
    .line 73
    iput-boolean v1, v2, Landroidx/fragment/app/M;->E:Z

    .line 74
    .line 75
    iput-boolean v1, v2, Landroidx/fragment/app/M;->F:Z

    .line 76
    .line 77
    iget-object v3, v2, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 78
    .line 79
    iput-boolean v1, v3, Landroidx/fragment/app/P;->i:Z

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroidx/fragment/app/M;->t(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, LA/u;->X0(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    new-instance v0, Landroidx/fragment/app/c0;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "Fragment "

    .line 95
    .line 96
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " did not call through to super.onStart()"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "movefrom STARTED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Landroidx/fragment/app/M;->F:Z

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 35
    .line 36
    iput-boolean v1, v3, Landroidx/fragment/app/P;->i:Z

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->t(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 47
    .line 48
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/fragment/app/V;->a(Landroidx/lifecycle/o;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 54
    .line 55
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 58
    .line 59
    .line 60
    iput v1, v2, Landroidx/fragment/app/t;->m:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, v2, Landroidx/fragment/app/t;->O:Z

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/fragment/app/t;->v()V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, v2, Landroidx/fragment/app/t;->O:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/fragment/app/T;->a:LA/u;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, LA/u;->Y0(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Landroidx/fragment/app/c0;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Fragment "

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, " did not call through to super.onStop()"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method
