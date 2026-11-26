.class public abstract Landroidx/fragment/app/y;
.super Lb/o;
.source "SourceFile"

# interfaces
.implements Lb1/c;
.implements Lb1/d;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

.field final mFragments:Landroidx/fragment/app/A;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lb/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/x;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Li/l;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/fragment/app/x;-><init>(Li/l;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/fragment/app/A;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Landroidx/fragment/app/A;-><init>(Landroidx/fragment/app/x;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/z;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/y;->mStopped:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lb/o;->getSavedStateRegistry()LR1/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Landroidx/fragment/app/u;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3, v1}, Landroidx/fragment/app/u;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "android:support:lifecycle"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, LR1/e;->c(Ljava/lang/String;LR1/d;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/fragment/app/v;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/v;-><init>(Li/l;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lb/o;->addOnConfigurationChangedListener(Ll1/a;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroidx/fragment/app/v;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/v;-><init>(Li/l;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lb/o;->addOnNewIntentListener(Ll1/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/fragment/app/w;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroidx/fragment/app/w;-><init>(Li/l;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lb/o;->addOnContextAvailableListener(Ld/b;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static e(Landroidx/fragment/app/M;)Z
    .locals 6

    .line 1
    sget-object v0, Landroidx/lifecycle/p;->o:Landroidx/lifecycle/p;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 4
    .line 5
    invoke-virtual {p0}, LC1/B;->O()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/fragment/app/t;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, v2, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v3, v3, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 36
    .line 37
    :goto_1
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/t;->c()Landroidx/fragment/app/M;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Landroidx/fragment/app/y;->e(Landroidx/fragment/app/M;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v1, v3

    .line 48
    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 49
    .line 50
    sget-object v4, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/fragment/app/V;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/p;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ltz v3, :cond_4

    .line 67
    .line 68
    iget-object v1, v2, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 69
    .line 70
    iget-object v1, v1, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/p;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :cond_4
    iget-object v3, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 77
    .line 78
    iget-object v3, v3, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/p;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ltz v3, :cond_0

    .line 85
    .line 86
    iget-object v1, v2, Landroidx/fragment/app/t;->Y:Landroidx/lifecycle/z;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/p;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return v1
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/M;->f:Landroidx/fragment/app/C;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/C;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lb1/k;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/y;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/y;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/y;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {p0}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, LC1/w;

    .line 96
    .line 97
    sget-object v3, LL1/c;->e:LL1/b;

    .line 98
    .line 99
    invoke-direct {v2, v1, v3}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;)V

    .line 100
    .line 101
    .line 102
    const-class v1, LL1/c;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, LC1/w;->n(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LL1/c;

    .line 109
    .line 110
    iget-object v1, v1, LL1/c;->d:Lr/v;

    .line 111
    .line 112
    invoke-virtual {v1}, Lr/v;->f()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "Loaders:"

    .line 122
    .line 123
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lr/v;->f()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-gtz v2, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/4 p1, 0x0

    .line 134
    invoke-virtual {v1, p1}, Lr/v;->g(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p2, "  #"

    .line 145
    .line 146
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Lr/v;->d(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 154
    .line 155
    .line 156
    const-string p1, ": "

    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    throw p1

    .line 163
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 164
    .line 165
    iget-object v0, v0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 166
    .line 167
    iget-object v0, v0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 168
    .line 169
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/M;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/M;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 6
    .line 7
    return-object v0
.end method

.method public getSupportLoaderManager()LL1/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, LL1/d;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, LL1/d;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/Z;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->getSupportFragmentManager()Landroidx/fragment/app/M;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/y;->e(Landroidx/fragment/app/M;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    invoke-virtual {v0}, Landroidx/fragment/app/A;->a()V

    invoke-super {p0, p1, p2, p3}, Lb/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/t;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Landroidx/fragment/app/M;->E:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/M;->F:Z

    .line 21
    .line 22
    iget-object v1, p1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 23
    .line 24
    iput-boolean v0, v1, Landroidx/fragment/app/P;->i:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroidx/fragment/app/M;->t(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/y;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/y;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/M;->k()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 14
    .line 15
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lb/o;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/M;->i()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/y;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->t(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/y;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    invoke-virtual {v0}, Landroidx/fragment/app/A;->a()V

    invoke-super {p0, p1, p2, p3}, Lb/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/A;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/y;->mResumed:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/fragment/app/M;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Landroidx/fragment/app/M;->E:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Landroidx/fragment/app/M;->F:Z

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 20
    .line 21
    iput-boolean v1, v2, Landroidx/fragment/app/P;->i:Z

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->t(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/A;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/y;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/y;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/fragment/app/y;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 24
    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/M;->E:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/M;->F:Z

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 30
    .line 31
    iput-boolean v0, v3, Landroidx/fragment/app/P;->i:Z

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Landroidx/fragment/app/M;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/fragment/app/M;->x(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 47
    .line 48
    sget-object v2, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 54
    .line 55
    iget-object v1, v1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 58
    .line 59
    iput-boolean v0, v1, Landroidx/fragment/app/M;->E:Z

    .line 60
    .line 61
    iput-boolean v0, v1, Landroidx/fragment/app/M;->F:Z

    .line 62
    .line 63
    iget-object v2, v1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 64
    .line 65
    iput-boolean v0, v2, Landroidx/fragment/app/P;->i:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {v1, v0}, Landroidx/fragment/app/M;->t(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    invoke-virtual {v0}, Landroidx/fragment/app/A;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/y;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/y;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/y;->mFragments:Landroidx/fragment/app/A;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/x;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 15
    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/M;->F:Z

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 19
    .line 20
    iput-boolean v0, v2, Landroidx/fragment/app/P;->i:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/M;->t(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    .line 27
    .line 28
    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Lb1/r;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lb1/a;->c(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setExitSharedElementCallback(Lb1/r;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lb1/a;->d(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/t;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/y;->startActivityFromFragment(Landroidx/fragment/app/t;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/t;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2, v0, p4}, Lb/o;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    move-result-object v1

    .line 5
    iget-object v2, v1, Landroidx/fragment/app/M;->z:Le/h;

    if-eqz v2, :cond_2

    new-instance v0, Landroidx/fragment/app/J;

    iget-object p1, p1, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    invoke-direct {v0, p1, p3}, Landroidx/fragment/app/J;-><init>(Ljava/lang/String;I)V

    iget-object p1, v1, Landroidx/fragment/app/M;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-string p1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    iget-object p1, v1, Landroidx/fragment/app/M;->z:Le/h;

    .line 6
    invoke-virtual {p1, p2}, Le/h;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, v1, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    if-ne p3, v0, :cond_3

    .line 8
    iget-object p1, p1, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 9
    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_0
    return-void

    .line 10
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Fragment "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not attached to Activity"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/t;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move v2, p3

    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    move-object/from16 v7, p8

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-ne v2, v4, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    move/from16 v4, p5

    .line 17
    .line 18
    move/from16 v5, p6

    .line 19
    .line 20
    move/from16 v6, p7

    .line 21
    .line 22
    move-object/from16 v7, p8

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v7}, Lb/o;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v5, v0, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 29
    .line 30
    const-string v6, "Fragment "

    .line 31
    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    const-string v5, "FragmentManager"

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v10, " received the following in startIntentSenderForResult() requestCode: "

    .line 52
    .line 53
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v10, " IntentSender: "

    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v10, " fillInIntent: "

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v10, " options: "

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v5, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v9, Landroidx/fragment/app/M;->A:Le/h;

    .line 95
    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    new-instance v3, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-virtual {v3, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v10, "ActivityOptions "

    .line 122
    .line 123
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v10, " were added to fillInIntent "

    .line 130
    .line 131
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v10, " for fragment "

    .line 138
    .line 139
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_3
    const-string v4, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 153
    .line 154
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string v4, "intentSender"

    .line 158
    .line 159
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Le/k;

    .line 163
    .line 164
    move/from16 v10, p5

    .line 165
    .line 166
    move/from16 v11, p6

    .line 167
    .line 168
    invoke-direct {v4, p2, v3, v10, v11}, Le/k;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Landroidx/fragment/app/J;

    .line 172
    .line 173
    iget-object v3, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v1, v3, p3}, Landroidx/fragment/app/J;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v9, Landroidx/fragment/app/M;->C:Ljava/util/ArrayDeque;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, "is launching an IntentSender for result "

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object v0, v9, Landroidx/fragment/app/M;->A:Le/h;

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Le/h;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_6
    move/from16 v10, p5

    .line 216
    .line 217
    move/from16 v11, p6

    .line 218
    .line 219
    iget-object v0, v9, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 220
    .line 221
    if-ne v2, v4, :cond_7

    .line 222
    .line 223
    iget-object v0, v0, Landroidx/fragment/app/x;->o:Landroid/app/Activity;

    .line 224
    .line 225
    move-object v1, p2

    .line 226
    move v2, p3

    .line 227
    move-object/from16 v3, p4

    .line 228
    .line 229
    move/from16 v4, p5

    .line 230
    .line 231
    move/from16 v5, p6

    .line 232
    .line 233
    move/from16 v6, p7

    .line 234
    .line 235
    move-object/from16 v7, p8

    .line 236
    .line 237
    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void

    .line 241
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string v1, "Starting intent sender with a requestCode requires a FragmentActivity host"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " not attached to Activity"

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Lb1/a;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Lb1/a;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Lb1/a;->e(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
