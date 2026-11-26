.class public final Lg4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/a;
.implements Lm4/A;
.implements LP4/e;
.implements Lk5/e;
.implements Lz4/f;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lg4/B;->m:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD4/m;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LD4/m;-><init>(I)V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    new-instance p1, LD4/m;

    invoke-direct {p1, v0}, LD4/m;-><init>(I)V

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LO/f;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LO/f;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LO/f;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/node/a;

    invoke-direct {p1, v0}, LO/f;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 4
    iput p1, p0, Lg4/B;->m:I

    iput-object p2, p0, Lg4/B;->o:Ljava/lang/Object;

    iput-object p3, p0, Lg4/B;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC1/w;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lg4/B;->m:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    invoke-static {}, Lh5/z;->b()Lm5/d;

    move-result-object p1

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lg4/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, LC0/y;->B(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Le1/c;->c(Landroid/graphics/Insets;)Le1/c;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 8
    invoke-static {p1}, LC0/y;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Le1/c;->c(Landroid/graphics/Insets;)Le1/c;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lg4/B;->m:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    new-instance p1, LA5/d;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, LA5/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lg4/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 11
    sget-object p1, LM/O;->q:LM/O;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2/n;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lg4/B;->m:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "className"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    iput-object p2, p0, Lg4/B;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lg4/B;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    new-instance p1, LQ4/d;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lg4/B;->m:I

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    iput-object p3, p0, Lg4/B;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/B;->m:I

    sget-object v0, LA3/A;->m:LA3/A;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    iput-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lg4/B;->m:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    new-instance p1, LS4/l;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LS4/l;-><init>(Ljava/lang/String;)V

    new-instance v0, Le0/I;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    move-result-object p1

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/t;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, Lg4/B;->m:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    iput-object p2, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt0/t;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lg4/B;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    new-instance p1, LA/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA/j;-><init>(I)V

    iput-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroidx/compose/ui/node/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 2
    .line 3
    iget v1, v0, Lt0/J;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v3, :cond_a

    .line 9
    .line 10
    iget-boolean v1, v0, Lt0/J;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_a

    .line 13
    .line 14
    iget-boolean v0, v0, Lt0/J;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->R:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 33
    .line 34
    iget-object v0, v0, Lt0/S;->e:LY/n;

    .line 35
    .line 36
    iget v1, v0, LY/n;->p:I

    .line 37
    .line 38
    const/16 v3, 0x100

    .line 39
    .line 40
    and-int/2addr v1, v3

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    :goto_0
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget v1, v0, LY/n;->o:I

    .line 46
    .line 47
    and-int/2addr v1, v3

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v5, v0

    .line 52
    move-object v6, v1

    .line 53
    :goto_1
    if-eqz v5, :cond_9

    .line 54
    .line 55
    instance-of v7, v5, Lt0/p;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    check-cast v5, Lt0/p;

    .line 60
    .line 61
    invoke-static {v5, v3}, Lt0/f;->z(Lt0/m;I)Lt0/W;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v5, v7}, Lt0/p;->f0(Lt0/W;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    iget v7, v5, LY/n;->o:I

    .line 70
    .line 71
    and-int/2addr v7, v3

    .line 72
    if-eqz v7, :cond_8

    .line 73
    .line 74
    instance-of v7, v5, Lt0/n;

    .line 75
    .line 76
    if-eqz v7, :cond_8

    .line 77
    .line 78
    move-object v7, v5

    .line 79
    check-cast v7, Lt0/n;

    .line 80
    .line 81
    iget-object v7, v7, Lt0/n;->A:LY/n;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_2
    if-eqz v7, :cond_7

    .line 85
    .line 86
    iget v9, v7, LY/n;->o:I

    .line 87
    .line 88
    and-int/2addr v9, v3

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    if-ne v8, v2, :cond_3

    .line 94
    .line 95
    move-object v5, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    if-nez v6, :cond_4

    .line 98
    .line 99
    new-instance v6, LO/f;

    .line 100
    .line 101
    const/16 v9, 0x10

    .line 102
    .line 103
    new-array v9, v9, [LY/n;

    .line 104
    .line 105
    invoke-direct {v6, v9}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6, v5}, LO/f;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v1

    .line 114
    :cond_5
    invoke-virtual {v6, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_3
    iget-object v7, v7, LY/n;->r:LY/n;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-ne v8, v2, :cond_8

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    :goto_4
    invoke-static {v6}, Lt0/f;->f(LO/f;)LY/n;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_1

    .line 128
    :cond_9
    iget v1, v0, LY/n;->p:I

    .line 129
    .line 130
    and-int/2addr v1, v3

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    iget-object v0, v0, LY/n;->r:LY/n;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_a
    :goto_5
    iput-boolean v4, p0, Landroidx/compose/ui/node/a;->Q:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget v0, p0, LO/f;->o:I

    .line 143
    .line 144
    if-lez v0, :cond_c

    .line 145
    .line 146
    iget-object p0, p0, LO/f;->m:[Ljava/lang/Object;

    .line 147
    .line 148
    :cond_b
    aget-object v1, p0, v4

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 151
    .line 152
    invoke-static {v1}, Lg4/B;->j(Landroidx/compose/ui/node/a;)V

    .line 153
    .line 154
    .line 155
    add-int/2addr v4, v2

    .line 156
    if-lt v4, v0, :cond_b

    .line 157
    .line 158
    :cond_c
    return-void
.end method


# virtual methods
.method public E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LG/Q;

    .line 2
    .line 3
    iget-object v1, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LB1/g;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v1}, LG/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lk5/e;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, LE3/a;->m:LE3/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 26
    .line 27
    return-object p1
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4/K;

    .line 4
    .line 5
    iget-object v0, v0, Lx4/K;->n:LD4/x;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "getString(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public b(Lm/b;Ln/l;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/D;

    .line 4
    .line 5
    iget-object v0, v0, Li/D;->M:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lm1/G;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lm/a;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lm/a;->b(Lm/b;Ln/l;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg4/B;->u(I)Lz3/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lz3/k;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(I)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lg4/B;->u(I)Lz3/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lz3/k;->m:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p1, Lz3/k;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v3, "."

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v7, 0x3e

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v2, "/"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v6, 0x3e

    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x2f

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    return-object p1
.end method

.method public e(Landroidx/compose/ui/node/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/m;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LD4/m;->d(Landroidx/compose/ui/node/a;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, LD4/m;->e(Landroidx/compose/ui/node/a;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, LD4/m;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LD4/m;->d(Landroidx/compose/ui/node/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lm/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lm/a;->f(Lm/b;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Li/D;

    .line 11
    .line 12
    iget-object v0, p1, Li/D;->I:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Li/D;->x:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Li/D;->J:Li/q;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Li/D;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Li/D;->K:Lm1/b0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lm1/b0;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Li/D;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lm1/U;->a(Landroid/view/View;)Lm1/b0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lm1/b0;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Li/D;->K:Lm1/b0;

    .line 49
    .line 50
    new-instance v1, Li/s;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, v2, p0}, Li/s;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lm1/b0;->d(Lm1/c0;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p1, Li/D;->z:Li/m;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v1, p1, Li/D;->G:Lm/b;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Li/m;->onSupportActionModeFinished(Lm/b;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    iput-object v0, p1, Li/D;->G:Lm/b;

    .line 70
    .line 71
    iget-object v0, p1, Li/D;->M:Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-static {v0}, Lm1/G;->c(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Li/D;->K()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public g(JLt0/r;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA/j;

    .line 4
    .line 5
    iget v1, p3, Lt0/r;->p:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    :goto_0
    if-ge v4, v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p3, v4}, Lt0/r;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, LY/n;

    .line 18
    .line 19
    if-eqz v5, :cond_4

    .line 20
    .line 21
    iget-object v7, v0, LA/j;->a:LO/f;

    .line 22
    .line 23
    iget v8, v7, LO/f;->o:I

    .line 24
    .line 25
    if-lez v8, :cond_2

    .line 26
    .line 27
    iget-object v7, v7, LO/f;->m:[Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    :cond_0
    aget-object v10, v7, v9

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    check-cast v11, Lo0/g;

    .line 34
    .line 35
    iget-object v11, v11, Lo0/g;->b:LY/n;

    .line 36
    .line 37
    invoke-static {v11, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    if-lt v9, v8, :cond_0

    .line 47
    .line 48
    :cond_2
    const/4 v10, 0x0

    .line 49
    :goto_1
    check-cast v10, Lo0/g;

    .line 50
    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    iput-boolean v2, v10, Lo0/g;->h:Z

    .line 54
    .line 55
    iget-object v0, v10, Lo0/g;->c:LB5/o;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, LB5/o;->a(J)V

    .line 58
    .line 59
    .line 60
    move-object v0, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :cond_4
    new-instance v7, Lo0/g;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Lo0/g;-><init>(LY/n;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v7, Lo0/g;->c:LB5/o;

    .line 69
    .line 70
    invoke-virtual {v6, p1, p2}, LB5/o;->a(J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, LA/j;->a:LO/f;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v7

    .line 79
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ln3/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll5/b;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Ll5/b;->o:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ln3/i;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ln3/i;->J(Ljava/lang/String;)Ln3/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, LB0/l;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2, v0}, Ln3/k;->a(LB0/l;Ld0/b;Ll5/b;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Ln3/f;->r:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-virtual {p0, v0}, Lg4/B;->h(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public i(LD4/m;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA/j;

    .line 4
    .line 5
    iget-object v1, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr0/p;

    .line 8
    .line 9
    iget-object v2, p1, LD4/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lr/j;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, p1, p2}, LA/j;->a(Lr/j;Lr0/p;LD4/m;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v1, v0, LA/j;->a:LO/f;

    .line 22
    .line 23
    iget v3, v1, LO/f;->o:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-lez v3, :cond_4

    .line 27
    .line 28
    iget-object v5, v1, LO/f;->m:[Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    :cond_1
    aget-object v8, v5, v6

    .line 33
    .line 34
    check-cast v8, Lo0/g;

    .line 35
    .line 36
    invoke-virtual {v8, p1, p2}, Lo0/g;->h(LD4/m;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v7, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 48
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    if-lt v6, v3, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 v7, 0x0

    .line 54
    :goto_2
    iget p2, v1, LO/f;->o:I

    .line 55
    .line 56
    if-lez p2, :cond_8

    .line 57
    .line 58
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    :cond_5
    aget-object v6, v1, v3

    .line 63
    .line 64
    check-cast v6, Lo0/g;

    .line 65
    .line 66
    invoke-virtual {v6, p1}, Lo0/g;->g(LD4/m;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/4 v5, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 78
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    if-lt v3, p2, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_8
    const/4 v5, 0x0

    .line 84
    :goto_5
    invoke-virtual {v0, p1}, LA/j;->c(LD4/m;)V

    .line 85
    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    if-eqz v7, :cond_a

    .line 90
    .line 91
    :cond_9
    const/4 v2, 0x1

    .line 92
    :cond_a
    return v2
.end method

.method public k(LC4/b;LB4/f;)Ls3/d;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jvmMetadataVersion"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LC4/b;->h()LC4/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, LC4/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-static {p2, v1, v0}, Lf5/m;->N(Ljava/lang/String;CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, LC4/b;->g()LC4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, LC4/c;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, LC4/b;->g()LC4/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    iget-object p1, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/ClassLoader;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ld0/j;->K(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Ld0/l;->q(Ljava/lang/Class;)Li4/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p2, Ls3/d;

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    invoke-direct {p2, v0, p1}, Ls3/d;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p2, 0x0

    .line 84
    :goto_1
    return-object p2
.end method

.method public l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2/n;

    .line 4
    .line 5
    iget-object v0, v0, Lg2/n;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    new-instance v1, Lu4/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lu4/m;-><init>(Lg4/B;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lu4/m;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 p2, 0xa

    .line 20
    .line 21
    invoke-static {p1, p2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lz3/f;

    .line 43
    .line 44
    iget-object v4, v4, Lz3/f;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v1, Lu4/m;->c:Lz3/f;

    .line 53
    .line 54
    iget-object v3, v3, Lz3/f;->m:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, v3

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lu4/m;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "name"

    .line 62
    .line 63
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "ret"

    .line 67
    .line 68
    invoke-static {v8, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x28

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lv4/s;->n:Lv4/s;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const-string v3, ""

    .line 89
    .line 90
    const/16 v7, 0x1e

    .line 91
    .line 92
    invoke-static/range {v2 .. v7}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x29

    .line 100
    .line 101
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-le v2, v3, :cond_1

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "L"

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x3b

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :cond_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    const-string v4, "internalName"

    .line 142
    .line 143
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v4, "jvmDescriptor"

    .line 147
    .line 148
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x2e

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v1, v1, Lu4/m;->c:Lz3/f;

    .line 172
    .line 173
    iget-object v1, v1, Lz3/f;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lu4/p;

    .line 176
    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p1, p2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_2

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lz3/f;

    .line 201
    .line 202
    iget-object p2, p2, Lz3/f;->n:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Lu4/p;

    .line 205
    .line 206
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    new-instance p1, Lu4/k;

    .line 211
    .line 212
    invoke-direct {p1, v1, v3}, Lu4/k;-><init>(Lu4/p;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public m(Lm2/b;)V
    .locals 3

    .line 1
    new-instance v0, Lp2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LC1/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lp2/f;-><init>(LC1/w;Lm2/c;LD3/d;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    iget-object v1, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm5/d;

    .line 15
    .line 16
    invoke-static {v1, v2, v2, v0, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/m;

    .line 4
    .line 5
    iget-object v0, v0, LD4/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt0/m0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LD4/m;

    .line 19
    .line 20
    iget-object v0, v0, LD4/m;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lt0/m0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    xor-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public o(Lm/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lm/a;->o(Lm/b;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public p()Lr0/F;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr0/F;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Intrinsic size is queried but there is no measure policy in place."

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public q(Lm/b;Ln/l;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lm/a;->q(Lm/b;Ln/l;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public r(LC4/b;)LP4/d;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv4/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv4/f;->c()LP4/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "<this>"

    .line 15
    .line 16
    iget-object v1, v1, LP4/i;->c:LP4/j;

    .line 17
    .line 18
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LB4/f;->g:LB4/f;

    .line 22
    .line 23
    iget-object v2, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lg4/B;

    .line 26
    .line 27
    invoke-static {v2, p1, v1}, Ld0/c;->j(Lg4/B;LC4/b;LB4/f;)Li4/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v2, v1, Li4/b;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v2}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lv4/f;->f(Li4/b;)LP4/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public s(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v1}, Ld4/n;->k(Landroid/view/View;)LQ/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, LQ/e;->m:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1}, Lk1/f;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1, p1, p2}, Lx0/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public t(Lj1/e;)V
    .locals 4

    .line 1
    iget v0, p1, Lj1/e;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LZ3/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LA2/c;

    .line 14
    .line 15
    iget-object p1, p1, Lj1/e;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v0, v2, v3, p1}, LA2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, LC1/j;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {p1, v0, v3, v2}, LC1/j;-><init>(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lg4/B;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Le1/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Le1/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "}"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Lz3/k;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-eq p1, v3, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lg4/B;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lx4/J;

    .line 18
    .line 19
    iget-object v3, v3, Lx4/J;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lx4/I;

    .line 26
    .line 27
    iget v3, p1, Lx4/I;->p:I

    .line 28
    .line 29
    iget-object v4, p0, Lg4/B;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lx4/K;

    .line 32
    .line 33
    iget-object v4, v4, Lx4/K;->n:LD4/x;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p1, Lx4/I;->q:Lx4/H;

    .line 42
    .line 43
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v4, v5, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v4, v6, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget p1, p1, Lx4/I;->o:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance p1, Lz3/k;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p1, v0, v1, v2}, Lz3/k;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public v(LC4/f;Ljava/lang/String;)LC1/B;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LC1/B;

    .line 7
    .line 8
    invoke-virtual {p1}, LC4/f;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "asString(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lv4/r;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LC1/B;-><init>(Lg4/B;Lv4/r;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
