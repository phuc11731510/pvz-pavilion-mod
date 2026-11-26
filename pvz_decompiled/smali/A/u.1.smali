.class public final LA/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/Z;
.implements LC1/s;
.implements LU4/b;
.implements Lw/V;
.implements Lk5/e;
.implements Lm1/u;
.implements LP4/a;
.implements Le2/h;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance p1, LR2/e;

    const/16 v0, 0x9

    .line 2
    invoke-direct {p1, v0}, LR2/e;-><init>(I)V

    .line 3
    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p1, LF0/b;

    invoke-direct {p1}, LF0/b;-><init>()V

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr/u;

    invoke-direct {p1}, Lr/u;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p1, Lr/j;

    invoke-direct {p1}, Lr/j;-><init>()V

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xd -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LQ1/F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p1, LQ1/f0;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LQ1/f0;->a:I

    .line 9
    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/A;LC1/B;)V
    .locals 1

    .line 11
    const-string v0, "module"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    iput-object p2, p0, LA/u;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/A;LC1/B;LQ4/a;)V
    .locals 1

    .line 12
    const-string v0, "module"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p3, LA/u;

    invoke-direct {p3, p1, p2}, LA/u;-><init>(Ld4/A;LC1/B;)V

    iput-object p3, p0, LA/u;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    iput-object p2, p0, LA/u;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;LU4/c;LU4/f;)V
    .locals 1

    .line 14
    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    iput-object p2, p0, LA/u;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LA/u;->n:Ljava/lang/Object;

    return-void
.end method

.method public static L0(Ljava/util/List;)LT4/G;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, LT4/G;->o:LT4/G;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, LT4/G;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LT4/G;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static d1(Lg2/h;Ljava/lang/Throwable;)Lg2/d;
    .locals 4

    .line 1
    new-instance v0, Lg2/d;

    .line 2
    .line 3
    instance-of v1, p1, Lg2/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lg2/h;->M:Lg2/b;

    .line 8
    .line 9
    iget-object v1, v1, Lg2/b;->l:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v2, p0, Lg2/h;->K:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v3, p0, Lg2/h;->J:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {p0, v2, v3, v1}, Lk2/d;->b(Lg2/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lg2/h;->M:Lg2/b;

    .line 22
    .line 23
    iget-object v1, v1, Lg2/b;->k:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v2, p0, Lg2/h;->I:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v3, p0, Lg2/h;->H:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {p0, v2, v3, v1}, Lk2/d;->b(Lg2/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-direct {v0, v1, p0, p1}, Lg2/d;-><init>(Landroid/graphics/drawable/Drawable;Lg2/h;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static k1(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    :cond_3
    return v3
.end method

.method public static p1(Lb2/k;Lg2/h;Le2/b;Le2/c;)Lg2/p;
    .locals 9

    .line 1
    new-instance v8, Lg2/p;

    .line 2
    .line 3
    iget-object v0, p1, Lg2/h;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    iget-object v2, p3, Le2/c;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, LY1/f;->m:LY1/f;

    .line 17
    .line 18
    const-string v0, "coil#disk_cache_key"

    .line 19
    .line 20
    iget-object p3, p3, Le2/c;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v4

    .line 36
    :goto_0
    const-string v0, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v4, p3

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v6, 0x0

    .line 59
    :goto_1
    sget-object v0, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    instance-of v0, p0, Lb2/k;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-boolean p0, p0, Lb2/k;->g:Z

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v7, 0x0

    .line 73
    :goto_2
    move-object v0, v8

    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v0 .. v7}, Lg2/p;-><init>(Landroid/graphics/drawable/Drawable;Lg2/h;LY1/f;Le2/b;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v8
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)LT4/a0;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_8

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {p1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, LT4/a0;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-static {v7}, LT4/c;->h(LT4/v;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v5, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    const/4 v5, 0x1

    .line 52
    :goto_2
    instance-of v8, v7, LT4/z;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    check-cast v7, LT4/z;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    instance-of v6, v7, LT4/q;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const-string v6, "<this>"

    .line 64
    .line 65
    invoke-static {v7, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v7, LT4/q;

    .line 69
    .line 70
    iget-object v7, v7, LT4/q;->n:LT4/z;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    :goto_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p1, LD4/M;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    if-eqz v5, :cond_5

    .line 84
    .line 85
    sget-object v0, LV4/k;->J:LV4/k;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    filled-new-array {p1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    sget-object v1, LU4/t;->a:LU4/t;

    .line 101
    .line 102
    if-nez v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v0}, LU4/t;->b(Ljava/util/ArrayList;)LT4/z;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {p1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, LT4/a0;

    .line 133
    .line 134
    invoke-static {v2}, LT4/c;->x(LT4/v;)LT4/z;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {v1, v0}, LU4/t;->b(Ljava/util/ArrayList;)LT4/z;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, v3}, LU4/t;->b(Ljava/util/ArrayList;)LT4/z;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-static {p1}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LT4/a0;

    .line 160
    .line 161
    :goto_5
    return-object p1

    .line 162
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v0, "Expected some types"

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public A0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LA/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2}, LA/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public B(LW4/e;)LW4/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF5/m;->l(LU4/b;LW4/e;)LW4/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public B0(LW4/f;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LW4/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LW4/d;

    .line 11
    .line 12
    invoke-static {p1}, LF5/m;->j(LW4/d;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, LW4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, LW4/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    return p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "unknown type argument list type: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, LN3/w;->a:LN3/x;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public C(LW4/d;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LA/u;->Q(LW4/d;)LT4/K;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LF5/m;->z0(LW4/g;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LF5/m;->A0(LW4/d;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public C0(LW4/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->g1(LW4/e;)LT4/K;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, LF5/m;->q0(LW4/g;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public D(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->r0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public D0(LW4/e;)LT4/K;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->g1(LW4/e;)LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E(LW4/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->E0(LW4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LG/Q;

    .line 2
    .line 3
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LK/o1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p1, v2, v1}, LG/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LA/u;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lk5/e;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LE3/a;->m:LE3/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 25
    .line 26
    return-object p1
.end method

.method public F(LW4/c;)LU4/i;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->h1(LW4/c;)LU4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F0(LT4/q;)LT4/z;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->j1(LT4/q;)LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public G(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->w0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public G0(LW4/c;)LT4/a0;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->J0(LW4/c;)LT4/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H(LW4/c;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->C0(LW4/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public H0(LW4/e;LW4/e;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, LF5/m;->k0(LW4/e;LW4/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public I(LW4/d;)LT4/E;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->p(LW4/d;)LT4/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public I0(LP4/u;Lx4/s;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LO4/a;

    .line 14
    .line 15
    iget-object v0, v0, LO4/a;->l:LD4/p;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, LA3/y;->m:LA3/y;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lx4/f;

    .line 53
    .line 54
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LA/u;

    .line 57
    .line 58
    iget-object v3, p1, LP4/w;->a:Lz4/f;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public J(LW4/d;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->n(LW4/d;)LT4/q;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J0(LQ1/W;LE/N0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LQ1/g0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, LQ1/g0;->a()LQ1/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lr/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, LQ1/g0;->c:LE/N0;

    .line 21
    .line 22
    iget p1, v1, LQ1/g0;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, LQ1/g0;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public K(LP4/u;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO4/a;

    .line 9
    .line 10
    iget-object v0, v0, LO4/a;->c:LD4/p;

    .line 11
    .line 12
    iget-object v1, p1, LP4/u;->d:Lx4/i;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LA3/y;->m:LA3/y;

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lx4/f;

    .line 50
    .line 51
    iget-object v3, p0, LA/u;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LA/u;

    .line 54
    .line 55
    iget-object v4, p1, LP4/w;->a:Lz4/f;

    .line 56
    .line 57
    invoke-virtual {v3, v2, v4}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v1
.end method

.method public K0(Ljava/util/List;)LH0/v;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, LH0/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, LA/u;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LH0/k;

    .line 19
    .line 20
    invoke-interface {v4, v3}, LH0/j;->a(LH0/k;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LH0/k;

    .line 35
    .line 36
    new-instance v1, LB0/f;

    .line 37
    .line 38
    iget-object p1, p1, LH0/k;->a:LD0/b;

    .line 39
    .line 40
    invoke-virtual {p1}, LD0/b;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v1, p1, v0, v2}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, LH0/k;

    .line 51
    .line 52
    iget v2, p1, LH0/k;->b:I

    .line 53
    .line 54
    iget p1, p1, LH0/k;->c:I

    .line 55
    .line 56
    invoke-static {v2, p1}, LF5/m;->e(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    new-instance p1, LB0/z;

    .line 61
    .line 62
    invoke-direct {p1, v2, v3}, LB0/z;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, LA/u;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, LH0/v;

    .line 68
    .line 69
    iget-wide v4, v4, LH0/v;->b:J

    .line 70
    .line 71
    invoke-static {v4, v5}, LB0/z;->f(J)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    :cond_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-wide v2, v0, LB0/z;->a:J

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v2, v3}, LB0/z;->d(J)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v2, v3}, LB0/z;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p1, v0}, LF5/m;->e(II)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :goto_1
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, LH0/k;

    .line 98
    .line 99
    invoke-virtual {p1}, LH0/k;->c()LB0/z;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, LH0/v;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2, v3, p1}, LH0/v;-><init>(LB0/f;JLB0/z;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 109
    .line 110
    return-object v0

    .line 111
    :catch_2
    move-exception v1

    .line 112
    move-object v3, v0

    .line 113
    move-object v0, v1

    .line 114
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, LA/u;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, LH0/k;

    .line 131
    .line 132
    iget-object v5, v5, LH0/k;->a:LD0/b;

    .line 133
    .line 134
    invoke-virtual {v5}, LD0/b;->k()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v5, ", composition="

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, LA/u;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, LH0/k;

    .line 149
    .line 150
    invoke-virtual {v5}, LH0/k;->c()LB0/z;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, ", selection="

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, LA/u;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, LH0/k;

    .line 165
    .line 166
    iget v6, v5, LH0/k;->b:I

    .line 167
    .line 168
    iget v5, v5, LH0/k;->c:I

    .line 169
    .line 170
    invoke-static {v6, v5}, LF5/m;->e(II)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-static {v5, v6}, LB0/z;->g(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v5, "):"

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    new-instance v9, LA/T;

    .line 199
    .line 200
    const/4 v4, 0x6

    .line 201
    invoke-direct {v9, v3, v4, p0}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/16 v10, 0x3c

    .line 206
    .line 207
    const-string v6, "\n"

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move-object v4, p1

    .line 211
    move-object v5, v2

    .line 212
    invoke-static/range {v4 .. v10}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v2, "StringBuilder().apply(builderAction).toString()"

    .line 220
    .line 221
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method

.method public L(LW4/e;)LW4/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->m(LW4/e;)LT4/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, LF5/m;->P0(LT4/m;)LT4/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :cond_1
    :goto_0
    return-object p1
.end method

.method public M(LW4/e;Z)LT4/z;
    .locals 0

    .line 1
    invoke-static {p1, p2}, LF5/m;->l1(LW4/e;Z)LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M0(Lx4/f;Lz4/f;)Le4/c;
    .locals 10

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lx4/f;->o:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ld4/A;

    .line 20
    .line 21
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LC1/B;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Ld0/b;->p(Ld4/A;LC4/b;LC1/B;)Ld4/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, LA3/z;->m:LA3/z;

    .line 30
    .line 31
    iget-object v2, p1, Lx4/f;->p:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    invoke-static {v0}, LV4/l;->f(Ld4/k;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_7

    .line 44
    .line 45
    sget v2, LF4/d;->a:I

    .line 46
    .line 47
    sget-object v2, Ld4/f;->q:Ld4/f;

    .line 48
    .line 49
    invoke-static {v0, v2}, LF4/d;->n(Ld4/k;Ld4/f;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-interface {v0}, Ld4/e;->H()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "getConstructors(...)"

    .line 60
    .line 61
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v2}, LA3/q;->S0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lg4/k;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    check-cast v2, Lg4/v;

    .line 75
    .line 76
    invoke-virtual {v2}, Lg4/v;->E0()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "getValueParameters(...)"

    .line 81
    .line 82
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-static {v1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, LA3/E;->k0(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x10

    .line 96
    .line 97
    if-ge v2, v3, :cond_0

    .line 98
    .line 99
    const/16 v2, 0x10

    .line 100
    .line 101
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, Lg4/V;

    .line 122
    .line 123
    check-cast v4, Lg4/o;

    .line 124
    .line 125
    invoke-virtual {v4}, Lg4/o;->getName()LC4/f;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object p1, p1, Lx4/f;->p:Ljava/util/List;

    .line 134
    .line 135
    const-string v1, "getArgumentList(...)"

    .line 136
    .line 137
    invoke-static {p1, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lx4/d;

    .line 160
    .line 161
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget v4, v2, Lx4/d;->o:I

    .line 165
    .line 166
    invoke-static {p2, v4}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lg4/V;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    if-nez v4, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    new-instance v6, Lz3/f;

    .line 181
    .line 182
    iget v7, v2, Lx4/d;->o:I

    .line 183
    .line 184
    invoke-static {p2, v7}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v4, Lg4/W;

    .line 189
    .line 190
    invoke-virtual {v4}, Lg4/W;->e()LT4/v;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v8, "getType(...)"

    .line 195
    .line 196
    invoke-static {v4, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v2, Lx4/d;->p:Lx4/c;

    .line 200
    .line 201
    const-string v8, "getValue(...)"

    .line 202
    .line 203
    invoke-static {v2, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v4, v2, p2}, LA/u;->x1(LT4/v;Lx4/c;Lz4/f;)LH4/g;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {p0, v8, v4, v2}, LA/u;->b1(LH4/g;LT4/v;Lx4/c;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_4

    .line 215
    .line 216
    move-object v5, v8

    .line 217
    :cond_4
    if-nez v5, :cond_5

    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v8, "Unexpected argument value: actual type "

    .line 222
    .line 223
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v2, Lx4/c;->o:Lx4/b;

    .line 227
    .line 228
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " != expected type "

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v4, "message"

    .line 244
    .line 245
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v5, LH4/j;

    .line 249
    .line 250
    invoke-direct {v5, v2}, LH4/j;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-direct {v6, v7, v5}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v5, v6

    .line 257
    :goto_2
    if-eqz v5, :cond_2

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    invoke-static {v1}, LA3/E;->x0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_7
    new-instance p1, Le4/c;

    .line 268
    .line 269
    invoke-interface {v0}, Ld4/e;->m()LT4/z;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 274
    .line 275
    invoke-direct {p1, p2, v1, v0}, Le4/c;-><init>(LT4/z;Ljava/util/Map;Ld4/Q;)V

    .line 276
    .line 277
    .line 278
    return-object p1
.end method

.method public N(LT4/a0;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LA/u;->U(LW4/d;)LT4/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LF5/m;->y0(LW4/e;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, LA/u;->j0(LW4/d;)LT4/z;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, LF5/m;->y0(LW4/e;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public N0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->N0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public O(LW4/f;I)LT4/O;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LW4/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LW4/d;

    .line 11
    .line 12
    invoke-static {p1, p2}, LF5/m;->R(LW4/d;I)LT4/O;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, LW4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, LW4/a;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "get(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, LT4/O;

    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "unknown type argument list type: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, LN3/w;->a:LN3/x;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method public O0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LA/u;->O0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0

    .line 46
    :cond_1
    return-void
.end method

.method public P(LT4/q;)LT4/z;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->I0(LT4/q;)LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public P0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->P0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public Q(LW4/d;)LT4/K;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->o(LW4/d;)LT4/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LA/u;->U(LW4/d;)LT4/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-static {v0}, LF5/m;->g1(LW4/e;)LT4/K;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public Q0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->Q0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public R(LW4/e;)LT4/z;
    .locals 1

    .line 1
    sget-object v0, LW4/b;->m:LW4/b;

    .line 2
    .line 3
    invoke-static {p1}, LF5/m;->u(LW4/e;)LT4/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public R0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->R0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public S(LW4/e;LW4/e;)LT4/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LF5/m;->L(LU4/b;LW4/e;LW4/e;)LT4/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->S0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public T(Lr0/Y;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lr0/Y;->m:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, LA/u;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, LA/r;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, LA/r;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_1
    const/4 v3, 0x7

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public T0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LA/u;->T0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0

    .line 46
    :cond_1
    return-void
.end method

.method public U(LW4/d;)LT4/z;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->n(LW4/d;)LT4/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LF5/m;->I0(LT4/q;)LT4/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, LF5/m;->o(LW4/d;)LT4/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public U0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->U0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public V(LW4/e;)LW4/f;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->k(LW4/e;)LW4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public V0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->V0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public W(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->s0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public W0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->W0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public X(LP4/w;Lx4/F;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO4/a;

    .line 9
    .line 10
    iget-object v0, v0, LO4/a;->k:LD4/p;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p2, LA3/y;->m:LA3/y;

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lx4/f;

    .line 52
    .line 53
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LA/u;

    .line 56
    .line 57
    iget-object v3, p1, LP4/w;->a:Lz4/f;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object v0
.end method

.method public X0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->X0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public Y0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->Y0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public Z(LW4/g;)I
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->Q0(LW4/g;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Z0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->Z0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public a(LW4/e;)LT4/m;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->m(LW4/e;)LT4/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a0(Ld4/V;)LW4/h;
    .locals 1

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ld4/V;->g0()LT4/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getVariance(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LA3/E;->p(LT4/b0;)LW4/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public a1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/M;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/M;->v:Landroidx/fragment/app/t;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/M;->l:LA/u;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LA/u;->a1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public b(Le2/b;)Le2/c;
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LQ1/e0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Le2/c;

    .line 14
    .line 15
    iget-object v1, p1, Le2/e;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object p1, p1, Le2/e;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Le2/c;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method public b1(LH4/g;LT4/v;Lx4/c;)Z
    .locals 6

    .line 1
    iget-object v0, p3, Lx4/c;->o:Lx4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, LP4/b;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/16 v1, 0xa

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_6

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    iget-object v4, p0, LA/u;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ld4/A;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v4}, LH4/g;->a(Ld4/A;)LT4/v;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    instance-of v0, p1, LH4/b;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, LH4/b;

    .line 45
    .line 46
    iget-object v1, v0, LH4/g;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v5, p3, Lx4/c;->w:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v1, v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ld4/A;->o()La4/h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, La4/h;->f(LT4/v;)LT4/v;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, v0, LH4/g;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/util/Collection;

    .line 73
    .line 74
    const-string v1, "<this>"

    .line 75
    .line 76
    invoke-static {p2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LT3/d;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, v2

    .line 86
    invoke-direct {v1, v3, p2, v2}, LT3/b;-><init>(III)V

    .line 87
    .line 88
    .line 89
    instance-of p2, v1, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    move-object p2, v1

    .line 94
    check-cast p2, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v1}, LT3/b;->d()LT3/c;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_3
    iget-boolean v1, p2, LT3/c;->o:Z

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {p2}, LA3/D;->b()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v4, v0, LH4/g;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, LH4/g;

    .line 124
    .line 125
    iget-object v5, p3, Lx4/c;->w:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lx4/c;

    .line 132
    .line 133
    const-string v5, "getArrayElement(...)"

    .line 134
    .line 135
    invoke-static {v1, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4, p1, v1}, LA/u;->b1(LH4/g;LT4/v;Lx4/c;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    :cond_4
    const/4 v2, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 149
    .line 150
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_6
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    instance-of p2, p1, Ld4/e;

    .line 179
    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    check-cast p1, Ld4/e;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    const/4 p1, 0x0

    .line 186
    :goto_1
    if-eqz p1, :cond_8

    .line 187
    .line 188
    sget-object p2, La4/h;->e:LC4/f;

    .line 189
    .line 190
    sget-object p2, La4/l;->P:LC4/e;

    .line 191
    .line 192
    invoke-static {p1, p2}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    :cond_8
    :goto_2
    return v2
.end method

.method public c(LW4/d;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->o(LW4/d;)LT4/z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LF5/m;->m(LW4/e;)LT4/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    return p1
.end method

.method public c0(LP4/w;Lx4/F;LT4/v;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "proto"

    .line 2
    .line 3
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public c1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, LA/u;->m:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, LA/u;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [I

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC1/J;

    .line 4
    .line 5
    return-object v0
.end method

.method public e(I)V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LQ1/e0;->o(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    if-gt v0, p1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Le2/f;

    .line 25
    .line 26
    iget-object v0, p1, LQ1/e0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LR2/e;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget v1, p1, LQ1/e0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    invoke-virtual {p1, v1}, LQ1/e0;->o(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public e0(LW4/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->o(LW4/d;)LT4/z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LF5/m;->l(LU4/b;LW4/e;)LW4/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    return p1
.end method

.method public e1(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/F;

    .line 4
    .line 5
    invoke-virtual {v0}, LQ1/F;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, LQ1/F;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le p2, p1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, -0x1

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    :goto_1
    if-eq p1, p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LQ1/F;->a(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, LQ1/F;->c(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0, v5}, LQ1/F;->b(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v8, p0, LA/u;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, LQ1/f0;

    .line 36
    .line 37
    iput v1, v8, LQ1/f0;->b:I

    .line 38
    .line 39
    iput v2, v8, LQ1/f0;->c:I

    .line 40
    .line 41
    iput v6, v8, LQ1/f0;->d:I

    .line 42
    .line 43
    iput v7, v8, LQ1/f0;->e:I

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iput p3, v8, LQ1/f0;->a:I

    .line 48
    .line 49
    invoke-virtual {v8}, LQ1/f0;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iput p4, v8, LQ1/f0;->a:I

    .line 59
    .line 60
    invoke-virtual {v8}, LQ1/f0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :cond_2
    add-int/2addr p1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v4
.end method

.method public f(LW4/g;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->d1(LW4/g;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f0(LW4/d;)I
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->j(LW4/d;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f1(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, p1

    .line 32
    :cond_1
    :goto_0
    return-object v1
.end method

.method public g(LW4/d;I)LT4/O;
    .locals 0

    .line 1
    invoke-static {p1, p2}, LF5/m;->R(LW4/d;I)LT4/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g0(LG4/b;)LT4/O;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->S0(LG4/b;)LT4/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g1(Lg2/h;Le2/b;Lh2/g;Lh2/f;)Le2/c;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lg2/h;->t:Lg2/a;

    .line 10
    .line 11
    iget-boolean v4, v4, Lg2/a;->m:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    iget-object v4, v0, LA/u;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, LX1/j;

    .line 20
    .line 21
    iget-object v4, v4, LX1/j;->c:Lz3/d;

    .line 22
    .line 23
    invoke-interface {v4}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Le2/d;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v6, v4, Le2/d;->a:Le2/h;

    .line 32
    .line 33
    invoke-interface {v6, v2}, Le2/h;->b(Le2/b;)Le2/c;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    iget-object v4, v4, Le2/d;->b:Le2/i;

    .line 40
    .line 41
    invoke-interface {v4, v2}, Le2/i;->b(Le2/b;)Le2/c;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v5

    .line 47
    :cond_2
    :goto_0
    if-eqz v6, :cond_16

    .line 48
    .line 49
    iget-object v4, v6, Le2/c;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    :cond_3
    iget-object v8, v0, LA/u;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, LA/u;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, Ld0/j;->C(Landroid/graphics/Bitmap$Config;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-boolean v7, v1, Lg2/h;->q:Z

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_5
    :goto_1
    const-string v7, "coil#is_sampled"

    .line 80
    .line 81
    iget-object v8, v6, Le2/c;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    check-cast v7, Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move-object v7, v5

    .line 95
    :goto_2
    const/4 v8, 0x0

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    const/4 v7, 0x0

    .line 104
    :goto_3
    sget-object v9, Lh2/g;->c:Lh2/g;

    .line 105
    .line 106
    invoke-static {v3, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_8
    :goto_4
    move-object/from16 v16, v6

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_9
    const-string v9, "coil#transformation_size"

    .line 121
    .line 122
    iget-object v2, v2, Le2/b;->n:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lh2/g;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_16

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v9, v3, Lh2/g;->a:Ld0/h;

    .line 152
    .line 153
    instance-of v10, v9, Lh2/a;

    .line 154
    .line 155
    const v11, 0x7fffffff

    .line 156
    .line 157
    .line 158
    if-eqz v10, :cond_b

    .line 159
    .line 160
    check-cast v9, Lh2/a;

    .line 161
    .line 162
    iget v9, v9, Lh2/a;->e:I

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    const v9, 0x7fffffff

    .line 166
    .line 167
    .line 168
    :goto_5
    iget-object v3, v3, Lh2/g;->b:Ld0/h;

    .line 169
    .line 170
    instance-of v10, v3, Lh2/a;

    .line 171
    .line 172
    if-eqz v10, :cond_c

    .line 173
    .line 174
    check-cast v3, Lh2/a;

    .line 175
    .line 176
    iget v3, v3, Lh2/a;->e:I

    .line 177
    .line 178
    move-object/from16 v10, p4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move-object/from16 v10, p4

    .line 182
    .line 183
    const v3, 0x7fffffff

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-static {v2, v4, v9, v3, v10}, La/a;->l(IIIILh2/f;)D

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-static/range {p1 .. p1}, Lk2/d;->a(Lg2/h;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 195
    .line 196
    if-eqz v1, :cond_e

    .line 197
    .line 198
    cmpl-double v8, v12, v14

    .line 199
    .line 200
    if-lez v8, :cond_d

    .line 201
    .line 202
    move-wide v10, v14

    .line 203
    goto :goto_7

    .line 204
    :cond_d
    move-wide v10, v12

    .line 205
    :goto_7
    int-to-double v8, v9

    .line 206
    move-object/from16 v16, v6

    .line 207
    .line 208
    int-to-double v5, v2

    .line 209
    mul-double v5, v5, v10

    .line 210
    .line 211
    sub-double/2addr v8, v5

    .line 212
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    cmpg-double v2, v5, v14

    .line 217
    .line 218
    if-lez v2, :cond_17

    .line 219
    .line 220
    int-to-double v2, v3

    .line 221
    int-to-double v4, v4

    .line 222
    mul-double v10, v10, v4

    .line 223
    .line 224
    sub-double/2addr v2, v10

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    cmpg-double v4, v2, v14

    .line 230
    .line 231
    if-gtz v4, :cond_13

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    move-object/from16 v16, v6

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    const/high16 v6, -0x80000000

    .line 238
    .line 239
    if-eq v9, v6, :cond_f

    .line 240
    .line 241
    if-ne v9, v11, :cond_10

    .line 242
    .line 243
    :cond_f
    const/4 v8, 0x1

    .line 244
    :cond_10
    if-nez v8, :cond_11

    .line 245
    .line 246
    sub-int/2addr v9, v2

    .line 247
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-gt v2, v5, :cond_13

    .line 252
    .line 253
    :cond_11
    if-eq v3, v6, :cond_17

    .line 254
    .line 255
    if-ne v3, v11, :cond_12

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_12
    sub-int/2addr v3, v4

    .line 259
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-gt v2, v5, :cond_13

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_13
    cmpg-double v2, v12, v14

    .line 267
    .line 268
    if-nez v2, :cond_14

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_14
    if-nez v1, :cond_15

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_15
    :goto_8
    cmpl-double v1, v12, v14

    .line 275
    .line 276
    if-lez v1, :cond_17

    .line 277
    .line 278
    if-eqz v7, :cond_17

    .line 279
    .line 280
    :cond_16
    :goto_9
    const/4 v5, 0x0

    .line 281
    goto :goto_b

    .line 282
    :cond_17
    :goto_a
    move-object/from16 v5, v16

    .line 283
    .line 284
    :goto_b
    return-object v5
.end method

.method public h(LW4/e;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF5/m;->R0(LU4/b;LW4/e;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h0(LW4/g;I)Ld4/V;
    .locals 0

    .line 1
    invoke-static {p1, p2}, LF5/m;->a0(LW4/g;I)Ld4/V;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h1()Le0/q;
    .locals 1

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lg0/b;->m:Lg0/a;

    .line 6
    .line 7
    iget-object v0, v0, Lg0/a;->c:Le0/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public i(LW4/e;)LU4/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF5/m;->c1(LU4/b;LW4/e;)LU4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i0(LP4/w;LD4/b;I)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lx4/k;

    .line 12
    .line 13
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LO4/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p2, Lx4/k;

    .line 20
    .line 21
    iget-object p3, v1, LO4/a;->b:LD4/p;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2, p3}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v0, p2, Lx4/x;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p2, Lx4/x;

    .line 35
    .line 36
    iget-object p3, v1, LO4/a;->d:LD4/p;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p2, Lx4/F;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-static {p3}, Lu/i;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p3, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p3, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    check-cast p2, Lx4/F;

    .line 57
    .line 58
    iget-object p3, v1, LO4/a;->h:LD4/p;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Unsupported callable kind with property proto"

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    check-cast p2, Lx4/F;

    .line 74
    .line 75
    iget-object p3, v1, LO4/a;->g:LD4/p;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    check-cast p2, Lx4/F;

    .line 79
    .line 80
    iget-object p3, v1, LO4/a;->f:LD4/p;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    if-nez p2, :cond_5

    .line 84
    .line 85
    sget-object p2, LA3/y;->m:LA3/y;

    .line 86
    .line 87
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-static {p2, v0}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lx4/f;

    .line 113
    .line 114
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, LA/u;

    .line 117
    .line 118
    iget-object v2, p1, LP4/w;->a:Lz4/f;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    return-object p3

    .line 129
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v0, "Unknown message: "

    .line 134
    .line 135
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public i1(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw p1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_2
    return p1
.end method

.method public j(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->n0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j0(LW4/d;)LT4/z;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->n(LW4/d;)LT4/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LF5/m;->j1(LT4/q;)LT4/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, LF5/m;->o(LW4/d;)LT4/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public j1()J
    .locals 2

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lg0/b;->m:Lg0/a;

    .line 6
    .line 7
    iget-wide v0, v0, Lg0/a;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public k(LT4/m;)LT4/z;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->P0(LT4/m;)LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k0(LP4/w;LD4/b;IILx4/Y;)Ljava/util/List;
    .locals 1

    .line 1
    const-string p4, "container"

    .line 2
    .line 3
    invoke-static {p1, p4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "callableProto"

    .line 7
    .line 8
    invoke-static {p2, p4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "kind"

    .line 12
    .line 13
    invoke-static {p3, p2}, LE/o;->x(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "proto"

    .line 17
    .line 18
    invoke-static {p5, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, LA/u;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, LO4/a;

    .line 24
    .line 25
    iget-object p2, p2, LO4/a;->n:LD4/p;

    .line 26
    .line 27
    invoke-virtual {p5, p2}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/util/List;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p2, LA3/y;->m:LA3/y;

    .line 36
    .line 37
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 p4, 0xa

    .line 40
    .line 41
    invoke-static {p2, p4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lx4/f;

    .line 63
    .line 64
    iget-object p5, p0, LA/u;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p5, LA/u;

    .line 67
    .line 68
    iget-object v0, p1, LP4/w;->a:Lz4/f;

    .line 69
    .line 70
    invoke-virtual {p5, p4, v0}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p3
.end method

.method public l(LP4/w;Lx4/F;LT4/v;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO4/a;

    .line 9
    .line 10
    iget-object v0, v0, LO4/a;->m:LD4/p;

    .line 11
    .line 12
    invoke-static {p2, v0}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lx4/c;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LA/u;

    .line 25
    .line 26
    iget-object p1, p1, LP4/w;->a:Lz4/f;

    .line 27
    .line 28
    invoke-virtual {v0, p3, p2, p1}, LA/u;->x1(LT4/v;Lx4/c;Lz4/f;)LH4/g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    return-object p1
.end method

.method public l0(LW4/d;)LT4/a0;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->K0(LW4/d;)LT4/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l1(I)I
    .locals 5

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    :cond_2
    const/4 v0, -0x1

    .line 20
    goto :goto_4

    .line 21
    :cond_3
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz v0, :cond_6

    .line 32
    .line 33
    iget-object v3, p0, LA/u;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LQ1/c0;

    .line 42
    .line 43
    iget v4, v3, LQ1/c0;->m:I

    .line 44
    .line 45
    if-ne v4, p1, :cond_5

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_7
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_2
    if-ge v2, v0, :cond_9

    .line 71
    .line 72
    iget-object v3, p0, LA/u;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LQ1/c0;

    .line 81
    .line 82
    iget v3, v3, LQ1/c0;->m:I

    .line 83
    .line 84
    if-lt v3, p1, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_9
    const/4 v2, -0x1

    .line 91
    :goto_3
    if-eq v2, v1, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LQ1/c0;

    .line 102
    .line 103
    iget-object v3, p0, LA/u;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget v0, v0, LQ1/c0;->m:I

    .line 111
    .line 112
    :goto_4
    if-ne v0, v1, :cond_a

    .line 113
    .line 114
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [I

    .line 117
    .line 118
    array-length v2, v0

    .line 119
    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, LA/u;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, [I

    .line 125
    .line 126
    array-length p1, p1

    .line 127
    return p1

    .line 128
    :cond_a
    iget-object v2, p0, LA/u;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, [I

    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 135
    .line 136
    .line 137
    return v0
.end method

.method public m(LW4/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LF5/m;->g1(LW4/e;)LT4/K;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, LF5/m;->w0(LW4/g;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public m0(LW4/c;)LW4/b;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->v(LW4/c;)LW4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m1()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(LT4/O;)LT4/a0;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->e0(LT4/O;)LT4/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n0(Landroid/view/View;Lm1/B0;)Lm1/B0;
    .locals 16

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
    iget-object v3, v0, LA/u;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LL2/n;

    .line 10
    .line 11
    iget v4, v3, LL2/n;->a:I

    .line 12
    .line 13
    iget-object v5, v0, LA/u;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, LC2/c;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v6, v2, Lm1/B0;->a:Lm1/y0;

    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    invoke-virtual {v6, v7}, Lm1/y0;->f(I)Le1/c;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    invoke-virtual {v6, v8}, Lm1/y0;->f(I)Le1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget v8, v7, Le1/c;->b:I

    .line 34
    .line 35
    iget-object v9, v5, LC2/c;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    iput v8, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, LL2/k;->e(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 58
    .line 59
    if-eqz v13, :cond_0

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lm1/B0;->a()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 66
    .line 67
    iget v14, v3, LL2/n;->c:I

    .line 68
    .line 69
    add-int/2addr v10, v14

    .line 70
    :cond_0
    iget v3, v3, LL2/n;->b:I

    .line 71
    .line 72
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 73
    .line 74
    iget v15, v7, Le1/c;->a:I

    .line 75
    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    move v11, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v11, v4

    .line 83
    :goto_0
    add-int/2addr v11, v15

    .line 84
    :cond_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 85
    .line 86
    iget v0, v7, Le1/c;->c:I

    .line 87
    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v4, v3

    .line 94
    :goto_1
    add-int v12, v4, v0

    .line 95
    .line 96
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 108
    .line 109
    if-eq v4, v15, :cond_5

    .line 110
    .line 111
    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v4, 0x0

    .line 116
    :goto_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 117
    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    .line 122
    if-eq v14, v0, :cond_6

    .line 123
    .line 124
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v8, v4

    .line 128
    :goto_3
    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 133
    .line 134
    iget v4, v7, Le1/c;->b:I

    .line 135
    .line 136
    if-eq v0, v4, :cond_7

    .line 137
    .line 138
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    if-eqz v8, :cond_8

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1, v11, v0, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, v5, LC2/c;->n:Z

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    iget v1, v6, Le1/c;->d:I

    .line 158
    .line 159
    iput v1, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 160
    .line 161
    :cond_9
    if-nez v13, :cond_a

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    :cond_a
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    .line 166
    .line 167
    .line 168
    :cond_b
    return-object v2
.end method

.method public n1(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/F;

    .line 4
    .line 5
    invoke-virtual {v0}, LQ1/F;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, LQ1/F;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, p1}, LQ1/F;->c(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, p1}, LQ1/F;->b(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LQ1/f0;

    .line 24
    .line 25
    iput v1, v0, LQ1/f0;->b:I

    .line 26
    .line 27
    iput v2, v0, LQ1/f0;->c:I

    .line 28
    .line 29
    iput v3, v0, LQ1/f0;->d:I

    .line 30
    .line 31
    iput p1, v0, LQ1/f0;->e:I

    .line 32
    .line 33
    const/16 p1, 0x6003

    .line 34
    .line 35
    iput p1, v0, LQ1/f0;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, LQ1/f0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public o(LP4/w;LD4/b;I)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lx4/x;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, LA/u;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LO4/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p3, v2, LO4/a;->e:LD4/p;

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    check-cast p2, Lx4/x;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2, p3}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    instance-of v0, p2, Lx4/F;

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-static {p3}, Lu/i;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-static {p3}, LE/o;->F(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, "Unsupported callable kind with property proto for receiver annotations: "

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    iget-object p3, v2, LO4/a;->i:LD4/p;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    check-cast p2, Lx4/F;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 80
    .line 81
    sget-object v1, LA3/y;->m:LA3/y;

    .line 82
    .line 83
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 p3, 0xa

    .line 86
    .line 87
    invoke-static {v1, p3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lx4/f;

    .line 109
    .line 110
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, LA/u;

    .line 113
    .line 114
    iget-object v2, p1, LP4/w;->a:Lz4/f;

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    return-object p2

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, "Unknown message: "

    .line 130
    .line 131
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public o0(LW4/d;)LT4/z;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->o(LW4/d;)LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o1(Lg2/h;Ljava/lang/Object;Lg2/m;LX1/c;)Le2/b;
    .locals 7

    .line 1
    iget-object p4, p1, Lg2/h;->e:Le2/b;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    return-object p4

    .line 6
    :cond_0
    iget-object p4, p0, LA/u;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p4, LX1/j;

    .line 9
    .line 10
    iget-object p4, p4, LX1/j;->g:LX1/b;

    .line 11
    .line 12
    iget-object p4, p4, LX1/b;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lz3/f;

    .line 28
    .line 29
    iget-object v5, v4, Lz3/f;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lc2/b;

    .line 32
    .line 33
    iget-object v4, v4, Lz3/f;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string v4, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 48
    .line 49
    invoke-static {v5, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, p2, p3}, Lc2/b;->a(Ljava/lang/Object;Lg2/m;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v4, v3

    .line 63
    :goto_1
    if-nez v4, :cond_3

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    iget-object p2, p1, Lg2/h;->D:Lg2/o;

    .line 67
    .line 68
    iget-object p2, p2, Lg2/o;->m:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    sget-object v0, LA3/z;->m:LA3/z;

    .line 75
    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    move-object p4, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    :goto_2
    iget-object p1, p1, Lg2/h;->l:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    new-instance p1, Le2/b;

    .line 114
    .line 115
    invoke-direct {p1, v4, v0}, Le2/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    invoke-static {p4}, LA3/E;->A0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    xor-int/lit8 p4, p4, 0x1

    .line 128
    .line 129
    if-eqz p4, :cond_7

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-gtz p4, :cond_6

    .line 136
    .line 137
    iget-object p1, p3, Lg2/m;->d:Lh2/g;

    .line 138
    .line 139
    invoke-virtual {p1}, Lh2/g;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string p3, "coil#transformation_size"

    .line 144
    .line 145
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_7
    :goto_3
    new-instance p1, Le2/b;

    .line 158
    .line 159
    invoke-direct {p1, v4, p2}, Le2/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v3
.end method

.method public p(LT4/O;)LW4/h;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->h0(LT4/O;)LW4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(LW4/e;I)LT4/O;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LF5/m;->j(LW4/d;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, LF5/m;->R(LW4/d;I)LT4/O;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(LT4/O;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->D0(LT4/O;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public q0(Ld4/V;LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, LF5/m;->j0(Ld4/V;LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public q1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LA/u;->c1(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LQ1/c0;

    .line 58
    .line 59
    iget v2, v1, LQ1/c0;->m:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, LQ1/c0;->m:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public r(LW4/g;LW4/g;)Z
    .locals 2

    .line 1
    const-string v0, "c1"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c2"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, LT4/K;

    .line 12
    .line 13
    const-string v1, "Failed requirement."

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    instance-of v0, p2, LT4/K;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-static {p1, p2}, LF5/m;->i(LW4/g;LW4/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    check-cast p1, LT4/K;

    .line 28
    .line 29
    check-cast p2, LT4/K;

    .line 30
    .line 31
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LU4/c;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, LU4/c;->a(LT4/K;LT4/K;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LT4/K;

    .line 54
    .line 55
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LT4/K;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {v1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    :cond_2
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 81
    :goto_2
    return p1

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public r0(Lw/T;LD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lv/k0;->n:Lv/k0;

    .line 2
    .line 3
    new-instance v1, LK/B;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, LK/B;-><init>(LA/u;LM3/m;LD3/d;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LK/D;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p2}, LK/D;->b(Lv/k0;LK/B;LD3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, LE3/a;->m:LE3/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 23
    .line 24
    return-object p1
.end method

.method public r1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LA/u;->c1(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LQ1/c0;

    .line 61
    .line 62
    iget v3, v2, LQ1/c0;->m:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, LQ1/c0;->m:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public s(LW4/c;)Z
    .locals 1

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, LG4/a;

    .line 7
    .line 8
    return p1
.end method

.method public s0(LW4/d;)LW4/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF5/m;->m1(LU4/b;LW4/d;)LW4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s1(Lg2/h;Lh2/g;)Lg2/m;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v0, Lg2/h;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lg2/h;->g:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v3, v2}, LA3/m;->q1(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object/from16 v15, p0

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :goto_1
    invoke-static {v3}, Ld0/j;->C(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object/from16 v15, p0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-static {v3}, Ld0/j;->C(Landroid/graphics/Bitmap$Config;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    :cond_3
    move-object/from16 v15, p0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean v2, v0, Lg2/h;->q:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_2
    iget-object v2, v15, LA/u;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lk2/g;

    .line 53
    .line 54
    invoke-interface {v2, v4}, Lk2/g;->b(Lh2/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    :goto_3
    move-object v2, v3

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    :goto_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    :goto_5
    iget-object v3, v4, Lh2/g;->a:Ld0/h;

    .line 65
    .line 66
    sget-object v5, Lh2/b;->e:Lh2/b;

    .line 67
    .line 68
    invoke-static {v3, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    iget-object v3, v4, Lh2/g;->b:Ld0/h;

    .line 75
    .line 76
    invoke-static {v3, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_6
    iget-object v3, v0, Lg2/h;->C:Lh2/f;

    .line 84
    .line 85
    :goto_6
    move-object v5, v3

    .line 86
    goto :goto_8

    .line 87
    :cond_7
    :goto_7
    sget-object v3, Lh2/f;->m:Lh2/f;

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :goto_8
    iget-boolean v3, v0, Lg2/h;->r:Z

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    if-eq v2, v1, :cond_8

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_9

    .line 107
    :cond_8
    const/4 v1, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_9
    new-instance v16, Lg2/m;

    .line 110
    .line 111
    iget-object v3, v0, Lg2/h;->h:Landroid/graphics/ColorSpace;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lk2/d;->a(Lg2/h;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget-object v14, v0, Lg2/h;->u:Lg2/a;

    .line 118
    .line 119
    iget-object v13, v0, Lg2/h;->v:Lg2/a;

    .line 120
    .line 121
    iget-object v1, v0, Lg2/h;->a:Landroid/content/Context;

    .line 122
    .line 123
    iget-boolean v8, v0, Lg2/h;->s:Z

    .line 124
    .line 125
    iget-object v9, v0, Lg2/h;->f:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v0, Lg2/h;->n:Lx5/k;

    .line 128
    .line 129
    iget-object v11, v0, Lg2/h;->o:Lg2/q;

    .line 130
    .line 131
    iget-object v12, v0, Lg2/h;->D:Lg2/o;

    .line 132
    .line 133
    iget-object v0, v0, Lg2/h;->t:Lg2/a;

    .line 134
    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    move-object/from16 v0, v16

    .line 138
    .line 139
    move-object/from16 v4, p2

    .line 140
    .line 141
    move-object/from16 v18, v13

    .line 142
    .line 143
    move-object/from16 v13, v17

    .line 144
    .line 145
    move-object/from16 v15, v18

    .line 146
    .line 147
    invoke-direct/range {v0 .. v15}, Lg2/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lh2/g;Lh2/f;ZZZLjava/lang/String;Lx5/k;Lg2/q;Lg2/o;Lg2/a;Lg2/a;Lg2/a;)V

    .line 148
    .line 149
    .line 150
    return-object v16
.end method

.method public t(Ljava/lang/CharSequence;IILC1/E;)Z
    .locals 3

    .line 1
    iget v0, p4, LC1/E;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LC1/J;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, LC1/J;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, LC1/J;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LQ4/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, LC1/F;

    .line 43
    .line 44
    invoke-direct {p1, p4}, LC1/F;-><init>(LC1/E;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LA/u;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, LC1/J;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, LC1/J;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public t0(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->x0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public t1(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 12

    .line 1
    new-instance v0, LX0/m;

    .line 2
    .line 3
    invoke-direct {v0}, LX0/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_10

    .line 13
    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "id"

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_f

    .line 25
    .line 26
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "/"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v6, -0x1

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/16 v3, 0x2f

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v4

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v3, v5, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v3, -0x1

    .line 65
    :goto_1
    if-ne v3, v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-le v5, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v1, "ConstraintLayoutStates"

    .line 83
    .line 84
    const-string v5, "error in parsing id"

    .line 85
    .line 86
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 90
    .line 91
    .line 92
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v7, v5

    .line 95
    :goto_3
    if-eq v1, v4, :cond_e

    .line 96
    .line 97
    if-eqz v1, :cond_c

    .line 98
    .line 99
    const-string v8, "Constraint"

    .line 100
    .line 101
    const/4 v9, 0x3

    .line 102
    const/4 v10, 0x2

    .line 103
    if-eq v1, v10, :cond_5

    .line 104
    .line 105
    if-eq v1, v9, :cond_3

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_3
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v9, "ConstraintSet"

    .line 114
    .line 115
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_d

    .line 128
    .line 129
    iget-object v1, v0, LX0/m;->c:Ljava/util/HashMap;

    .line 130
    .line 131
    iget v8, v7, LX0/h;->a:I

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object v7, v5

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :catch_1
    move-exception p1

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    sparse-switch v11, :sswitch_data_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    goto :goto_5

    .line 169
    :sswitch_1
    const-string v8, "CustomAttribute"

    .line 170
    .line 171
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const/4 v9, 0x7

    .line 178
    goto :goto_5

    .line 179
    :sswitch_2
    const-string v8, "Barrier"

    .line 180
    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    const/4 v9, 0x2

    .line 188
    goto :goto_5

    .line 189
    :sswitch_3
    const-string v8, "Guideline"

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    goto :goto_5

    .line 199
    :sswitch_4
    const-string v8, "Transform"

    .line 200
    .line 201
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    const/4 v9, 0x4

    .line 208
    goto :goto_5

    .line 209
    :sswitch_5
    const-string v8, "PropertySet"

    .line 210
    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :sswitch_6
    const-string v8, "Motion"

    .line 219
    .line 220
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    const/4 v9, 0x6

    .line 227
    goto :goto_5

    .line 228
    :sswitch_7
    const-string v8, "Layout"

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    const/4 v9, 0x5

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    :goto_4
    const/4 v9, -0x1

    .line 239
    :goto_5
    const-string v1, "XML parser error must be within a Constraint "

    .line 240
    .line 241
    packed-switch v9, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :pswitch_0
    if-eqz v7, :cond_7

    .line 247
    .line 248
    :try_start_2
    iget-object v1, v7, LX0/h;->f:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-static {p1, p2, v1}, LX0/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :pswitch_1
    if-eqz v7, :cond_8

    .line 281
    .line 282
    iget-object v1, v7, LX0/h;->c:LX0/j;

    .line 283
    .line 284
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v1, p1, v8}, LX0/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :pswitch_2
    if-eqz v7, :cond_9

    .line 319
    .line 320
    iget-object v1, v7, LX0/h;->d:LX0/i;

    .line 321
    .line 322
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1, p1, v8}, LX0/i;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :pswitch_3
    if-eqz v7, :cond_a

    .line 357
    .line 358
    iget-object v1, v7, LX0/h;->e:LX0/l;

    .line 359
    .line 360
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v1, p1, v8}, LX0/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :pswitch_4
    if-eqz v7, :cond_b

    .line 394
    .line 395
    iget-object v1, v7, LX0/h;->b:LX0/k;

    .line 396
    .line 397
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v1, p1, v8}, LX0/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {p1, v1}, LX0/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)LX0/h;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iget-object v1, v7, LX0/h;->d:LX0/i;

    .line 439
    .line 440
    iput v4, v1, LX0/i;->c0:I

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {p1, v1}, LX0/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)LX0/h;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    iget-object v1, v7, LX0/h;->d:LX0/i;

    .line 452
    .line 453
    iput-boolean v4, v1, LX0/i;->a:Z

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {p1, v1}, LX0/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)LX0/h;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    goto :goto_6

    .line 465
    :cond_c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    :cond_d
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 469
    .line 470
    .line 471
    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :goto_8
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    :cond_e
    :goto_9
    iget-object p1, p0, LA/u;->n:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Landroid/util/SparseArray;

    .line 484
    .line 485
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_10
    :goto_a
    return-void

    .line 494
    nop

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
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

.method public u(LW4/d;)LT4/q;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->n(LW4/d;)LT4/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->z0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public u1(LQ1/W;I)LE/N0;
    .locals 5

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr/u;->e(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lr/u;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LQ1/g0;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, LQ1/g0;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, LQ1/g0;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, LQ1/g0;->b:LE/N0;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, LQ1/g0;->c:LE/N0;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lr/u;->h(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, LQ1/g0;->a:I

    .line 52
    .line 53
    iput-object v1, v2, LQ1/g0;->b:LE/N0;

    .line 54
    .line 55
    iput-object v1, v2, LQ1/g0;->c:LE/N0;

    .line 56
    .line 57
    sget-object p1, LQ1/g0;->d:LU0/f;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    return-object v1
.end method

.method public v(LW4/e;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->t0(LW4/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public v0(LW4/g;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->q0(LW4/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public v1(LQ1/W;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQ1/g0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, LQ1/g0;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, LQ1/g0;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public w(LW4/d;)Z
    .locals 1

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lu4/f;

    .line 7
    .line 8
    return p1
.end method

.method public w0(LP4/w;Lx4/F;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO4/a;

    .line 9
    .line 10
    iget-object v0, v0, LO4/a;->j:LD4/p;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p2, LA3/y;->m:LA3/y;

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lx4/f;

    .line 52
    .line 53
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LA/u;

    .line 56
    .line 57
    iget-object v3, p1, LP4/w;->a:Lz4/f;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object v0
.end method

.method public w1(LQ1/W;)V
    .locals 6

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr/j;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lr/j;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lr/j;->o:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lr/k;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lr/j;->m:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lr/u;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lr/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LQ1/g0;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, LQ1/g0;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, LQ1/g0;->b:LE/N0;

    .line 52
    .line 53
    iput-object v0, p1, LQ1/g0;->c:LE/N0;

    .line 54
    .line 55
    sget-object v0, LQ1/g0;->d:LU0/f;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public x(Lx4/P;Lz4/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LO4/a;

    .line 14
    .line 15
    iget-object v0, v0, LO4/a;->o:LD4/p;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, LA3/y;->m:LA3/y;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p1, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lx4/f;

    .line 53
    .line 54
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LA/u;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method

.method public x0(Le2/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {p2}, Ld0/j;->u(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le2/f;

    .line 8
    .line 9
    iget-object v2, v1, LQ1/e0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LR2/e;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v1, v1, LQ1/e0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Le2/f;

    .line 22
    .line 23
    new-instance v2, Le2/e;

    .line 24
    .line 25
    invoke-direct {v2, p2, p3, v0}, Le2/e;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, LQ1/e0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, LA/u;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Le2/f;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, LQ1/e0;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LA/u;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Le2/i;

    .line 42
    .line 43
    invoke-interface {v1, p1, p2, p3, v0}, Le2/i;->h(Le2/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v2

    .line 49
    throw p1
.end method

.method public x1(LT4/v;Lx4/c;Lz4/f;)LH4/g;
    .locals 4

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz4/e;->N:Lz4/b;

    .line 7
    .line 8
    iget v1, p2, Lx4/c;->y:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p2, Lx4/c;->o:Lx4/b;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, LP4/b;->a:[I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Unsupported annotation argument type: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lx4/c;->o:Lx4/b;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, " (expected "

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x29

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p3

    .line 74
    :pswitch_0
    iget-object p2, p2, Lx4/c;->w:Ljava/util/List;

    .line 75
    .line 76
    const-string v0, "getArrayElementList(...)"

    .line 77
    .line 78
    invoke-static {p2, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {p2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lx4/c;

    .line 107
    .line 108
    iget-object v2, p0, LA/u;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ld4/A;

    .line 111
    .line 112
    invoke-interface {v2}, Ld4/A;->o()La4/h;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, La4/h;->e()LT4/z;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "getAnyType(...)"

    .line 121
    .line 122
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v1, p3}, LA/u;->x1(LT4/v;Lx4/c;Lz4/f;)LH4/g;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-instance p2, LH4/x;

    .line 137
    .line 138
    invoke-direct {p2, v0, p1}, LH4/x;-><init>(Ljava/util/List;LT4/v;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :pswitch_1
    new-instance p1, LH4/a;

    .line 144
    .line 145
    iget-object p2, p2, Lx4/c;->v:Lx4/f;

    .line 146
    .line 147
    const-string v0, "getAnnotation(...)"

    .line 148
    .line 149
    invoke-static {p2, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2, p3}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {p1, p2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move-object p2, p1

    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :pswitch_2
    new-instance p1, LH4/i;

    .line 163
    .line 164
    iget v0, p2, Lx4/c;->t:I

    .line 165
    .line 166
    invoke-static {p3, v0}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget p2, p2, Lx4/c;->u:I

    .line 171
    .line 172
    invoke-static {p3, p2}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, v0, p2}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_3
    new-instance p1, LH4/s;

    .line 181
    .line 182
    iget v0, p2, Lx4/c;->t:I

    .line 183
    .line 184
    invoke-static {p3, v0}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    iget p2, p2, Lx4/c;->x:I

    .line 189
    .line 190
    invoke-direct {p1, p3, p2}, LH4/s;-><init>(LC4/b;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_4
    new-instance p1, LH4/w;

    .line 195
    .line 196
    iget p2, p2, Lx4/c;->s:I

    .line 197
    .line 198
    invoke-interface {p3, p2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p1, p2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_5
    new-instance p1, LH4/c;

    .line 207
    .line 208
    iget-wide p2, p2, Lx4/c;->p:J

    .line 209
    .line 210
    const-wide/16 v0, 0x0

    .line 211
    .line 212
    cmp-long v2, p2, v0

    .line 213
    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    const/4 p2, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    const/4 p2, 0x0

    .line 219
    :goto_3
    invoke-direct {p1, p2}, LH4/c;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_6
    new-instance p1, LH4/c;

    .line 224
    .line 225
    iget-wide p2, p2, Lx4/c;->r:D

    .line 226
    .line 227
    invoke-direct {p1, p2, p3}, LH4/c;-><init>(D)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_7
    new-instance p1, LH4/c;

    .line 232
    .line 233
    iget p2, p2, Lx4/c;->q:F

    .line 234
    .line 235
    invoke-direct {p1, p2}, LH4/c;-><init>(F)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_8
    iget-wide p1, p2, Lx4/c;->p:J

    .line 240
    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    new-instance p3, LH4/y;

    .line 244
    .line 245
    invoke-direct {p3, p1, p2}, LH4/y;-><init>(J)V

    .line 246
    .line 247
    .line 248
    :goto_4
    move-object p2, p3

    .line 249
    goto :goto_5

    .line 250
    :cond_3
    new-instance p3, LH4/t;

    .line 251
    .line 252
    invoke-direct {p3, p1, p2}, LH4/t;-><init>(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :pswitch_9
    iget-wide p1, p2, Lx4/c;->p:J

    .line 257
    .line 258
    long-to-int p2, p1

    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    new-instance p1, LH4/y;

    .line 262
    .line 263
    invoke-direct {p1, p2}, LH4/y;-><init>(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    new-instance p1, LH4/k;

    .line 268
    .line 269
    invoke-direct {p1, p2}, LH4/k;-><init>(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_a
    iget-wide p1, p2, Lx4/c;->p:J

    .line 274
    .line 275
    long-to-int p2, p1

    .line 276
    int-to-short p1, p2

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    new-instance p2, LH4/y;

    .line 280
    .line 281
    invoke-direct {p2, p1}, LH4/y;-><init>(S)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    new-instance p2, LH4/v;

    .line 286
    .line 287
    invoke-direct {p2, p1}, LH4/v;-><init>(S)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :pswitch_b
    new-instance p1, LH4/e;

    .line 292
    .line 293
    iget-wide p2, p2, Lx4/c;->p:J

    .line 294
    .line 295
    long-to-int p3, p2

    .line 296
    int-to-char p2, p3

    .line 297
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {p1, p2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_c
    iget-wide p1, p2, Lx4/c;->p:J

    .line 307
    .line 308
    long-to-int p2, p1

    .line 309
    int-to-byte p1, p2

    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    new-instance p2, LH4/y;

    .line 313
    .line 314
    invoke-direct {p2, p1}, LH4/y;-><init>(B)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    new-instance p2, LH4/d;

    .line 319
    .line 320
    invoke-direct {p2, p1}, LH4/d;-><init>(B)V

    .line 321
    .line 322
    .line 323
    :goto_5
    return-object p2

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public y(LW4/e;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->y0(LW4/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public y0(LW4/e;LW4/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lg0/b;->m:Lg0/a;

    .line 6
    .line 7
    iput-wide p1, v0, Lg0/a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public z(Lx4/V;Lz4/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA/u;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LO4/a;

    .line 14
    .line 15
    iget-object v0, v0, LO4/a;->p:LD4/p;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LD4/n;->k(LD4/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, LA3/y;->m:LA3/y;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p1, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lx4/f;

    .line 53
    .line 54
    iget-object v2, p0, LA/u;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LA/u;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method

.method public z0(LW4/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, LF5/m;->F0(LW4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z1(Lg2/m;)Lg2/m;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, Lg2/m;->o:Lg2/a;

    .line 8
    .line 9
    invoke-static {v2}, Ld0/j;->C(Landroid/graphics/Bitmap$Config;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v1, LA/u;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lk2/g;

    .line 19
    .line 20
    invoke-interface {v4}, Lk2/g;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    move-object v8, v2

    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 33
    move-object v8, v2

    .line 34
    :goto_1
    iget-object v2, v0, Lg2/m;->o:Lg2/a;

    .line 35
    .line 36
    iget-boolean v2, v2, Lg2/a;->m:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, LA/u;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lk2/j;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Lk2/j;->a()V

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v2, Lk2/j;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    sget-object v3, Lg2/a;->p:Lg2/a;

    .line 54
    .line 55
    move-object/from16 v21, v3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v2

    .line 60
    throw v0

    .line 61
    :cond_2
    move-object/from16 v21, v3

    .line 62
    .line 63
    move v5, v4

    .line 64
    :goto_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v7, v0, Lg2/m;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v9, v0, Lg2/m;->c:Landroid/graphics/ColorSpace;

    .line 69
    .line 70
    iget-object v10, v0, Lg2/m;->d:Lh2/g;

    .line 71
    .line 72
    iget-object v11, v0, Lg2/m;->e:Lh2/f;

    .line 73
    .line 74
    iget-boolean v12, v0, Lg2/m;->f:Z

    .line 75
    .line 76
    iget-boolean v13, v0, Lg2/m;->g:Z

    .line 77
    .line 78
    iget-boolean v14, v0, Lg2/m;->h:Z

    .line 79
    .line 80
    iget-object v15, v0, Lg2/m;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lg2/m;->j:Lx5/k;

    .line 83
    .line 84
    iget-object v3, v0, Lg2/m;->k:Lg2/q;

    .line 85
    .line 86
    iget-object v4, v0, Lg2/m;->l:Lg2/o;

    .line 87
    .line 88
    iget-object v5, v0, Lg2/m;->m:Lg2/a;

    .line 89
    .line 90
    iget-object v0, v0, Lg2/m;->n:Lg2/a;

    .line 91
    .line 92
    new-instance v22, Lg2/m;

    .line 93
    .line 94
    move-object/from16 v6, v22

    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    move-object/from16 v18, v4

    .line 101
    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    move-object/from16 v20, v0

    .line 105
    .line 106
    invoke-direct/range {v6 .. v21}, Lg2/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lh2/g;Lh2/f;ZZZLjava/lang/String;Lx5/k;Lg2/q;Lg2/o;Lg2/a;Lg2/a;Lg2/a;)V

    .line 107
    .line 108
    .line 109
    return-object v22

    .line 110
    :cond_3
    return-object v0
.end method
