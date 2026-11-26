.class public final LB/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LO/f;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [LB/g;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LB/f;->a:LO/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ld0/g;LD3/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, LB/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LB/e;

    .line 7
    .line 8
    iget v1, v0, LB/e;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LB/e;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LB/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LB/e;-><init>(LB/f;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LB/e;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LB/e;->v:I

    .line 30
    .line 31
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget p1, v0, LB/e;->s:I

    .line 39
    .line 40
    iget v2, v0, LB/e;->r:I

    .line 41
    .line 42
    iget-object v5, v0, LB/e;->q:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v0, LB/e;->p:Ld0/g;

    .line 45
    .line 46
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, LB/f;->a:LO/f;

    .line 63
    .line 64
    iget v2, p2, LO/f;->o:I

    .line 65
    .line 66
    if-lez v2, :cond_8

    .line 67
    .line 68
    iget-object p2, p2, LO/f;->m:[Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v5, p2

    .line 72
    move-object p2, p1

    .line 73
    const/4 p1, 0x0

    .line 74
    :cond_3
    aget-object v6, v5, p1

    .line 75
    .line 76
    check-cast v6, LB/g;

    .line 77
    .line 78
    iput-object p2, v0, LB/e;->p:Ld0/g;

    .line 79
    .line 80
    iput-object v5, v0, LB/e;->q:[Ljava/lang/Object;

    .line 81
    .line 82
    iput v2, v0, LB/e;->r:I

    .line 83
    .line 84
    iput p1, v0, LB/e;->s:I

    .line 85
    .line 86
    iput v4, v0, LB/e;->v:I

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, LB/c;->a:Ls0/h;

    .line 92
    .line 93
    invoke-static {v6, v7}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, LB/d;

    .line 98
    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    iget-object v7, v6, LB/a;->z:LB/n;

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v6}, LB/a;->u0()Lr0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v8, :cond_6

    .line 108
    .line 109
    :cond_5
    move-object v6, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    new-instance v9, LA1/b;

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    invoke-direct {v9, p2, v10, v6}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v8, v9, v0}, LB/d;->t(Lr0/p;LM3/a;LD3/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, LE3/a;->m:LE3/a;

    .line 122
    .line 123
    if-ne v6, v7, :cond_5

    .line 124
    .line 125
    :goto_1
    if-ne v6, v1, :cond_7

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_7
    :goto_2
    add-int/2addr p1, v4

    .line 129
    if-lt p1, v2, :cond_3

    .line 130
    .line 131
    :cond_8
    return-object v3
.end method
