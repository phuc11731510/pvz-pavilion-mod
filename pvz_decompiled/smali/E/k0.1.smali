.class public final LE/k0;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:Lo0/r;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LE/n0;


# direct methods
.method public constructor <init>(LE/n0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/k0;->r:LE/n0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/i;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/k0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/k0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/k0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LE/k0;

    .line 2
    .line 3
    iget-object v1, p0, LE/k0;->r:LE/n0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LE/k0;-><init>(LE/n0;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LE/k0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LE/k0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, LE/k0;->r:LE/n0;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LE/k0;->o:Lo0/r;

    .line 16
    .line 17
    iget-object v2, p0, LE/k0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lo0/B;

    .line 20
    .line 21
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, LE/k0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lo0/B;

    .line 36
    .line 37
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LE/k0;->q:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lo0/B;

    .line 48
    .line 49
    iput-object v1, p0, LE/k0;->q:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, LE/k0;->p:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {v1, p1, p0, v3}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lo0/r;

    .line 62
    .line 63
    iget-wide v5, p1, Lo0/r;->c:J

    .line 64
    .line 65
    invoke-interface {v4}, LE/n0;->d()V

    .line 66
    .line 67
    .line 68
    move-object v2, v1

    .line 69
    move-object v1, p1

    .line 70
    :goto_1
    iput-object v2, p0, LE/k0;->q:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, p0, LE/k0;->o:Lo0/r;

    .line 73
    .line 74
    iput v3, p0, LE/k0;->p:I

    .line 75
    .line 76
    invoke-static {v2, p0}, Landroidx/fragment/app/a0;->p(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_2
    check-cast p1, Lo0/h;

    .line 84
    .line 85
    iget-object p1, p1, Lo0/h;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_3
    if-ge v6, v5, :cond_6

    .line 93
    .line 94
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lo0/r;

    .line 99
    .line 100
    iget-wide v8, v7, Lo0/r;->a:J

    .line 101
    .line 102
    iget-wide v10, v1, Lo0/r;->a:J

    .line 103
    .line 104
    invoke-static {v8, v9, v10, v11}, Lo0/q;->a(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    iget-boolean v7, v7, Lo0/r;->d:Z

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {v4}, LE/n0;->b()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 122
    .line 123
    return-object p1
.end method
