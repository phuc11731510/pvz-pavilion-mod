.class public final LK/w3;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LK/z3;

.field public final synthetic s:Lu0/e;


# direct methods
.method public constructor <init>(LK/z3;Lu0/e;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/w3;->r:LK/z3;

    .line 2
    .line 3
    iput-object p2, p0, LK/w3;->s:Lu0/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LK/w3;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK/w3;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK/w3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance p2, LK/w3;

    .line 2
    .line 3
    iget-object v0, p0, LK/w3;->r:LK/z3;

    .line 4
    .line 5
    iget-object v1, p0, LK/w3;->s:Lu0/e;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, LK/w3;-><init>(LK/z3;Lu0/e;LD3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/w3;->q:I

    .line 4
    .line 5
    iget-object v2, p0, LK/w3;->r:LK/z3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_d

    .line 29
    .line 30
    iget-object p1, v2, LK/z3;->a:LK/A3;

    .line 31
    .line 32
    iget v1, p1, LK/A3;->d:I

    .line 33
    .line 34
    iget-object p1, p1, LK/A3;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-static {v1}, Lu/i;->d(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-wide v4, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne v1, v6, :cond_3

    .line 56
    .line 57
    move-wide v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, LD4/M;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_4
    const-wide/16 v6, 0x2710

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const-wide/16 v6, 0xfa0

    .line 69
    .line 70
    :goto_1
    iget-object v1, p0, LK/w3;->s:Lu0/e;

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    check-cast v1, Lu0/g;

    .line 76
    .line 77
    const-wide/32 v8, 0x7fffffff

    .line 78
    .line 79
    .line 80
    cmp-long v10, v6, v8

    .line 81
    .line 82
    if-ltz v10, :cond_7

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    if-eqz p1, :cond_8

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    goto :goto_2

    .line 89
    :cond_8
    const/4 v8, 0x3

    .line 90
    :goto_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v10, 0x1d

    .line 93
    .line 94
    iget-object v1, v1, Lu0/g;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 95
    .line 96
    if-lt v9, v10, :cond_a

    .line 97
    .line 98
    sget-object p1, Lu0/X;->a:Lu0/X;

    .line 99
    .line 100
    long-to-int v7, v6

    .line 101
    invoke-virtual {p1, v1, v7, v8}, Lu0/X;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const v1, 0x7fffffff

    .line 106
    .line 107
    .line 108
    if-ne p1, v1, :cond_9

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    int-to-long v4, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_a
    if-eqz p1, :cond_b

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_b

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_b
    move-wide v4, v6

    .line 123
    :goto_3
    move-wide v6, v4

    .line 124
    :goto_4
    iput v3, p0, LK/w3;->q:I

    .line 125
    .line 126
    invoke-static {v6, v7, p0}, Lh5/z;->g(JLD3/d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_c

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_c
    :goto_5
    iget-object p1, v2, LK/z3;->b:Lh5/e;

    .line 134
    .line 135
    invoke-interface {p1}, Lh5/e;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_d

    .line 140
    .line 141
    sget-object v0, LK/N3;->m:LK/N3;

    .line 142
    .line 143
    invoke-interface {p1, v0}, LD3/d;->i(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_d
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 147
    .line 148
    return-object p1
.end method
