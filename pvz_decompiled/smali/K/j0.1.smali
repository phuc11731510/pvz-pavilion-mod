.class public final LK/j0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:Lu/c;

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:LK/k0;

.field public final synthetic v:Lx/k;


# direct methods
.method public constructor <init>(Lu/c;FZLK/k0;Lx/k;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/j0;->r:Lu/c;

    .line 2
    .line 3
    iput p2, p0, LK/j0;->s:F

    .line 4
    .line 5
    iput-boolean p3, p0, LK/j0;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, LK/j0;->u:LK/k0;

    .line 8
    .line 9
    iput-object p5, p0, LK/j0;->v:Lx/k;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LF3/j;-><init>(ILD3/d;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, LK/j0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK/j0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK/j0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 7

    .line 1
    new-instance p2, LK/j0;

    .line 2
    .line 3
    iget-object v4, p0, LK/j0;->u:LK/k0;

    .line 4
    .line 5
    iget-object v5, p0, LK/j0;->v:Lx/k;

    .line 6
    .line 7
    iget-object v1, p0, LK/j0;->r:Lu/c;

    .line 8
    .line 9
    iget v2, p0, LK/j0;->s:F

    .line 10
    .line 11
    iget-boolean v3, p0, LK/j0;->t:Z

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v0 .. v6}, LK/j0;-><init>(Lu/c;FZLK/k0;Lx/k;LD3/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LK/j0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LK/j0;->r:Lu/c;

    .line 31
    .line 32
    iget-object v1, p1, Lu/c;->e:LM/b0;

    .line 33
    .line 34
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LN0/e;

    .line 39
    .line 40
    iget v1, v1, LN0/e;->m:F

    .line 41
    .line 42
    iget v4, p0, LK/j0;->s:F

    .line 43
    .line 44
    invoke-static {v1, v4}, LN0/e;->a(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_8

    .line 49
    .line 50
    iget-boolean v1, p0, LK/j0;->t:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance v1, LN0/e;

    .line 55
    .line 56
    invoke-direct {v1, v4}, LN0/e;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, LK/j0;->q:I

    .line 60
    .line 61
    invoke-virtual {p1, p0, v1}, Lu/c;->e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_8

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    iget-object v1, p1, Lu/c;->e:LM/b0;

    .line 69
    .line 70
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LN0/e;

    .line 75
    .line 76
    iget v1, v1, LN0/e;->m:F

    .line 77
    .line 78
    iget-object v3, p0, LK/j0;->u:LK/k0;

    .line 79
    .line 80
    iget v5, v3, LK/k0;->b:F

    .line 81
    .line 82
    invoke-static {v1, v5}, LN0/e;->a(FF)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    new-instance v1, Lx/o;

    .line 89
    .line 90
    sget-wide v5, Ld0/e;->b:J

    .line 91
    .line 92
    invoke-direct {v1, v5, v6}, Lx/o;-><init>(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget v5, v3, LK/k0;->d:F

    .line 97
    .line 98
    invoke-static {v1, v5}, LN0/e;->a(FF)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    new-instance v1, Lx/h;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget v5, v3, LK/k0;->c:F

    .line 111
    .line 112
    invoke-static {v1, v5}, LN0/e;->a(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    new-instance v1, Lx/d;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    iget v3, v3, LK/k0;->e:F

    .line 125
    .line 126
    invoke-static {v1, v3}, LN0/e;->a(FF)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    new-instance v1, Lx/b;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    const/4 v1, 0x0

    .line 139
    :goto_1
    iput v2, p0, LK/j0;->q:I

    .line 140
    .line 141
    iget-object v2, p0, LK/j0;->v:Lx/k;

    .line 142
    .line 143
    invoke-static {p1, v4, v1, v2, p0}, LK/E0;->a(Lu/c;FLx/k;Lx/k;LD3/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_8

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_8
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 151
    .line 152
    return-object p1
.end method
