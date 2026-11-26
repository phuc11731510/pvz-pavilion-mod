.class public abstract Landroidx/fragment/app/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Le/h;

.field public B:Le/h;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Landroidx/fragment/app/P;

.field public final M:LA5/d;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:LC1/B;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/C;

.field public g:Lb/E;

.field public final h:LM1/j;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:LA/u;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Landroidx/fragment/app/D;

.field public final o:Landroidx/fragment/app/D;

.field public final p:Landroidx/fragment/app/D;

.field public final q:Landroidx/fragment/app/D;

.field public final r:Landroidx/fragment/app/F;

.field public s:I

.field public t:Landroidx/fragment/app/x;

.field public u:LD3/g;

.field public v:Landroidx/fragment/app/t;

.field public w:Landroidx/fragment/app/t;

.field public final x:Landroidx/fragment/app/G;

.field public final y:LQ4/d;

.field public z:Le/h;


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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LC1/B;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, LC1/B;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 19
    .line 20
    new-instance v0, Landroidx/fragment/app/C;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/fragment/app/C;-><init>(Landroidx/fragment/app/M;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/fragment/app/M;->f:Landroidx/fragment/app/C;

    .line 26
    .line 27
    new-instance v0, LM1/j;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1, p0}, LM1/j;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/fragment/app/M;->h:LM1/j;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/fragment/app/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Landroidx/fragment/app/M;->j:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Landroidx/fragment/app/M;->k:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    new-instance v0, LA/u;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, LA/u;->m:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p0, v0, LA/u;->n:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v0, p0, Landroidx/fragment/app/M;->l:LA/u;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Landroidx/fragment/app/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    new-instance v0, Landroidx/fragment/app/D;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/D;-><init>(Landroidx/fragment/app/M;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Landroidx/fragment/app/M;->n:Landroidx/fragment/app/D;

    .line 102
    .line 103
    new-instance v0, Landroidx/fragment/app/D;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/D;-><init>(Landroidx/fragment/app/M;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Landroidx/fragment/app/M;->o:Landroidx/fragment/app/D;

    .line 110
    .line 111
    new-instance v0, Landroidx/fragment/app/D;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/D;-><init>(Landroidx/fragment/app/M;I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Landroidx/fragment/app/M;->p:Landroidx/fragment/app/D;

    .line 118
    .line 119
    new-instance v0, Landroidx/fragment/app/D;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/D;-><init>(Landroidx/fragment/app/M;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Landroidx/fragment/app/M;->q:Landroidx/fragment/app/D;

    .line 126
    .line 127
    new-instance v0, Landroidx/fragment/app/F;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Landroidx/fragment/app/F;-><init>(Landroidx/fragment/app/M;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Landroidx/fragment/app/M;->r:Landroidx/fragment/app/F;

    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    iput v0, p0, Landroidx/fragment/app/M;->s:I

    .line 136
    .line 137
    new-instance v0, Landroidx/fragment/app/G;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Landroidx/fragment/app/G;-><init>(Landroidx/fragment/app/M;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Landroidx/fragment/app/M;->x:Landroidx/fragment/app/G;

    .line 143
    .line 144
    new-instance v0, LQ4/d;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Landroidx/fragment/app/M;->y:LQ4/d;

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Landroidx/fragment/app/M;->C:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    new-instance v0, LA5/d;

    .line 159
    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-direct {v0, v1, p0}, LA5/d;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Landroidx/fragment/app/M;->M:LA5/d;

    .line 166
    .line 167
    return-void
.end method

.method public static F(Landroidx/fragment/app/t;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 4
    .line 5
    invoke-virtual {p0}, LC1/B;->J()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/t;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Landroidx/fragment/app/M;->F(Landroidx/fragment/app/t;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    return v0
.end method

.method public static H(Landroidx/fragment/app/t;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Landroidx/fragment/app/t;->N:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/t;->G:Landroidx/fragment/app/t;

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/fragment/app/M;->H(Landroidx/fragment/app/t;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    :goto_0
    return v0
.end method

.method public static I(Landroidx/fragment/app/t;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/fragment/app/t;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/fragment/app/M;->I(Landroidx/fragment/app/t;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static X(Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "show: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/t;->K:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/fragment/app/t;->K:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Landroidx/fragment/app/t;->U:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/t;->U:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/t;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 2
    .line 3
    iget-object v1, v0, LC1/B;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/fragment/app/t;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Landroidx/fragment/app/t;->H:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, LC1/B;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/fragment/app/T;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 58
    .line 59
    iget v1, v3, Landroidx/fragment/app/t;->H:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_1
    return-object v3
.end method

.method public final B(Landroidx/fragment/app/t;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Landroidx/fragment/app/t;->I:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/M;->u:LD3/g;

    invoke-virtual {v0}, LD3/g;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/M;->u:LD3/g;

    iget p1, p1, Landroidx/fragment/app/t;->I:I

    invoke-virtual {v0, p1}, LD3/g;->N(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final C()Landroidx/fragment/app/G;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/M;->C()Landroidx/fragment/app/G;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->x:Landroidx/fragment/app/G;

    .line 13
    .line 14
    return-object v0
.end method

.method public final D()LQ4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/M;->D()LQ4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->y:LQ4/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final E(Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "hide: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/t;->K:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/t;->K:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/t;->U:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Landroidx/fragment/app/t;->U:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->W(Landroidx/fragment/app/t;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/t;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/M;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final J(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Landroidx/fragment/app/M;->s:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Landroidx/fragment/app/M;->s:I

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 27
    .line 28
    iget-object p2, p1, LC1/B;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p1, LC1/B;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/fragment/app/t;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/fragment/app/T;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/T;->k()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/fragment/app/T;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/T;->k()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 92
    .line 93
    iget-boolean v2, v1, Landroidx/fragment/app/t;->x:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/fragment/app/t;->k()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v0}, LC1/B;->T(Landroidx/fragment/app/T;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/M;->Y()V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Landroidx/fragment/app/M;->D:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget p2, p0, Landroidx/fragment/app/M;->s:I

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-ne p2, v0, :cond_7

    .line 122
    .line 123
    iget-object p1, p1, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 124
    .line 125
    invoke-virtual {p1}, Lb/o;->invalidateMenu()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Landroidx/fragment/app/M;->D:Z

    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/M;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/M;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 12
    .line 13
    iput-boolean v0, v1, Landroidx/fragment/app/P;->i:Z

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 16
    .line 17
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/t;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/M;->K()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/M;->M(II)Z

    move-result v0

    return v0
.end method

.method public final M(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/M;->x(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/M;->w(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/t;->c()Landroidx/fragment/app/M;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/M;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, p1, p2}, Landroidx/fragment/app/M;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/fragment/app/M;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/M;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/M;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/M;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/M;->a0()V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Landroidx/fragment/app/M;->H:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iput-boolean v0, p0, Landroidx/fragment/app/M;->H:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/M;->Y()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 67
    .line 68
    iget-object p2, p2, LC1/B;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    return p1
.end method

.method public final N(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_5

    .line 21
    :cond_1
    if-gez p3, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_5

    .line 27
    :cond_2
    iget-object p3, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 v3, p3, -0x1

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/fragment/app/a;

    .line 52
    .line 53
    if-ltz p3, :cond_4

    .line 54
    .line 55
    iget v4, v4, Landroidx/fragment/app/a;->r:I

    .line 56
    .line 57
    if-ne p3, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_7

    .line 64
    .line 65
    :cond_6
    :goto_3
    move v3, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_7
    if-eqz p4, :cond_8

    .line 68
    .line 69
    :goto_4
    if-lez v2, :cond_6

    .line 70
    .line 71
    iget-object p4, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    add-int/lit8 v3, v2, -0x1

    .line 74
    .line 75
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Landroidx/fragment/app/a;

    .line 80
    .line 81
    if-ltz p3, :cond_6

    .line 82
    .line 83
    iget p4, p4, Landroidx/fragment/app/a;->r:I

    .line 84
    .line 85
    if-ne p3, p4, :cond_6

    .line 86
    .line 87
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    iget-object p3, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    sub-int/2addr p3, v0

    .line 97
    if-ne v2, p3, :cond_9

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_a
    :goto_5
    if-gez v3, :cond_b

    .line 104
    .line 105
    return v1

    .line 106
    :cond_b
    iget-object p3, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p3, v0

    .line 113
    :goto_6
    if-lt p3, v3, :cond_c

    .line 114
    .line 115
    iget-object p4, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Landroidx/fragment/app/a;

    .line 122
    .line 123
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    return v0
.end method

.method public final O(Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Landroidx/fragment/app/t;->C:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/t;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    iget-boolean v2, p1, Landroidx/fragment/app/t;->L:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 50
    .line 51
    iget-object v2, v0, LC1/B;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    iget-object v0, v0, LC1/B;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Landroidx/fragment/app/t;->w:Z

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/fragment/app/M;->F(Landroidx/fragment/app/t;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iput-boolean v1, p0, Landroidx/fragment/app/M;->D:Z

    .line 74
    .line 75
    :cond_2
    iput-boolean v1, p1, Landroidx/fragment/app/t;->x:Z

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->W(Landroidx/fragment/app/t;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/M;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/M;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/M;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 40
    .line 41
    iget-object v5, v5, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Landroidx/fragment/app/M;->k:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 101
    .line 102
    iget-object v6, v6, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 122
    .line 123
    iget-object v4, v3, LC1/B;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "state"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroidx/fragment/app/O;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iget-object v4, v3, LC1/B;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v1, Landroidx/fragment/app/O;->m:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v7, 0x2

    .line 162
    iget-object v8, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const-string v10, "): "

    .line 166
    .line 167
    const-string v11, "FragmentManager"

    .line 168
    .line 169
    if-eqz v6, :cond_9

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v6, v9}, LC1/B;->Y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroidx/fragment/app/S;

    .line 188
    .line 189
    iget-object v12, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 190
    .line 191
    iget-object v9, v9, Landroidx/fragment/app/S;->n:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v12, v12, Landroidx/fragment/app/P;->d:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Landroidx/fragment/app/t;

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_6

    .line 208
    .line 209
    new-instance v12, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v13, "restoreSaveState: re-attaching retained "

    .line 212
    .line 213
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_6
    new-instance v12, Landroidx/fragment/app/T;

    .line 227
    .line 228
    invoke-direct {v12, v8, v3, v9, v6}, Landroidx/fragment/app/T;-><init>(LA/u;LC1/B;Landroidx/fragment/app/t;Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    new-instance v8, Landroidx/fragment/app/T;

    .line 233
    .line 234
    iget-object v9, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 235
    .line 236
    iget-object v9, v9, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/M;->C()Landroidx/fragment/app/G;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    iget-object v13, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 247
    .line 248
    iget-object v14, v0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 249
    .line 250
    move-object v12, v8

    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    invoke-direct/range {v12 .. v17}, Landroidx/fragment/app/T;-><init>(LA/u;LC1/B;Ljava/lang/ClassLoader;Landroidx/fragment/app/G;Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    iget-object v8, v12, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 257
    .line 258
    iput-object v6, v8, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 259
    .line 260
    iput-object v0, v8, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 261
    .line 262
    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v7, "restoreSaveState: active ("

    .line 271
    .line 272
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v7, v8, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    :cond_8
    iget-object v6, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 294
    .line 295
    iget-object v6, v6, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v12, v6}, Landroidx/fragment/app/T;->m(Ljava/lang/ClassLoader;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v12}, LC1/B;->S(Landroidx/fragment/app/T;)V

    .line 305
    .line 306
    .line 307
    iget v6, v0, Landroidx/fragment/app/M;->s:I

    .line 308
    .line 309
    iput v6, v12, Landroidx/fragment/app/T;->e:I

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    .line 320
    iget-object v2, v2, Landroidx/fragment/app/P;->d:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    const/4 v6, 0x1

    .line 338
    if-eqz v5, :cond_c

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Landroidx/fragment/app/t;

    .line 345
    .line 346
    iget-object v12, v5, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    if-eqz v12, :cond_a

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_b

    .line 360
    .line 361
    new-instance v12, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v13, "Discarding retained Fragment "

    .line 364
    .line 365
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v13, " that was not found in the set of active Fragments "

    .line 372
    .line 373
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v13, v1, Landroidx/fragment/app/O;->m:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    :cond_b
    iget-object v12, v0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 389
    .line 390
    invoke-virtual {v12, v5}, Landroidx/fragment/app/P;->g(Landroidx/fragment/app/t;)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v5, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 394
    .line 395
    new-instance v12, Landroidx/fragment/app/T;

    .line 396
    .line 397
    invoke-direct {v12, v8, v3, v5}, Landroidx/fragment/app/T;-><init>(LA/u;LC1/B;Landroidx/fragment/app/t;)V

    .line 398
    .line 399
    .line 400
    iput v6, v12, Landroidx/fragment/app/T;->e:I

    .line 401
    .line 402
    invoke-virtual {v12}, Landroidx/fragment/app/T;->k()V

    .line 403
    .line 404
    .line 405
    iput-boolean v6, v5, Landroidx/fragment/app/t;->x:Z

    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/fragment/app/T;->k()V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_c
    iget-object v2, v1, Landroidx/fragment/app/O;->n:Ljava/util/ArrayList;

    .line 412
    .line 413
    iget-object v4, v3, LC1/B;->n:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 418
    .line 419
    .line 420
    if-eqz v2, :cond_f

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v3, v4}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-eqz v5, :cond_e

    .line 443
    .line 444
    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_d

    .line 449
    .line 450
    new-instance v8, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v12, "restoreSaveState: added ("

    .line 453
    .line 454
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    :cond_d
    invoke-virtual {v3, v5}, LC1/B;->t(Landroidx/fragment/app/t;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    const-string v2, "No instantiated fragment for ("

    .line 480
    .line 481
    const-string v3, ")"

    .line 482
    .line 483
    invoke-static {v2, v4, v3}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_f
    iget-object v2, v1, Landroidx/fragment/app/O;->o:[Landroidx/fragment/app/b;

    .line 492
    .line 493
    if-eqz v2, :cond_17

    .line 494
    .line 495
    new-instance v2, Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-object v5, v1, Landroidx/fragment/app/O;->o:[Landroidx/fragment/app/b;

    .line 498
    .line 499
    array-length v5, v5

    .line 500
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iput-object v2, v0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    :goto_6
    iget-object v5, v1, Landroidx/fragment/app/O;->o:[Landroidx/fragment/app/b;

    .line 507
    .line 508
    array-length v8, v5

    .line 509
    if-ge v2, v8, :cond_16

    .line 510
    .line 511
    aget-object v5, v5, v2

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v8, Landroidx/fragment/app/a;

    .line 517
    .line 518
    invoke-direct {v8, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/M;)V

    .line 519
    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    :goto_7
    iget-object v13, v5, Landroidx/fragment/app/b;->m:[I

    .line 524
    .line 525
    array-length v14, v13

    .line 526
    if-ge v9, v14, :cond_12

    .line 527
    .line 528
    new-instance v14, Landroidx/fragment/app/U;

    .line 529
    .line 530
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v15, v9, 0x1

    .line 534
    .line 535
    aget v4, v13, v9

    .line 536
    .line 537
    iput v4, v14, Landroidx/fragment/app/U;->a:I

    .line 538
    .line 539
    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_10

    .line 544
    .line 545
    new-instance v4, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v7, "Instantiate "

    .line 548
    .line 549
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v7, " op #"

    .line 556
    .line 557
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v7, " base fragment #"

    .line 564
    .line 565
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    aget v7, v13, v15

    .line 569
    .line 570
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    :cond_10
    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v7, v5, Landroidx/fragment/app/b;->o:[I

    .line 585
    .line 586
    aget v7, v7, v12

    .line 587
    .line 588
    aget-object v4, v4, v7

    .line 589
    .line 590
    iput-object v4, v14, Landroidx/fragment/app/U;->h:Landroidx/lifecycle/p;

    .line 591
    .line 592
    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-object v7, v5, Landroidx/fragment/app/b;->p:[I

    .line 597
    .line 598
    aget v7, v7, v12

    .line 599
    .line 600
    aget-object v4, v4, v7

    .line 601
    .line 602
    iput-object v4, v14, Landroidx/fragment/app/U;->i:Landroidx/lifecycle/p;

    .line 603
    .line 604
    add-int/lit8 v4, v9, 0x2

    .line 605
    .line 606
    aget v7, v13, v15

    .line 607
    .line 608
    if-eqz v7, :cond_11

    .line 609
    .line 610
    const/4 v7, 0x1

    .line 611
    goto :goto_8

    .line 612
    :cond_11
    const/4 v7, 0x0

    .line 613
    :goto_8
    iput-boolean v7, v14, Landroidx/fragment/app/U;->c:Z

    .line 614
    .line 615
    add-int/lit8 v7, v9, 0x3

    .line 616
    .line 617
    aget v4, v13, v4

    .line 618
    .line 619
    iput v4, v14, Landroidx/fragment/app/U;->d:I

    .line 620
    .line 621
    add-int/lit8 v15, v9, 0x4

    .line 622
    .line 623
    aget v7, v13, v7

    .line 624
    .line 625
    iput v7, v14, Landroidx/fragment/app/U;->e:I

    .line 626
    .line 627
    add-int/lit8 v17, v9, 0x5

    .line 628
    .line 629
    aget v15, v13, v15

    .line 630
    .line 631
    iput v15, v14, Landroidx/fragment/app/U;->f:I

    .line 632
    .line 633
    add-int/lit8 v9, v9, 0x6

    .line 634
    .line 635
    aget v13, v13, v17

    .line 636
    .line 637
    iput v13, v14, Landroidx/fragment/app/U;->g:I

    .line 638
    .line 639
    iput v4, v8, Landroidx/fragment/app/a;->b:I

    .line 640
    .line 641
    iput v7, v8, Landroidx/fragment/app/a;->c:I

    .line 642
    .line 643
    iput v15, v8, Landroidx/fragment/app/a;->d:I

    .line 644
    .line 645
    iput v13, v8, Landroidx/fragment/app/a;->e:I

    .line 646
    .line 647
    invoke-virtual {v8, v14}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/U;)V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v12, v12, 0x1

    .line 651
    .line 652
    const/4 v7, 0x2

    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_12
    iget v4, v5, Landroidx/fragment/app/b;->q:I

    .line 656
    .line 657
    iput v4, v8, Landroidx/fragment/app/a;->f:I

    .line 658
    .line 659
    iget-object v4, v5, Landroidx/fragment/app/b;->r:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v4, v8, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    .line 662
    .line 663
    iput-boolean v6, v8, Landroidx/fragment/app/a;->g:Z

    .line 664
    .line 665
    iget v4, v5, Landroidx/fragment/app/b;->t:I

    .line 666
    .line 667
    iput v4, v8, Landroidx/fragment/app/a;->i:I

    .line 668
    .line 669
    iget-object v4, v5, Landroidx/fragment/app/b;->u:Ljava/lang/CharSequence;

    .line 670
    .line 671
    iput-object v4, v8, Landroidx/fragment/app/a;->j:Ljava/lang/CharSequence;

    .line 672
    .line 673
    iget v4, v5, Landroidx/fragment/app/b;->v:I

    .line 674
    .line 675
    iput v4, v8, Landroidx/fragment/app/a;->k:I

    .line 676
    .line 677
    iget-object v4, v5, Landroidx/fragment/app/b;->w:Ljava/lang/CharSequence;

    .line 678
    .line 679
    iput-object v4, v8, Landroidx/fragment/app/a;->l:Ljava/lang/CharSequence;

    .line 680
    .line 681
    iget-object v4, v5, Landroidx/fragment/app/b;->x:Ljava/util/ArrayList;

    .line 682
    .line 683
    iput-object v4, v8, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    .line 684
    .line 685
    iget-object v4, v5, Landroidx/fragment/app/b;->y:Ljava/util/ArrayList;

    .line 686
    .line 687
    iput-object v4, v8, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 688
    .line 689
    iget-boolean v4, v5, Landroidx/fragment/app/b;->z:Z

    .line 690
    .line 691
    iput-boolean v4, v8, Landroidx/fragment/app/a;->o:Z

    .line 692
    .line 693
    iget v4, v5, Landroidx/fragment/app/b;->s:I

    .line 694
    .line 695
    iput v4, v8, Landroidx/fragment/app/a;->r:I

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    :goto_9
    iget-object v7, v5, Landroidx/fragment/app/b;->n:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-ge v4, v9, :cond_14

    .line 705
    .line 706
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ljava/lang/String;

    .line 711
    .line 712
    if-eqz v7, :cond_13

    .line 713
    .line 714
    iget-object v9, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    check-cast v9, Landroidx/fragment/app/U;

    .line 721
    .line 722
    invoke-virtual {v3, v7}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    iput-object v7, v9, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 727
    .line 728
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_14
    invoke-virtual {v8, v6}, Landroidx/fragment/app/a;->c(I)V

    .line 732
    .line 733
    .line 734
    const/4 v4, 0x2

    .line 735
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_15

    .line 740
    .line 741
    const-string v5, "restoreAllState: back stack #"

    .line 742
    .line 743
    const-string v7, " (index "

    .line 744
    .line 745
    invoke-static {v2, v5, v7}, Landroidx/fragment/app/a0;->A(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    iget v7, v8, Landroidx/fragment/app/a;->r:I

    .line 750
    .line 751
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v11, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    new-instance v5, Landroidx/fragment/app/W;

    .line 768
    .line 769
    invoke-direct {v5}, Landroidx/fragment/app/W;-><init>()V

    .line 770
    .line 771
    .line 772
    new-instance v7, Ljava/io/PrintWriter;

    .line 773
    .line 774
    invoke-direct {v7, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 775
    .line 776
    .line 777
    const-string v5, "  "

    .line 778
    .line 779
    const/4 v12, 0x0

    .line 780
    invoke-virtual {v8, v5, v7, v12}, Landroidx/fragment/app/a;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/io/PrintWriter;->close()V

    .line 784
    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_15
    const/4 v12, 0x0

    .line 788
    :goto_a
    iget-object v5, v0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    add-int/lit8 v2, v2, 0x1

    .line 794
    .line 795
    const/4 v7, 0x2

    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :cond_16
    const/4 v12, 0x0

    .line 799
    goto :goto_b

    .line 800
    :cond_17
    const/4 v12, 0x0

    .line 801
    iput-object v9, v0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 802
    .line 803
    :goto_b
    iget-object v2, v0, Landroidx/fragment/app/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 804
    .line 805
    iget v4, v1, Landroidx/fragment/app/O;->p:I

    .line 806
    .line 807
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 808
    .line 809
    .line 810
    iget-object v2, v1, Landroidx/fragment/app/O;->q:Ljava/lang/String;

    .line 811
    .line 812
    if-eqz v2, :cond_18

    .line 813
    .line 814
    invoke-virtual {v3, v2}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iput-object v2, v0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 819
    .line 820
    invoke-virtual {v0, v2}, Landroidx/fragment/app/M;->q(Landroidx/fragment/app/t;)V

    .line 821
    .line 822
    .line 823
    :cond_18
    iget-object v2, v1, Landroidx/fragment/app/O;->r:Ljava/util/ArrayList;

    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    const/4 v4, 0x0

    .line 828
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-ge v4, v3, :cond_19

    .line 833
    .line 834
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/String;

    .line 839
    .line 840
    iget-object v5, v1, Landroidx/fragment/app/O;->s:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Landroidx/fragment/app/c;

    .line 847
    .line 848
    iget-object v6, v0, Landroidx/fragment/app/M;->j:Ljava/util/Map;

    .line 849
    .line 850
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    add-int/lit8 v4, v4, 0x1

    .line 854
    .line 855
    goto :goto_c

    .line 856
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 857
    .line 858
    iget-object v1, v1, Landroidx/fragment/app/O;->t:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 861
    .line 862
    .line 863
    iput-object v2, v0, Landroidx/fragment/app/M;->C:Ljava/util/ArrayDeque;

    .line 864
    .line 865
    return-void
.end method

.method public final R()Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/M;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/k;

    .line 27
    .line 28
    iget-boolean v5, v2, Landroidx/fragment/app/k;->e:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string v5, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-string v4, "SpecialEffectsController: Forcing postponed operations"

    .line 41
    .line 42
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-boolean v3, v2, Landroidx/fragment/app/k;->e:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/k;->g()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/M;->e()Ljava/util/HashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/fragment/app/k;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/k;->i()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p0, v1}, Landroidx/fragment/app/M;->x(Z)Z

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Landroidx/fragment/app/M;->E:Z

    .line 80
    .line 81
    iget-object v2, p0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 82
    .line 83
    iput-boolean v1, v2, Landroidx/fragment/app/P;->i:Z

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v5, v1, LC1/B;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroidx/fragment/app/T;

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    iget-object v7, v6, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 126
    .line 127
    iget-object v8, v7, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6}, Landroidx/fragment/app/T;->o()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v8, v6}, LC1/B;->Y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    iget-object v6, v7, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const-string v6, "FragmentManager"

    .line 142
    .line 143
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v9, "Saved state of "

    .line 152
    .line 153
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v9, ": "

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v7, v7, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 178
    .line 179
    iget-object v1, v1, LC1/B;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    const-string v1, "FragmentManager"

    .line 190
    .line 191
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    const-string v1, "FragmentManager"

    .line 198
    .line 199
    const-string v2, "saveAllState: no fragments!"

    .line 200
    .line 201
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_6
    iget-object v5, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 207
    .line 208
    iget-object v6, v5, LC1/B;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Ljava/util/ArrayList;

    .line 211
    .line 212
    monitor-enter v6

    .line 213
    :try_start_0
    iget-object v7, v5, LC1/B;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const/4 v8, 0x0

    .line 222
    if-eqz v7, :cond_7

    .line 223
    .line 224
    monitor-exit v6

    .line 225
    move-object v7, v8

    .line 226
    goto :goto_4

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v9, v5, LC1/B;->n:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v5, LC1/B;->n:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Landroidx/fragment/app/t;

    .line 262
    .line 263
    iget-object v10, v9, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const-string v10, "FragmentManager"

    .line 269
    .line 270
    invoke-static {v10, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_8

    .line 275
    .line 276
    const-string v10, "FragmentManager"

    .line 277
    .line 278
    new-instance v11, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v12, "saveAllState: adding fragment ("

    .line 284
    .line 285
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v12, v9, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v12, "): "

    .line 294
    .line 295
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    :goto_4
    iget-object v5, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v5, :cond_b

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-lez v5, :cond_b

    .line 319
    .line 320
    new-array v6, v5, [Landroidx/fragment/app/b;

    .line 321
    .line 322
    :goto_5
    if-ge v3, v5, :cond_c

    .line 323
    .line 324
    new-instance v9, Landroidx/fragment/app/b;

    .line 325
    .line 326
    iget-object v10, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Landroidx/fragment/app/a;

    .line 333
    .line 334
    invoke-direct {v9, v10}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    .line 335
    .line 336
    .line 337
    aput-object v9, v6, v3

    .line 338
    .line 339
    const-string v9, "FragmentManager"

    .line 340
    .line 341
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_a

    .line 346
    .line 347
    const-string v9, "FragmentManager"

    .line 348
    .line 349
    const-string v10, "saveAllState: adding back stack #"

    .line 350
    .line 351
    const-string v11, ": "

    .line 352
    .line 353
    invoke-static {v3, v10, v11}, Landroidx/fragment/app/a0;->A(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    iget-object v11, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_b
    move-object v6, v8

    .line 377
    :cond_c
    new-instance v3, Landroidx/fragment/app/O;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v8, v3, Landroidx/fragment/app/O;->q:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v4, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v4, v3, Landroidx/fragment/app/O;->r:Ljava/util/ArrayList;

    .line 390
    .line 391
    new-instance v5, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v5, v3, Landroidx/fragment/app/O;->s:Ljava/util/ArrayList;

    .line 397
    .line 398
    iput-object v2, v3, Landroidx/fragment/app/O;->m:Ljava/util/ArrayList;

    .line 399
    .line 400
    iput-object v7, v3, Landroidx/fragment/app/O;->n:Ljava/util/ArrayList;

    .line 401
    .line 402
    iput-object v6, v3, Landroidx/fragment/app/O;->o:[Landroidx/fragment/app/b;

    .line 403
    .line 404
    iget-object v2, p0, Landroidx/fragment/app/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iput v2, v3, Landroidx/fragment/app/O;->p:I

    .line 411
    .line 412
    iget-object v2, p0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 413
    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    iget-object v2, v2, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v2, v3, Landroidx/fragment/app/O;->q:Ljava/lang/String;

    .line 419
    .line 420
    :cond_d
    iget-object v2, p0, Landroidx/fragment/app/M;->j:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Landroidx/fragment/app/M;->j:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 436
    .line 437
    .line 438
    new-instance v2, Ljava/util/ArrayList;

    .line 439
    .line 440
    iget-object v4, p0, Landroidx/fragment/app/M;->C:Ljava/util/ArrayDeque;

    .line 441
    .line 442
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v3, Landroidx/fragment/app/O;->t:Ljava/util/ArrayList;

    .line 446
    .line 447
    const-string v2, "state"

    .line 448
    .line 449
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, p0, Landroidx/fragment/app/M;->k:Ljava/util/Map;

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_e

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/lang/String;

    .line 473
    .line 474
    const-string v4, "result_"

    .line 475
    .line 476
    invoke-static {v4, v3}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-object v5, p0, Landroidx/fragment/app/M;->k:Ljava/util/Map;

    .line 481
    .line 482
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_e
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_f

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/String;

    .line 511
    .line 512
    const-string v4, "fragment_"

    .line 513
    .line 514
    invoke-static {v4, v3}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_f
    :goto_8
    return-object v0

    .line 529
    :goto_9
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 530
    throw v0
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/fragment/app/x;->q:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/fragment/app/M;->M:LA5/d;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/fragment/app/x;->q:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/fragment/app/M;->M:LA5/d;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/M;->a0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final T(Landroidx/fragment/app/t;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->B(Landroidx/fragment/app/t;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final U(Landroidx/fragment/app/t;Landroidx/lifecycle/p;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/t;->X:Landroidx/lifecycle/p;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final V(Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/M;->q(Landroidx/fragment/app/t;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->q(Landroidx/fragment/app/t;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final W(Landroidx/fragment/app/t;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->B(Landroidx/fragment/app/t;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Landroidx/fragment/app/s;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Landroidx/fragment/app/s;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Landroidx/fragment/app/s;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Landroidx/fragment/app/s;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0801c7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/fragment/app/t;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Landroidx/fragment/app/s;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Landroidx/fragment/app/s;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 2
    .line 3
    invoke-virtual {v0}, LC1/B;->I()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/T;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 24
    .line 25
    iget-boolean v3, v2, Landroidx/fragment/app/t;->R:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Landroidx/fragment/app/M;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Landroidx/fragment/app/M;->H:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Landroidx/fragment/app/t;->R:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/T;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final Z(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/fragment/app/W;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/fragment/app/W;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/fragment/app/y;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/M;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p1
.end method

.method public final a(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/t;->W:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, LH1/d;->c(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const-string v1, "FragmentManager"

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "add: "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->f(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LC1/B;->S(Landroidx/fragment/app/T;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Landroidx/fragment/app/t;->L:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, p1}, LC1/B;->t(Landroidx/fragment/app/t;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Landroidx/fragment/app/t;->x:Z

    .line 54
    .line 55
    iget-object v2, p1, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p1, Landroidx/fragment/app/t;->U:Z

    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/M;->F(Landroidx/fragment/app/t;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Landroidx/fragment/app/M;->D:Z

    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/M;->h:LM1/j;

    .line 14
    .line 15
    iput-boolean v2, v1, Lb/w;->a:Z

    .line 16
    .line 17
    iget-object v1, v1, Lb/w;->c:LM3/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Landroidx/fragment/app/M;->h:LM1/j;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/fragment/app/M;->I(Landroidx/fragment/app/t;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_0
    iput-boolean v2, v0, Lb/w;->a:Z

    .line 52
    .line 53
    iget-object v0, v0, Lb/w;->c:LM3/a;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method

.method public final b(Landroidx/fragment/app/x;LD3/g;Landroidx/fragment/app/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/fragment/app/M;->u:LD3/g;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/fragment/app/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/fragment/app/H;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Landroidx/fragment/app/H;-><init>(Landroidx/fragment/app/t;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/Q;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/M;->a0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    instance-of p2, p1, Lb/F;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object p2, p1, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 43
    .line 44
    invoke-virtual {p2}, Lb/o;->getOnBackPressedDispatcher()Lb/E;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Landroidx/fragment/app/M;->g:Lb/E;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    move-object v0, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/M;->h:LM1/j;

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Lb/E;->a(Landroidx/lifecycle/x;Lb/w;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    const/4 p2, 0x0

    .line 61
    if-eqz p3, :cond_6

    .line 62
    .line 63
    iget-object p1, p3, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 66
    .line 67
    iget-object v0, p1, Landroidx/fragment/app/P;->e:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v1, p3, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/fragment/app/P;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    new-instance v1, Landroidx/fragment/app/P;

    .line 80
    .line 81
    iget-boolean p1, p1, Landroidx/fragment/app/P;->g:Z

    .line 82
    .line 83
    invoke-direct {v1, p1}, Landroidx/fragment/app/P;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p3, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_5
    iput-object v1, p0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    instance-of v0, p1, Landroidx/lifecycle/a0;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 99
    .line 100
    invoke-virtual {p1}, Lb/o;->getViewModelStore()Landroidx/lifecycle/Z;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, LC1/w;

    .line 105
    .line 106
    sget-object v1, Landroidx/fragment/app/P;->j:LL1/b;

    .line 107
    .line 108
    invoke-direct {v0, p1, v1}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Landroidx/fragment/app/P;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, LC1/w;->n(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroidx/fragment/app/P;

    .line 118
    .line 119
    :goto_2
    iput-object p1, p0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    new-instance p1, Landroidx/fragment/app/P;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Landroidx/fragment/app/P;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_3
    iget-object p1, p0, Landroidx/fragment/app/M;->L:Landroidx/fragment/app/P;

    .line 129
    .line 130
    iget-boolean v0, p0, Landroidx/fragment/app/M;->E:Z

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    iget-boolean v0, p0, Landroidx/fragment/app/M;->F:Z

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    :cond_8
    const/4 p2, 0x1

    .line 139
    :cond_9
    iput-boolean p2, p1, Landroidx/fragment/app/P;->i:Z

    .line 140
    .line 141
    iget-object p2, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 142
    .line 143
    iput-object p1, p2, LC1/B;->q:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 146
    .line 147
    instance-of p2, p1, LR1/g;

    .line 148
    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    if-nez p3, :cond_a

    .line 152
    .line 153
    iget-object p1, p1, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 154
    .line 155
    invoke-virtual {p1}, Lb/o;->getSavedStateRegistry()LR1/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Landroidx/fragment/app/u;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {p2, v0, p0}, Landroidx/fragment/app/u;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "android:support:fragments"

    .line 166
    .line 167
    invoke-virtual {p1, v0, p2}, LR1/e;->c(Ljava/lang/String;LR1/d;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, LR1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->Q(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 180
    .line 181
    instance-of p2, p1, Le/j;

    .line 182
    .line 183
    if-eqz p2, :cond_c

    .line 184
    .line 185
    iget-object p1, p1, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 186
    .line 187
    invoke-virtual {p1}, Lb/o;->getActivityResultRegistry()Le/i;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p3, :cond_b

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p3, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 199
    .line 200
    const-string v1, ":"

    .line 201
    .line 202
    invoke-static {p2, v0, v1}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    const-string p2, ""

    .line 208
    .line 209
    :goto_4
    const-string v0, "FragmentManager:"

    .line 210
    .line 211
    invoke-static {v0, p2}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v0, "StartActivityForResult"

    .line 216
    .line 217
    invoke-static {p2, v0}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Landroidx/fragment/app/I;

    .line 222
    .line 223
    const/4 v2, 0x3

    .line 224
    invoke-direct {v1, v2}, Landroidx/fragment/app/I;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroidx/fragment/app/E;

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/E;-><init>(Landroidx/fragment/app/M;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v2}, Le/i;->c(Ljava/lang/String;Lf/a;Le/b;)Le/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Landroidx/fragment/app/M;->z:Le/h;

    .line 238
    .line 239
    const-string v0, "StartIntentSenderForResult"

    .line 240
    .line 241
    invoke-static {p2, v0}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Landroidx/fragment/app/I;

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v1, v2}, Landroidx/fragment/app/I;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Landroidx/fragment/app/E;

    .line 252
    .line 253
    const/4 v3, 0x2

    .line 254
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/E;-><init>(Landroidx/fragment/app/M;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, Le/i;->c(Ljava/lang/String;Lf/a;Le/b;)Le/h;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Landroidx/fragment/app/M;->A:Le/h;

    .line 262
    .line 263
    const-string v0, "RequestPermissions"

    .line 264
    .line 265
    invoke-static {p2, v0}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    new-instance v0, Landroidx/fragment/app/I;

    .line 270
    .line 271
    const/4 v1, 0x2

    .line 272
    invoke-direct {v0, v1}, Landroidx/fragment/app/I;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Landroidx/fragment/app/E;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/E;-><init>(Landroidx/fragment/app/M;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2, v0, v1}, Le/i;->c(Ljava/lang/String;Lf/a;Le/b;)Le/h;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Landroidx/fragment/app/M;->B:Le/h;

    .line 286
    .line 287
    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 288
    .line 289
    instance-of p2, p1, Lc1/e;

    .line 290
    .line 291
    if-eqz p2, :cond_d

    .line 292
    .line 293
    iget-object p2, p0, Landroidx/fragment/app/M;->n:Landroidx/fragment/app/D;

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroidx/fragment/app/x;->f0(Ll1/a;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 299
    .line 300
    instance-of p2, p1, Lc1/f;

    .line 301
    .line 302
    if-eqz p2, :cond_e

    .line 303
    .line 304
    iget-object p2, p0, Landroidx/fragment/app/M;->o:Landroidx/fragment/app/D;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroidx/fragment/app/x;->i0(Ll1/a;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 310
    .line 311
    instance-of p2, p1, Lb1/o;

    .line 312
    .line 313
    if-eqz p2, :cond_f

    .line 314
    .line 315
    iget-object p2, p0, Landroidx/fragment/app/M;->p:Landroidx/fragment/app/D;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroidx/fragment/app/x;->g0(Ll1/a;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 321
    .line 322
    instance-of p2, p1, Lb1/p;

    .line 323
    .line 324
    if-eqz p2, :cond_10

    .line 325
    .line 326
    iget-object p2, p0, Landroidx/fragment/app/M;->q:Landroidx/fragment/app/D;

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroidx/fragment/app/x;->h0(Ll1/a;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 332
    .line 333
    instance-of p2, p1, Lm1/l;

    .line 334
    .line 335
    if-eqz p2, :cond_11

    .line 336
    .line 337
    if-nez p3, :cond_11

    .line 338
    .line 339
    iget-object p2, p0, Landroidx/fragment/app/M;->r:Landroidx/fragment/app/F;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroidx/fragment/app/x;->e0(Lm1/q;)V

    .line 342
    .line 343
    .line 344
    :cond_11
    return-void

    .line 345
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string p2, "Already attached"

    .line 348
    .line 349
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1
.end method

.method public final c(Landroidx/fragment/app/t;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/t;->L:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/t;->L:Z

    .line 33
    .line 34
    iget-boolean v2, p1, Landroidx/fragment/app/t;->w:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, LC1/B;->t(Landroidx/fragment/app/t;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/M;->F(Landroidx/fragment/app/t;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Landroidx/fragment/app/M;->D:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/M;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 7
    .line 8
    invoke-virtual {v1}, LC1/B;->I()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/T;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/M;->D()LQ4/d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "factory"

    .line 39
    .line 40
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v3, 0x7f08017a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Landroidx/fragment/app/k;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v4, Landroidx/fragment/app/k;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v4, Landroidx/fragment/app/k;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Landroidx/fragment/app/k;-><init>(Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 4
    .line 5
    iget-object v2, v1, LC1/B;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/fragment/app/T;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Landroidx/fragment/app/T;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/M;->l:LA/u;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/T;-><init>(LA/u;LC1/B;Landroidx/fragment/app/t;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/T;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Landroidx/fragment/app/M;->s:I

    .line 37
    .line 38
    iput p1, v0, Landroidx/fragment/app/T;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/t;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/t;->L:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/t;->L:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/t;->w:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 62
    .line 63
    iget-object v1, v0, LC1/B;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, LC1/B;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Landroidx/fragment/app/t;->w:Z

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/fragment/app/M;->F(Landroidx/fragment/app/t;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Landroidx/fragment/app/M;->D:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->W(Landroidx/fragment/app/t;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 4
    .line 5
    instance-of v0, v0, Lc1/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->Z(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 23
    .line 24
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/t;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v1, Landroidx/fragment/app/t;->O:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/fragment/app/M;->h(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/M;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 9
    .line 10
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/t;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/t;->K:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/M;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/M;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 9
    .line 10
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/t;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Landroidx/fragment/app/M;->H(Landroidx/fragment/app/t;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Landroidx/fragment/app/t;->K:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    iget-object v6, v5, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/fragment/app/M;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/M;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/M;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v1, v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/fragment/app/M;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroidx/fragment/app/t;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iput-object v3, p0, Landroidx/fragment/app/M;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    return v4
.end method

.method public final k()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/M;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/M;->x(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/M;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/k;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/k;->i()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 32
    .line 33
    instance-of v2, v1, Landroidx/lifecycle/a0;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, LC1/B;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/fragment/app/P;

    .line 42
    .line 43
    iget-boolean v0, v0, Landroidx/fragment/app/P;->h:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 47
    .line 48
    instance-of v2, v1, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v1, Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    xor-int/2addr v0, v1

    .line 59
    :goto_1
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/M;->j:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/fragment/app/c;

    .line 82
    .line 83
    iget-object v1, v1, Landroidx/fragment/app/c;->m:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v3, LC1/B;->q:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Landroidx/fragment/app/P;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {v4, v2, v5}, Landroidx/fragment/app/P;->e(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 v0, -0x1

    .line 111
    invoke-virtual {p0, v0}, Landroidx/fragment/app/M;->t(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 115
    .line 116
    instance-of v1, v0, Lc1/f;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/fragment/app/M;->o:Landroidx/fragment/app/D;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->n0(Ll1/a;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 126
    .line 127
    instance-of v1, v0, Lc1/e;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/fragment/app/M;->n:Landroidx/fragment/app/D;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->k0(Ll1/a;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 137
    .line 138
    instance-of v1, v0, Lb1/o;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/fragment/app/M;->p:Landroidx/fragment/app/D;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->l0(Ll1/a;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 148
    .line 149
    instance-of v1, v0, Lb1/p;

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    iget-object v1, p0, Landroidx/fragment/app/M;->q:Landroidx/fragment/app/D;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->m0(Ll1/a;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 159
    .line 160
    instance-of v1, v0, Lm1/l;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 165
    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    iget-object v1, p0, Landroidx/fragment/app/M;->r:Landroidx/fragment/app/F;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->j0(Lm1/q;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 175
    .line 176
    iput-object v0, p0, Landroidx/fragment/app/M;->u:LD3/g;

    .line 177
    .line 178
    iput-object v0, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 179
    .line 180
    iget-object v1, p0, Landroidx/fragment/app/M;->g:Lb/E;

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    iget-object v1, p0, Landroidx/fragment/app/M;->h:LM1/j;

    .line 185
    .line 186
    iget-object v1, v1, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lb/c;

    .line 203
    .line 204
    invoke-interface {v2}, Lb/c;->cancel()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    iput-object v0, p0, Landroidx/fragment/app/M;->g:Lb/E;

    .line 209
    .line 210
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/M;->z:Le/h;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0}, Le/h;->b()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Landroidx/fragment/app/M;->A:Le/h;

    .line 218
    .line 219
    invoke-virtual {v0}, Le/h;->b()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Landroidx/fragment/app/M;->B:Le/h;

    .line 223
    .line 224
    invoke-virtual {v0}, Le/h;->b()V

    .line 225
    .line 226
    .line 227
    :cond_c
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 4
    .line 5
    instance-of v0, v0, Lc1/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->Z(Ljava/lang/IllegalStateException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 23
    .line 24
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/t;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v1, Landroidx/fragment/app/t;->O:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/fragment/app/M;->l(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    instance-of v0, v0, Lb1/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/t;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/M;->m(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    invoke-virtual {v0}, LC1/B;->J()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/t;->j()Z

    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    invoke-virtual {v1}, Landroidx/fragment/app/M;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/M;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 9
    .line 10
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/t;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/t;->K:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/M;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v1
.end method

.method public final p()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/M;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 8
    .line 9
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/t;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Landroidx/fragment/app/t;->K:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/M;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final q(Landroidx/fragment/app/t;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/fragment/app/M;->I(Landroidx/fragment/app/t;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Landroidx/fragment/app/t;->v:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Landroidx/fragment/app/t;->v:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/M;->a0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/fragment/app/M;->q(Landroidx/fragment/app/t;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    instance-of v0, v0, Lb1/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/t;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/M;->r(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/M;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 9
    .line 10
    invoke-virtual {v0}, LC1/B;->O()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/t;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Landroidx/fragment/app/M;->H(Landroidx/fragment/app/t;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-boolean v4, v3, Landroidx/fragment/app/t;->K:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v3, v3, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/fragment/app/M;->s()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v1
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/M;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 6
    .line 7
    iget-object v2, v2, LC1/B;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/fragment/app/T;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Landroidx/fragment/app/T;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/M;->J(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/M;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/fragment/app/k;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/k;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/M;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/M;->x(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/M;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    :goto_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "    "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, LC1/B;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1c

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "Active Fragments:"

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1c

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/fragment/app/T;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_1b

    .line 72
    .line 73
    iget-object v4, v4, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "mFragmentId=#"

    .line 85
    .line 86
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v6, v4, Landroidx/fragment/app/t;->H:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, " mContainerId=#"

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v6, v4, Landroidx/fragment/app/t;->I:I

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, " mTag="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Landroidx/fragment/app/t;->J:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "mState="

    .line 126
    .line 127
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v6, v4, Landroidx/fragment/app/t;->m:I

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 133
    .line 134
    .line 135
    const-string v6, " mWho="

    .line 136
    .line 137
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Landroidx/fragment/app/t;->q:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, " mBackStackNesting="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v6, v4, Landroidx/fragment/app/t;->C:I

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "mAdded="

    .line 159
    .line 160
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v4, Landroidx/fragment/app/t;->w:Z

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    const-string v6, " mRemoving="

    .line 169
    .line 170
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v4, Landroidx/fragment/app/t;->x:Z

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 176
    .line 177
    .line 178
    const-string v6, " mFromLayout="

    .line 179
    .line 180
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v4, Landroidx/fragment/app/t;->y:Z

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 186
    .line 187
    .line 188
    const-string v6, " mInLayout="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Landroidx/fragment/app/t;->z:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v6, "mHidden="

    .line 202
    .line 203
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v6, v4, Landroidx/fragment/app/t;->K:Z

    .line 207
    .line 208
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 209
    .line 210
    .line 211
    const-string v6, " mDetached="

    .line 212
    .line 213
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v4, Landroidx/fragment/app/t;->L:Z

    .line 217
    .line 218
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 219
    .line 220
    .line 221
    const-string v6, " mMenuVisible="

    .line 222
    .line 223
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v4, Landroidx/fragment/app/t;->N:Z

    .line 227
    .line 228
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 229
    .line 230
    .line 231
    const-string v6, " mHasMenu="

    .line 232
    .line 233
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "mRetainInstance="

    .line 243
    .line 244
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v4, Landroidx/fragment/app/t;->M:Z

    .line 248
    .line 249
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 250
    .line 251
    .line 252
    const-string v6, " mUserVisibleHint="

    .line 253
    .line 254
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v6, v4, Landroidx/fragment/app/t;->S:Z

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v4, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 263
    .line 264
    if-eqz v6, :cond_0

    .line 265
    .line 266
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v6, "mFragmentManager="

    .line 270
    .line 271
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 275
    .line 276
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object v6, v4, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 280
    .line 281
    if-eqz v6, :cond_1

    .line 282
    .line 283
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "mHost="

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v4, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 292
    .line 293
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    iget-object v6, v4, Landroidx/fragment/app/t;->G:Landroidx/fragment/app/t;

    .line 297
    .line 298
    if-eqz v6, :cond_2

    .line 299
    .line 300
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "mParentFragment="

    .line 304
    .line 305
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v4, Landroidx/fragment/app/t;->G:Landroidx/fragment/app/t;

    .line 309
    .line 310
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v6, v4, Landroidx/fragment/app/t;->r:Landroid/os/Bundle;

    .line 314
    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v6, "mArguments="

    .line 321
    .line 322
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Landroidx/fragment/app/t;->r:Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    iget-object v6, v4, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 331
    .line 332
    if-eqz v6, :cond_4

    .line 333
    .line 334
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v6, "mSavedFragmentState="

    .line 338
    .line 339
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v4, Landroidx/fragment/app/t;->n:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    iget-object v6, v4, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v6, "mSavedViewState="

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v4, Landroidx/fragment/app/t;->o:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    iget-object v6, v4, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "mSavedViewRegistryState="

    .line 372
    .line 373
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v6, v4, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    iget-object v6, v4, Landroidx/fragment/app/t;->s:Landroidx/fragment/app/t;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    if-eqz v6, :cond_7

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_7
    iget-object v6, v4, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 388
    .line 389
    if-eqz v6, :cond_8

    .line 390
    .line 391
    iget-object v8, v4, Landroidx/fragment/app/t;->t:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v8, :cond_8

    .line 394
    .line 395
    iget-object v6, v6, Landroidx/fragment/app/M;->c:LC1/B;

    .line 396
    .line 397
    invoke-virtual {v6, v8}, LC1/B;->C(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_1

    .line 402
    :cond_8
    move-object v6, v7

    .line 403
    :goto_1
    if-eqz v6, :cond_9

    .line 404
    .line 405
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v8, "mTarget="

    .line 409
    .line 410
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const-string v6, " mTargetRequestCode="

    .line 417
    .line 418
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget v6, v4, Landroidx/fragment/app/t;->u:I

    .line 422
    .line 423
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 424
    .line 425
    .line 426
    :cond_9
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v6, "mPopDirection="

    .line 430
    .line 431
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 435
    .line 436
    if-nez v6, :cond_a

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    goto :goto_2

    .line 440
    :cond_a
    iget-boolean v6, v6, Landroidx/fragment/app/s;->a:Z

    .line 441
    .line 442
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 446
    .line 447
    if-nez v6, :cond_b

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_b
    iget v6, v6, Landroidx/fragment/app/s;->b:I

    .line 451
    .line 452
    if-eqz v6, :cond_d

    .line 453
    .line 454
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v6, "getEnterAnim="

    .line 458
    .line 459
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 463
    .line 464
    if-nez v6, :cond_c

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    goto :goto_3

    .line 468
    :cond_c
    iget v6, v6, Landroidx/fragment/app/s;->b:I

    .line 469
    .line 470
    :goto_3
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 471
    .line 472
    .line 473
    :cond_d
    :goto_4
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 474
    .line 475
    if-nez v6, :cond_e

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_e
    iget v6, v6, Landroidx/fragment/app/s;->c:I

    .line 479
    .line 480
    if-eqz v6, :cond_10

    .line 481
    .line 482
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v6, "getExitAnim="

    .line 486
    .line 487
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 491
    .line 492
    if-nez v6, :cond_f

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    goto :goto_5

    .line 496
    :cond_f
    iget v6, v6, Landroidx/fragment/app/s;->c:I

    .line 497
    .line 498
    :goto_5
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 499
    .line 500
    .line 501
    :cond_10
    :goto_6
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 502
    .line 503
    if-nez v6, :cond_11

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_11
    iget v6, v6, Landroidx/fragment/app/s;->d:I

    .line 507
    .line 508
    if-eqz v6, :cond_13

    .line 509
    .line 510
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v6, "getPopEnterAnim="

    .line 514
    .line 515
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 519
    .line 520
    if-nez v6, :cond_12

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    goto :goto_7

    .line 524
    :cond_12
    iget v6, v6, Landroidx/fragment/app/s;->d:I

    .line 525
    .line 526
    :goto_7
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 527
    .line 528
    .line 529
    :cond_13
    :goto_8
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 530
    .line 531
    if-nez v6, :cond_14

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_14
    iget v6, v6, Landroidx/fragment/app/s;->e:I

    .line 535
    .line 536
    if-eqz v6, :cond_16

    .line 537
    .line 538
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const-string v6, "getPopExitAnim="

    .line 542
    .line 543
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v6, v4, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 547
    .line 548
    if-nez v6, :cond_15

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    goto :goto_9

    .line 552
    :cond_15
    iget v6, v6, Landroidx/fragment/app/s;->e:I

    .line 553
    .line 554
    :goto_9
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 555
    .line 556
    .line 557
    :cond_16
    :goto_a
    iget-object v6, v4, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 558
    .line 559
    if-eqz v6, :cond_17

    .line 560
    .line 561
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v6, "mContainer="

    .line 565
    .line 566
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v6, v4, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 570
    .line 571
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_17
    iget-object v6, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 575
    .line 576
    if-eqz v6, :cond_18

    .line 577
    .line 578
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v6, "mView="

    .line 582
    .line 583
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object v6, v4, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 587
    .line 588
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/t;->d()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-eqz v6, :cond_1a

    .line 596
    .line 597
    invoke-interface {v4}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    new-instance v8, LC1/w;

    .line 602
    .line 603
    sget-object v9, LL1/c;->e:LL1/b;

    .line 604
    .line 605
    invoke-direct {v8, v6, v9}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;)V

    .line 606
    .line 607
    .line 608
    const-class v6, LL1/c;

    .line 609
    .line 610
    invoke-virtual {v8, v6}, LC1/w;->n(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, LL1/c;

    .line 615
    .line 616
    iget-object v6, v6, LL1/c;->d:Lr/v;

    .line 617
    .line 618
    invoke-virtual {v6}, Lr/v;->f()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-lez v8, :cond_1a

    .line 623
    .line 624
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v8, "Loaders:"

    .line 628
    .line 629
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Lr/v;->f()I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-gtz v8, :cond_19

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_19
    invoke-virtual {v6, v5}, Lr/v;->g(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string p1, "  #"

    .line 650
    .line 651
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v5}, Lr/v;->d(I)I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 659
    .line 660
    .line 661
    const-string p1, ": "

    .line 662
    .line 663
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v7

    .line 667
    :cond_1a
    :goto_b
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-instance v6, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v7, "Child "

    .line 673
    .line 674
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v7, v4, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 678
    .line 679
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v7, ":"

    .line 683
    .line 684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v4, v4, Landroidx/fragment/app/t;->F:Landroidx/fragment/app/N;

    .line 695
    .line 696
    const-string v6, "  "

    .line 697
    .line 698
    invoke-static {v2, v6}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-virtual {v4, v6, p2, p3, p4}, Landroidx/fragment/app/M;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :cond_1b
    const-string v4, "null"

    .line 708
    .line 709
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_1c
    iget-object p2, v1, LC1/B;->n:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p2, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result p4

    .line 722
    if-lez p4, :cond_1d

    .line 723
    .line 724
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v1, "Added Fragments:"

    .line 728
    .line 729
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const/4 v1, 0x0

    .line 733
    :goto_c
    if-ge v1, p4, :cond_1d

    .line 734
    .line 735
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Landroidx/fragment/app/t;

    .line 740
    .line 741
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v3, "  #"

    .line 745
    .line 746
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 750
    .line 751
    .line 752
    const-string v3, ": "

    .line 753
    .line 754
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Landroidx/fragment/app/t;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    add-int/lit8 v1, v1, 0x1

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_1d
    iget-object p2, p0, Landroidx/fragment/app/M;->e:Ljava/util/ArrayList;

    .line 768
    .line 769
    if-eqz p2, :cond_1e

    .line 770
    .line 771
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result p2

    .line 775
    if-lez p2, :cond_1e

    .line 776
    .line 777
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string p4, "Fragments Created Menus:"

    .line 781
    .line 782
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const/4 p4, 0x0

    .line 786
    :goto_d
    if-ge p4, p2, :cond_1e

    .line 787
    .line 788
    iget-object v1, p0, Landroidx/fragment/app/M;->e:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Landroidx/fragment/app/t;

    .line 795
    .line 796
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const-string v2, "  #"

    .line 800
    .line 801
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 805
    .line 806
    .line 807
    const-string v2, ": "

    .line 808
    .line 809
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Landroidx/fragment/app/t;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 p4, p4, 0x1

    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_1e
    iget-object p2, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 823
    .line 824
    if-eqz p2, :cond_1f

    .line 825
    .line 826
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result p2

    .line 830
    if-lez p2, :cond_1f

    .line 831
    .line 832
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string p4, "Back Stack:"

    .line 836
    .line 837
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const/4 p4, 0x0

    .line 841
    :goto_e
    if-ge p4, p2, :cond_1f

    .line 842
    .line 843
    iget-object v1, p0, Landroidx/fragment/app/M;->d:Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Landroidx/fragment/app/a;

    .line 850
    .line 851
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v2, "  #"

    .line 855
    .line 856
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 860
    .line 861
    .line 862
    const-string v2, ": "

    .line 863
    .line 864
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const/4 v2, 0x1

    .line 875
    invoke-virtual {v1, v0, p3, v2}, Landroidx/fragment/app/a;->e(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 876
    .line 877
    .line 878
    add-int/lit8 p4, p4, 0x1

    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_1f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    new-instance p2, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string p4, "Back Stack Index: "

    .line 887
    .line 888
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object p4, p0, Landroidx/fragment/app/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 892
    .line 893
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 894
    .line 895
    .line 896
    move-result p4

    .line 897
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object p2

    .line 904
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    iget-object p2, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 908
    .line 909
    monitor-enter p2

    .line 910
    :try_start_0
    iget-object p4, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result p4

    .line 916
    if-lez p4, :cond_20

    .line 917
    .line 918
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    const-string v0, "Pending Actions:"

    .line 922
    .line 923
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    :goto_f
    if-ge v5, p4, :cond_20

    .line 927
    .line 928
    iget-object v0, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Landroidx/fragment/app/K;

    .line 935
    .line 936
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string v1, "  #"

    .line 940
    .line 941
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 945
    .line 946
    .line 947
    const-string v1, ": "

    .line 948
    .line 949
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    add-int/lit8 v5, v5, 0x1

    .line 956
    .line 957
    goto :goto_f

    .line 958
    :catchall_0
    move-exception p1

    .line 959
    goto :goto_10

    .line 960
    :cond_20
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 961
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const-string p2, "FragmentManager misc state:"

    .line 965
    .line 966
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string p2, "  mHost="

    .line 973
    .line 974
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    iget-object p2, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 978
    .line 979
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-string p2, "  mContainer="

    .line 986
    .line 987
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget-object p2, p0, Landroidx/fragment/app/M;->u:LD3/g;

    .line 991
    .line 992
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    iget-object p2, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 996
    .line 997
    if-eqz p2, :cond_21

    .line 998
    .line 999
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    const-string p2, "  mParent="

    .line 1003
    .line 1004
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object p2, p0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 1008
    .line 1009
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    const-string p2, "  mCurState="

    .line 1016
    .line 1017
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    iget p2, p0, Landroidx/fragment/app/M;->s:I

    .line 1021
    .line 1022
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 1023
    .line 1024
    .line 1025
    const-string p2, " mStateSaved="

    .line 1026
    .line 1027
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-boolean p2, p0, Landroidx/fragment/app/M;->E:Z

    .line 1031
    .line 1032
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1033
    .line 1034
    .line 1035
    const-string p2, " mStopped="

    .line 1036
    .line 1037
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean p2, p0, Landroidx/fragment/app/M;->F:Z

    .line 1041
    .line 1042
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1043
    .line 1044
    .line 1045
    const-string p2, " mDestroyed="

    .line 1046
    .line 1047
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-boolean p2, p0, Landroidx/fragment/app/M;->G:Z

    .line 1051
    .line 1052
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1053
    .line 1054
    .line 1055
    iget-boolean p2, p0, Landroidx/fragment/app/M;->D:Z

    .line 1056
    .line 1057
    if-eqz p2, :cond_22

    .line 1058
    .line 1059
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const-string p1, "  mNeedMenuInvalidate="

    .line 1063
    .line 1064
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean p1, p0, Landroidx/fragment/app/M;->D:Z

    .line 1068
    .line 1069
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 1070
    .line 1071
    .line 1072
    :cond_22
    return-void

    .line 1073
    :goto_10
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1074
    throw p1
.end method

.method public final v(Landroidx/fragment/app/K;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Landroidx/fragment/app/M;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/M;->E:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Landroidx/fragment/app/M;->F:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "Activity has been destroyed"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/M;->S()V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/M;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/M;->G:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/x;->q:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/fragment/app/M;->E:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Landroidx/fragment/app/M;->F:Z

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "Must be called from main thread of fragment host"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "FragmentManager is already executing transactions"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/M;->w(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_1
    if-ge v5, v4, :cond_1

    .line 34
    .line 35
    iget-object v7, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroidx/fragment/app/K;

    .line 42
    .line 43
    invoke-interface {v7, v1, v2}, Landroidx/fragment/app/K;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 44
    .line 45
    .line 46
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    or-int/2addr v6, v7

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :try_start_2
    iget-object v1, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/fragment/app/x;->q:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/fragment/app/M;->M:LA5/d;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Landroidx/fragment/app/M;->b:Z

    .line 72
    .line 73
    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/M;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/M;->d()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/M;->d()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/M;->a0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Landroidx/fragment/app/M;->H:Z

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iput-boolean p1, p0, Landroidx/fragment/app/M;->H:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/M;->Y()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 102
    .line 103
    iget-object p1, p1, LC1/B;->o:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :goto_3
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/M;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/fragment/app/x;->q:Landroid/os/Handler;

    .line 128
    .line 129
    iget-object v1, p0, Landroidx/fragment/app/M;->M:LA5/d;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    throw p1
.end method

.method public final y(Landroidx/fragment/app/K;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/M;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/M;->w(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/fragment/app/K;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/fragment/app/M;->b:Z

    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/M;->I:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/fragment/app/M;->J:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/M;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/M;->d()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/M;->d()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/M;->a0()V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Landroidx/fragment/app/M;->H:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Landroidx/fragment/app/M;->H:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/M;->Y()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 58
    .line 59
    iget-object p1, p1, LC1/B;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/fragment/app/a;

    .line 16
    .line 17
    iget-boolean v5, v5, Landroidx/fragment/app/a;->o:Z

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/fragment/app/M;->K:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Landroidx/fragment/app/M;->K:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v0, Landroidx/fragment/app/M;->K:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/fragment/app/M;->c:LC1/B;

    .line 37
    .line 38
    invoke-virtual {v7}, LC1/B;->O()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Landroidx/fragment/app/M;->w:Landroidx/fragment/app/t;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v11, 0x1

    .line 50
    if-ge v9, v4, :cond_12

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Landroidx/fragment/app/a;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_c

    .line 69
    .line 70
    iget-object v14, v0, Landroidx/fragment/app/M;->K:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_2
    iget-object v8, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-ge v12, v15, :cond_b

    .line 80
    .line 81
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Landroidx/fragment/app/U;

    .line 86
    .line 87
    iget v3, v15, Landroidx/fragment/app/U;->a:I

    .line 88
    .line 89
    if-eq v3, v11, :cond_3

    .line 90
    .line 91
    const/4 v11, 0x2

    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    if-eq v3, v11, :cond_5

    .line 95
    .line 96
    const/4 v11, 0x3

    .line 97
    if-eq v3, v11, :cond_4

    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    if-eq v3, v11, :cond_4

    .line 101
    .line 102
    const/4 v11, 0x7

    .line 103
    if-eq v3, v11, :cond_3

    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    if-eq v3, v11, :cond_1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    new-instance v3, Landroidx/fragment/app/U;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-direct {v3, v2, v6, v11}, Landroidx/fragment/app/U;-><init>(ILandroidx/fragment/app/t;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    iput-boolean v2, v15, Landroidx/fragment/app/U;->c:Z

    .line 121
    .line 122
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    iget-object v2, v15, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    :cond_2
    :goto_3
    move-object/from16 v20, v7

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_3
    move-object/from16 v20, v7

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iget-object v3, v15, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 138
    .line 139
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v3, v15, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 143
    .line 144
    if-ne v3, v6, :cond_2

    .line 145
    .line 146
    new-instance v6, Landroidx/fragment/app/U;

    .line 147
    .line 148
    invoke-direct {v6, v2, v3}, Landroidx/fragment/app/U;-><init>(ILandroidx/fragment/app/t;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    move-object/from16 v20, v7

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    const/4 v6, 0x0

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_5
    iget-object v3, v15, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 163
    .line 164
    iget v11, v3, Landroidx/fragment/app/t;->I:I

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    add-int/lit8 v17, v17, -0x1

    .line 173
    .line 174
    move/from16 v2, v17

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    :goto_4
    if-ltz v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    move-object/from16 v20, v7

    .line 185
    .line 186
    move-object/from16 v7, v19

    .line 187
    .line 188
    check-cast v7, Landroidx/fragment/app/t;

    .line 189
    .line 190
    iget v1, v7, Landroidx/fragment/app/t;->I:I

    .line 191
    .line 192
    if-ne v1, v11, :cond_8

    .line 193
    .line 194
    if-ne v7, v3, :cond_6

    .line 195
    .line 196
    move/from16 v18, v11

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    const/16 v17, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    if-ne v7, v6, :cond_7

    .line 203
    .line 204
    new-instance v1, Landroidx/fragment/app/U;

    .line 205
    .line 206
    move/from16 v18, v11

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/16 v11, 0x9

    .line 210
    .line 211
    invoke-direct {v1, v11, v7, v6}, Landroidx/fragment/app/U;-><init>(ILandroidx/fragment/app/t;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move/from16 v18, v11

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/16 v11, 0x9

    .line 226
    .line 227
    :goto_5
    new-instance v11, Landroidx/fragment/app/U;

    .line 228
    .line 229
    move-object/from16 v21, v6

    .line 230
    .line 231
    const/4 v6, 0x3

    .line 232
    invoke-direct {v11, v6, v7, v1}, Landroidx/fragment/app/U;-><init>(ILandroidx/fragment/app/t;I)V

    .line 233
    .line 234
    .line 235
    iget v1, v15, Landroidx/fragment/app/U;->d:I

    .line 236
    .line 237
    iput v1, v11, Landroidx/fragment/app/U;->d:I

    .line 238
    .line 239
    iget v1, v15, Landroidx/fragment/app/U;->f:I

    .line 240
    .line 241
    iput v1, v11, Landroidx/fragment/app/U;->f:I

    .line 242
    .line 243
    iget v1, v15, Landroidx/fragment/app/U;->e:I

    .line 244
    .line 245
    iput v1, v11, Landroidx/fragment/app/U;->e:I

    .line 246
    .line 247
    iget v1, v15, Landroidx/fragment/app/U;->g:I

    .line 248
    .line 249
    iput v1, v11, Landroidx/fragment/app/U;->g:I

    .line 250
    .line 251
    invoke-virtual {v8, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    add-int/2addr v12, v1

    .line 259
    move-object/from16 v6, v21

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move/from16 v18, v11

    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    :goto_6
    add-int/lit8 v2, v2, -0x1

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    move/from16 v11, v18

    .line 270
    .line 271
    move-object/from16 v7, v20

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-object/from16 v20, v7

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    if-eqz v17, :cond_a

    .line 278
    .line 279
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    add-int/lit8 v12, v12, -0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    iput v1, v15, Landroidx/fragment/app/U;->a:I

    .line 286
    .line 287
    iput-boolean v1, v15, Landroidx/fragment/app/U;->c:Z

    .line 288
    .line 289
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_7
    iget-object v2, v15, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 294
    .line 295
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_8
    add-int/2addr v12, v1

    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    move/from16 v3, p3

    .line 304
    .line 305
    move-object/from16 v7, v20

    .line 306
    .line 307
    const/4 v11, 0x1

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_b
    move-object/from16 v20, v7

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_c
    move-object/from16 v20, v7

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    iget-object v2, v0, Landroidx/fragment/app/M;->K:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object v3, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    sub-int/2addr v7, v1

    .line 325
    :goto_9
    if-ltz v7, :cond_f

    .line 326
    .line 327
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Landroidx/fragment/app/U;

    .line 332
    .line 333
    iget v11, v8, Landroidx/fragment/app/U;->a:I

    .line 334
    .line 335
    if-eq v11, v1, :cond_e

    .line 336
    .line 337
    const/4 v1, 0x3

    .line 338
    if-eq v11, v1, :cond_d

    .line 339
    .line 340
    packed-switch v11, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :pswitch_0
    iget-object v11, v8, Landroidx/fragment/app/U;->h:Landroidx/lifecycle/p;

    .line 345
    .line 346
    iput-object v11, v8, Landroidx/fragment/app/U;->i:Landroidx/lifecycle/p;

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :pswitch_1
    iget-object v6, v8, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :pswitch_2
    const/4 v6, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_d
    :pswitch_3
    iget-object v8, v8, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 355
    .line 356
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_e
    const/4 v1, 0x3

    .line 361
    :pswitch_4
    iget-object v8, v8, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 362
    .line 363
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_f
    :goto_b
    if-nez v10, :cond_11

    .line 371
    .line 372
    iget-boolean v1, v13, Landroidx/fragment/app/a;->g:Z

    .line 373
    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_10
    const/4 v10, 0x0

    .line 378
    goto :goto_d

    .line 379
    :cond_11
    :goto_c
    const/4 v10, 0x1

    .line 380
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    move/from16 v3, p3

    .line 387
    .line 388
    move-object/from16 v7, v20

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_12
    move-object/from16 v20, v7

    .line 393
    .line 394
    iget-object v1, v0, Landroidx/fragment/app/M;->K:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 397
    .line 398
    .line 399
    if-nez v5, :cond_15

    .line 400
    .line 401
    iget v1, v0, Landroidx/fragment/app/M;->s:I

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    if-lt v1, v2, :cond_15

    .line 405
    .line 406
    move/from16 v1, p3

    .line 407
    .line 408
    :goto_e
    if-ge v1, v4, :cond_15

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Landroidx/fragment/app/a;

    .line 417
    .line 418
    iget-object v3, v3, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_14

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Landroidx/fragment/app/U;

    .line 435
    .line 436
    iget-object v5, v5, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 437
    .line 438
    if-eqz v5, :cond_13

    .line 439
    .line 440
    iget-object v6, v5, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 441
    .line 442
    if-eqz v6, :cond_13

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Landroidx/fragment/app/M;->f(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    move-object/from16 v6, v20

    .line 449
    .line 450
    invoke-virtual {v6, v5}, LC1/B;->S(Landroidx/fragment/app/T;)V

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_13
    move-object/from16 v6, v20

    .line 455
    .line 456
    :goto_10
    move-object/from16 v20, v6

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_14
    move-object/from16 v6, v20

    .line 460
    .line 461
    add-int/lit8 v1, v1, 0x1

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_15
    move-object/from16 v2, p1

    .line 465
    .line 466
    move/from16 v1, p3

    .line 467
    .line 468
    :goto_11
    const/4 v3, -0x1

    .line 469
    if-ge v1, v4, :cond_22

    .line 470
    .line 471
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Landroidx/fragment/app/a;

    .line 476
    .line 477
    move-object/from16 v6, p2

    .line 478
    .line 479
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    const-string v8, "Unknown cmd: "

    .line 490
    .line 491
    if-eqz v7, :cond_1e

    .line 492
    .line 493
    invoke-virtual {v5, v3}, Landroidx/fragment/app/a;->c(I)V

    .line 494
    .line 495
    .line 496
    iget-object v3, v5, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const/4 v9, 0x1

    .line 503
    sub-int/2addr v7, v9

    .line 504
    :goto_12
    if-ltz v7, :cond_1d

    .line 505
    .line 506
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Landroidx/fragment/app/U;

    .line 511
    .line 512
    iget-object v11, v10, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 513
    .line 514
    if-eqz v11, :cond_1c

    .line 515
    .line 516
    iget-object v12, v11, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 517
    .line 518
    if-nez v12, :cond_16

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_16
    invoke-virtual {v11}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    iput-boolean v9, v12, Landroidx/fragment/app/s;->a:Z

    .line 526
    .line 527
    :goto_13
    iget v9, v5, Landroidx/fragment/app/a;->f:I

    .line 528
    .line 529
    const/16 v12, 0x2002

    .line 530
    .line 531
    const/16 v13, 0x1001

    .line 532
    .line 533
    if-eq v9, v13, :cond_1a

    .line 534
    .line 535
    if-eq v9, v12, :cond_19

    .line 536
    .line 537
    const/16 v12, 0x1004

    .line 538
    .line 539
    const/16 v13, 0x2005

    .line 540
    .line 541
    if-eq v9, v13, :cond_1a

    .line 542
    .line 543
    const/16 v14, 0x1003

    .line 544
    .line 545
    if-eq v9, v14, :cond_18

    .line 546
    .line 547
    if-eq v9, v12, :cond_17

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    goto :goto_14

    .line 551
    :cond_17
    const/16 v12, 0x2005

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_18
    const/16 v12, 0x1003

    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_19
    const/16 v12, 0x1001

    .line 558
    .line 559
    :cond_1a
    :goto_14
    iget-object v9, v11, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 560
    .line 561
    if-nez v9, :cond_1b

    .line 562
    .line 563
    if-nez v12, :cond_1b

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1b
    invoke-virtual {v11}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 567
    .line 568
    .line 569
    iget-object v9, v11, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 570
    .line 571
    iput v12, v9, Landroidx/fragment/app/s;->f:I

    .line 572
    .line 573
    :goto_15
    invoke-virtual {v11}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 574
    .line 575
    .line 576
    iget-object v9, v11, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    :cond_1c
    iget v9, v10, Landroidx/fragment/app/U;->a:I

    .line 582
    .line 583
    iget-object v12, v5, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/M;

    .line 584
    .line 585
    packed-switch v9, :pswitch_data_1

    .line 586
    .line 587
    .line 588
    :pswitch_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget v3, v10, Landroidx/fragment/app/U;->a:I

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v1

    .line 608
    :pswitch_6
    iget-object v9, v10, Landroidx/fragment/app/U;->h:Landroidx/lifecycle/p;

    .line 609
    .line 610
    invoke-virtual {v12, v11, v9}, Landroidx/fragment/app/M;->U(Landroidx/fragment/app/t;Landroidx/lifecycle/p;)V

    .line 611
    .line 612
    .line 613
    :goto_16
    const/4 v9, 0x1

    .line 614
    goto/16 :goto_17

    .line 615
    .line 616
    :pswitch_7
    invoke-virtual {v12, v11}, Landroidx/fragment/app/M;->V(Landroidx/fragment/app/t;)V

    .line 617
    .line 618
    .line 619
    goto :goto_16

    .line 620
    :pswitch_8
    const/4 v9, 0x0

    .line 621
    invoke-virtual {v12, v9}, Landroidx/fragment/app/M;->V(Landroidx/fragment/app/t;)V

    .line 622
    .line 623
    .line 624
    goto :goto_16

    .line 625
    :pswitch_9
    iget v9, v10, Landroidx/fragment/app/U;->d:I

    .line 626
    .line 627
    iget v13, v10, Landroidx/fragment/app/U;->e:I

    .line 628
    .line 629
    iget v14, v10, Landroidx/fragment/app/U;->f:I

    .line 630
    .line 631
    iget v10, v10, Landroidx/fragment/app/U;->g:I

    .line 632
    .line 633
    invoke-virtual {v11, v9, v13, v14, v10}, Landroidx/fragment/app/t;->A(IIII)V

    .line 634
    .line 635
    .line 636
    const/4 v9, 0x1

    .line 637
    invoke-virtual {v12, v11, v9}, Landroidx/fragment/app/M;->T(Landroidx/fragment/app/t;Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v11}, Landroidx/fragment/app/M;->g(Landroidx/fragment/app/t;)V

    .line 641
    .line 642
    .line 643
    goto :goto_16

    .line 644
    :pswitch_a
    iget v9, v10, Landroidx/fragment/app/U;->d:I

    .line 645
    .line 646
    iget v13, v10, Landroidx/fragment/app/U;->e:I

    .line 647
    .line 648
    iget v14, v10, Landroidx/fragment/app/U;->f:I

    .line 649
    .line 650
    iget v10, v10, Landroidx/fragment/app/U;->g:I

    .line 651
    .line 652
    invoke-virtual {v11, v9, v13, v14, v10}, Landroidx/fragment/app/t;->A(IIII)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v11}, Landroidx/fragment/app/M;->c(Landroidx/fragment/app/t;)V

    .line 656
    .line 657
    .line 658
    goto :goto_16

    .line 659
    :pswitch_b
    iget v9, v10, Landroidx/fragment/app/U;->d:I

    .line 660
    .line 661
    iget v13, v10, Landroidx/fragment/app/U;->e:I

    .line 662
    .line 663
    iget v14, v10, Landroidx/fragment/app/U;->f:I

    .line 664
    .line 665
    iget v10, v10, Landroidx/fragment/app/U;->g:I

    .line 666
    .line 667
    invoke-virtual {v11, v9, v13, v14, v10}, Landroidx/fragment/app/t;->A(IIII)V

    .line 668
    .line 669
    .line 670
    const/4 v9, 0x1

    .line 671
    invoke-virtual {v12, v11, v9}, Landroidx/fragment/app/M;->T(Landroidx/fragment/app/t;Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v11}, Landroidx/fragment/app/M;->E(Landroidx/fragment/app/t;)V

    .line 675
    .line 676
    .line 677
    goto :goto_16

    .line 678
    :pswitch_c
    iget v9, v10, Landroidx/fragment/app/U;->d:I

    .line 679
    .line 680
    iget v13, v10, Landroidx/fragment/app/U;->e:I

    .line 681
    .line 682
    iget v14, v10, Landroidx/fragment/app/U;->f:I

    .line 683
    .line 684
    iget v10, v10, Landroidx/fragment/app/U;->g:I

    .line 685
    .line 686
    invoke-virtual {v11, v9, v13, v14, v10}, Landroidx/fragment/app/t;->A(IIII)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v11}, Landroidx/fragment/app/M;->X(Landroidx/fragment/app/t;)V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :pswitch_d
    iget v9, v10, Landroidx/fragment/app/U;->d:I

    .line 697
    .line 698
    iget v13, v10, Landroidx/fragment/app/U;->e:I

    .line 699
    .line 700
    iget v14, v10, Landroidx/fragment/app/U;->f:I

    .line 701
    .line 702
    iget v10, v10, Landroidx/fragment/app/U;->g:I

    .line 703
    .line 704
    invoke-virtual {v11, v9, v13, v14, v10}, Landroidx/fragment/app/t;->A(IIII)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v11}, Landroidx/fragment/app/M;->a(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :pswitch_e
    iget v9, v10, Landroidx/fragment/app/U;->d:I

    .line 712
    .line 713
    iget v13, v10, Landroidx/fragment/app/U;->e:I

    .line 714
    .line 715
    iget v14, v10, Landroidx/fragment/app/U;->f:I

    .line 716
    .line 717
    iget v10, v10, Landroidx/fragment/app/U;->g:I

    .line 718
    .line 719
    invoke-virtual {v11, v9, v13, v14, v10}, Landroidx/fragment/app/t;->A(IIII)V

    .line 720
    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    invoke-virtual {v12, v11, v9}, Landroidx/fragment/app/M;->T(Landroidx/fragment/app/t;Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v11}, Landroidx/fragment/app/M;->O(Landroidx/fragment/app/t;)V

    .line 727
    .line 728
    .line 729
    :goto_17
    add-int/lit8 v7, v7, -0x1

    .line 730
    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_1d
    const/4 v9, 0x0

    .line 734
    goto/16 :goto_1d

    .line 735
    .line 736
    :cond_1e
    const/4 v9, 0x1

    .line 737
    invoke-virtual {v5, v9}, Landroidx/fragment/app/a;->c(I)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v5, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    const/4 v11, 0x0

    .line 747
    :goto_18
    if-ge v11, v7, :cond_1d

    .line 748
    .line 749
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    check-cast v9, Landroidx/fragment/app/U;

    .line 754
    .line 755
    iget-object v10, v9, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 756
    .line 757
    if-eqz v10, :cond_21

    .line 758
    .line 759
    iget-object v12, v10, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 760
    .line 761
    if-nez v12, :cond_1f

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :cond_1f
    invoke-virtual {v10}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    const/4 v13, 0x0

    .line 769
    iput-boolean v13, v12, Landroidx/fragment/app/s;->a:Z

    .line 770
    .line 771
    :goto_19
    iget v12, v5, Landroidx/fragment/app/a;->f:I

    .line 772
    .line 773
    iget-object v13, v10, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 774
    .line 775
    if-nez v13, :cond_20

    .line 776
    .line 777
    if-nez v12, :cond_20

    .line 778
    .line 779
    goto :goto_1a

    .line 780
    :cond_20
    invoke-virtual {v10}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 781
    .line 782
    .line 783
    iget-object v13, v10, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 784
    .line 785
    iput v12, v13, Landroidx/fragment/app/s;->f:I

    .line 786
    .line 787
    :goto_1a
    invoke-virtual {v10}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 788
    .line 789
    .line 790
    iget-object v12, v10, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 791
    .line 792
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    :cond_21
    iget v12, v9, Landroidx/fragment/app/U;->a:I

    .line 796
    .line 797
    iget-object v13, v5, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/M;

    .line 798
    .line 799
    packed-switch v12, :pswitch_data_2

    .line 800
    .line 801
    .line 802
    :pswitch_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 803
    .line 804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget v3, v9, Landroidx/fragment/app/U;->a:I

    .line 810
    .line 811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v1

    .line 822
    :pswitch_10
    iget-object v9, v9, Landroidx/fragment/app/U;->i:Landroidx/lifecycle/p;

    .line 823
    .line 824
    invoke-virtual {v13, v10, v9}, Landroidx/fragment/app/M;->U(Landroidx/fragment/app/t;Landroidx/lifecycle/p;)V

    .line 825
    .line 826
    .line 827
    :goto_1b
    const/4 v9, 0x0

    .line 828
    goto/16 :goto_1c

    .line 829
    .line 830
    :pswitch_11
    const/4 v12, 0x0

    .line 831
    invoke-virtual {v13, v12}, Landroidx/fragment/app/M;->V(Landroidx/fragment/app/t;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :pswitch_12
    const/4 v12, 0x0

    .line 836
    invoke-virtual {v13, v10}, Landroidx/fragment/app/M;->V(Landroidx/fragment/app/t;)V

    .line 837
    .line 838
    .line 839
    goto :goto_1b

    .line 840
    :pswitch_13
    const/4 v12, 0x0

    .line 841
    iget v14, v9, Landroidx/fragment/app/U;->d:I

    .line 842
    .line 843
    iget v15, v9, Landroidx/fragment/app/U;->e:I

    .line 844
    .line 845
    iget v12, v9, Landroidx/fragment/app/U;->f:I

    .line 846
    .line 847
    iget v9, v9, Landroidx/fragment/app/U;->g:I

    .line 848
    .line 849
    invoke-virtual {v10, v14, v15, v12, v9}, Landroidx/fragment/app/t;->A(IIII)V

    .line 850
    .line 851
    .line 852
    const/4 v9, 0x0

    .line 853
    invoke-virtual {v13, v10, v9}, Landroidx/fragment/app/M;->T(Landroidx/fragment/app/t;Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v13, v10}, Landroidx/fragment/app/M;->c(Landroidx/fragment/app/t;)V

    .line 857
    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :pswitch_14
    iget v12, v9, Landroidx/fragment/app/U;->d:I

    .line 861
    .line 862
    iget v14, v9, Landroidx/fragment/app/U;->e:I

    .line 863
    .line 864
    iget v15, v9, Landroidx/fragment/app/U;->f:I

    .line 865
    .line 866
    iget v9, v9, Landroidx/fragment/app/U;->g:I

    .line 867
    .line 868
    invoke-virtual {v10, v12, v14, v15, v9}, Landroidx/fragment/app/t;->A(IIII)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13, v10}, Landroidx/fragment/app/M;->g(Landroidx/fragment/app/t;)V

    .line 872
    .line 873
    .line 874
    goto :goto_1b

    .line 875
    :pswitch_15
    iget v12, v9, Landroidx/fragment/app/U;->d:I

    .line 876
    .line 877
    iget v14, v9, Landroidx/fragment/app/U;->e:I

    .line 878
    .line 879
    iget v15, v9, Landroidx/fragment/app/U;->f:I

    .line 880
    .line 881
    iget v9, v9, Landroidx/fragment/app/U;->g:I

    .line 882
    .line 883
    invoke-virtual {v10, v12, v14, v15, v9}, Landroidx/fragment/app/t;->A(IIII)V

    .line 884
    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    invoke-virtual {v13, v10, v9}, Landroidx/fragment/app/M;->T(Landroidx/fragment/app/t;Z)V

    .line 888
    .line 889
    .line 890
    invoke-static {v10}, Landroidx/fragment/app/M;->X(Landroidx/fragment/app/t;)V

    .line 891
    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :pswitch_16
    iget v12, v9, Landroidx/fragment/app/U;->d:I

    .line 895
    .line 896
    iget v14, v9, Landroidx/fragment/app/U;->e:I

    .line 897
    .line 898
    iget v15, v9, Landroidx/fragment/app/U;->f:I

    .line 899
    .line 900
    iget v9, v9, Landroidx/fragment/app/U;->g:I

    .line 901
    .line 902
    invoke-virtual {v10, v12, v14, v15, v9}, Landroidx/fragment/app/t;->A(IIII)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v13, v10}, Landroidx/fragment/app/M;->E(Landroidx/fragment/app/t;)V

    .line 906
    .line 907
    .line 908
    goto :goto_1b

    .line 909
    :pswitch_17
    iget v12, v9, Landroidx/fragment/app/U;->d:I

    .line 910
    .line 911
    iget v14, v9, Landroidx/fragment/app/U;->e:I

    .line 912
    .line 913
    iget v15, v9, Landroidx/fragment/app/U;->f:I

    .line 914
    .line 915
    iget v9, v9, Landroidx/fragment/app/U;->g:I

    .line 916
    .line 917
    invoke-virtual {v10, v12, v14, v15, v9}, Landroidx/fragment/app/t;->A(IIII)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13, v10}, Landroidx/fragment/app/M;->O(Landroidx/fragment/app/t;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :pswitch_18
    iget v12, v9, Landroidx/fragment/app/U;->d:I

    .line 925
    .line 926
    iget v14, v9, Landroidx/fragment/app/U;->e:I

    .line 927
    .line 928
    iget v15, v9, Landroidx/fragment/app/U;->f:I

    .line 929
    .line 930
    iget v9, v9, Landroidx/fragment/app/U;->g:I

    .line 931
    .line 932
    invoke-virtual {v10, v12, v14, v15, v9}, Landroidx/fragment/app/t;->A(IIII)V

    .line 933
    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    invoke-virtual {v13, v10, v9}, Landroidx/fragment/app/M;->T(Landroidx/fragment/app/t;Z)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v13, v10}, Landroidx/fragment/app/M;->a(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    .line 940
    .line 941
    .line 942
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 943
    .line 944
    goto/16 :goto_18

    .line 945
    .line 946
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    .line 947
    .line 948
    goto/16 :goto_11

    .line 949
    .line 950
    :cond_22
    move-object/from16 v6, p2

    .line 951
    .line 952
    add-int/lit8 v1, v4, -0x1

    .line 953
    .line 954
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    move/from16 v5, p3

    .line 965
    .line 966
    :goto_1e
    if-ge v5, v4, :cond_27

    .line 967
    .line 968
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Landroidx/fragment/app/a;

    .line 973
    .line 974
    if-eqz v1, :cond_24

    .line 975
    .line 976
    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    const/4 v9, 0x1

    .line 983
    sub-int/2addr v8, v9

    .line 984
    :goto_1f
    if-ltz v8, :cond_26

    .line 985
    .line 986
    iget-object v9, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Landroidx/fragment/app/U;

    .line 993
    .line 994
    iget-object v9, v9, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 995
    .line 996
    if-eqz v9, :cond_23

    .line 997
    .line 998
    invoke-virtual {v0, v9}, Landroidx/fragment/app/M;->f(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-virtual {v9}, Landroidx/fragment/app/T;->k()V

    .line 1003
    .line 1004
    .line 1005
    :cond_23
    add-int/lit8 v8, v8, -0x1

    .line 1006
    .line 1007
    goto :goto_1f

    .line 1008
    :cond_24
    iget-object v7, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    :cond_25
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    if-eqz v8, :cond_26

    .line 1019
    .line 1020
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    check-cast v8, Landroidx/fragment/app/U;

    .line 1025
    .line 1026
    iget-object v8, v8, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 1027
    .line 1028
    if-eqz v8, :cond_25

    .line 1029
    .line 1030
    invoke-virtual {v0, v8}, Landroidx/fragment/app/M;->f(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-virtual {v8}, Landroidx/fragment/app/T;->k()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_20

    .line 1038
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1039
    .line 1040
    goto :goto_1e

    .line 1041
    :cond_27
    iget v5, v0, Landroidx/fragment/app/M;->s:I

    .line 1042
    .line 1043
    const/4 v7, 0x1

    .line 1044
    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/M;->J(IZ)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v5, Ljava/util/HashSet;

    .line 1048
    .line 1049
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    move/from16 v7, p3

    .line 1053
    .line 1054
    :goto_21
    if-ge v7, v4, :cond_2a

    .line 1055
    .line 1056
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    check-cast v8, Landroidx/fragment/app/a;

    .line 1061
    .line 1062
    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    :cond_28
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    if-eqz v9, :cond_29

    .line 1073
    .line 1074
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    check-cast v9, Landroidx/fragment/app/U;

    .line 1079
    .line 1080
    iget-object v9, v9, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    .line 1081
    .line 1082
    if-eqz v9, :cond_28

    .line 1083
    .line 1084
    iget-object v9, v9, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    .line 1085
    .line 1086
    if-eqz v9, :cond_28

    .line 1087
    .line 1088
    invoke-static {v9, v0}, Landroidx/fragment/app/k;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/M;)Landroidx/fragment/app/k;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_22

    .line 1096
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_2a
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    if-eqz v7, :cond_2b

    .line 1108
    .line 1109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Landroidx/fragment/app/k;

    .line 1114
    .line 1115
    iput-boolean v1, v7, Landroidx/fragment/app/k;->d:Z

    .line 1116
    .line 1117
    invoke-virtual {v7}, Landroidx/fragment/app/k;->k()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7}, Landroidx/fragment/app/k;->g()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_23

    .line 1124
    :cond_2b
    move/from16 v1, p3

    .line 1125
    .line 1126
    :goto_24
    if-ge v1, v4, :cond_2d

    .line 1127
    .line 1128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Landroidx/fragment/app/a;

    .line 1133
    .line 1134
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    check-cast v7, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-eqz v7, :cond_2c

    .line 1145
    .line 1146
    iget v7, v5, Landroidx/fragment/app/a;->r:I

    .line 1147
    .line 1148
    if-ltz v7, :cond_2c

    .line 1149
    .line 1150
    iput v3, v5, Landroidx/fragment/app/a;->r:I

    .line 1151
    .line 1152
    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    add-int/lit8 v1, v1, 0x1

    .line 1156
    .line 1157
    goto :goto_24

    .line 1158
    :cond_2d
    return-void

    .line 1159
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
