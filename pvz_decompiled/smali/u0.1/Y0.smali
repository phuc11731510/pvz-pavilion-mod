.class public final Lu0/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic m:Lh5/x;

.field public final synthetic n:LM/d0;

.field public final synthetic o:LM/r0;

.field public final synthetic p:LN3/v;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Lm5/d;LM/d0;LM/r0;LN3/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/Y0;->m:Lh5/x;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/Y0;->n:LM/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/Y0;->o:LM/r0;

    .line 9
    .line 10
    iput-object p4, p0, Lu0/Y0;->p:LN3/v;

    .line 11
    .line 12
    iput-object p5, p0, Lu0/Y0;->q:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .locals 10

    .line 1
    sget-object v0, Lu0/V0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_6

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lu0/Y0;->o:LM/r0;

    .line 24
    .line 25
    invoke-virtual {p1}, LM/r0;->w()V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_1
    iget-object p1, p0, Lu0/Y0;->o:LM/r0;

    .line 30
    .line 31
    invoke-virtual {p1}, LM/r0;->B()V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_2
    iget-object p1, p0, Lu0/Y0;->n:LM/d0;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p1, LM/d0;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, LM/K;

    .line 42
    .line 43
    iget-object p2, p1, LM/K;->b:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p2

    .line 46
    :try_start_0
    invoke-virtual {p1}, LM/K;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p1, LM/K;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    iget-object v2, p1, LM/K;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    iput-object v2, p1, LM/K;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, p1, LM/K;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean v0, p1, LM/K;->a:Z

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-ge v0, p1, :cond_4

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LD3/d;

    .line 79
    .line 80
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 81
    .line 82
    invoke-interface {v2, v3}, LD3/d;->i(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :goto_1
    monitor-exit p2

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    monitor-exit p2

    .line 96
    throw p1

    .line 97
    :cond_5
    :goto_3
    iget-object p1, p0, Lu0/Y0;->o:LM/r0;

    .line 98
    .line 99
    invoke-virtual {p1}, LM/r0;->H()V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget-object p2, p0, Lu0/Y0;->m:Lh5/x;

    .line 104
    .line 105
    sget-object v1, Lh5/y;->p:Lh5/y;

    .line 106
    .line 107
    new-instance v9, Lu0/X0;

    .line 108
    .line 109
    iget-object v3, p0, Lu0/Y0;->p:LN3/v;

    .line 110
    .line 111
    iget-object v4, p0, Lu0/Y0;->o:LM/r0;

    .line 112
    .line 113
    iget-object v7, p0, Lu0/Y0;->q:Landroid/view/View;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v2, v9

    .line 117
    move-object v5, p1

    .line 118
    move-object v6, p0

    .line 119
    invoke-direct/range {v2 .. v8}, Lu0/X0;-><init>(LN3/v;LM/r0;Landroidx/lifecycle/x;Lu0/Y0;Landroid/view/View;LD3/d;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {p2, p1, v1, v9, v0}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 124
    .line 125
    .line 126
    :goto_4
    return-void
.end method
