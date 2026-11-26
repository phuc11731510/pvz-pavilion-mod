.class public final Lu/f;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:Lj5/b;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lj5/g;

.field public final synthetic u:Lu/c;

.field public final synthetic v:LM/N0;

.field public final synthetic w:LM/N0;


# direct methods
.method public constructor <init>(Lj5/g;Lu/c;LM/N0;LM/N0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/f;->t:Lj5/g;

    .line 2
    .line 3
    iput-object p2, p0, Lu/f;->u:Lu/c;

    .line 4
    .line 5
    iput-object p3, p0, Lu/f;->v:LM/N0;

    .line 6
    .line 7
    iput-object p4, p0, Lu/f;->w:LM/N0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LF3/j;-><init>(ILD3/d;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lu/f;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/f;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/f;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v6, Lu/f;

    .line 2
    .line 3
    iget-object v3, p0, Lu/f;->v:LM/N0;

    .line 4
    .line 5
    iget-object v4, p0, Lu/f;->w:LM/N0;

    .line 6
    .line 7
    iget-object v1, p0, Lu/f;->t:Lj5/g;

    .line 8
    .line 9
    iget-object v2, p0, Lu/f;->u:Lu/c;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lu/f;-><init>(Lj5/g;Lu/c;LM/N0;LM/N0;LD3/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v6, Lu/f;->s:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lu/f;->r:I

    .line 4
    .line 5
    iget-object v2, p0, Lu/f;->t:Lj5/g;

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
    iget-object v1, p0, Lu/f;->q:Lj5/b;

    .line 13
    .line 14
    iget-object v4, p0, Lu/f;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lh5/x;

    .line 17
    .line 18
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lu/f;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lh5/x;

    .line 36
    .line 37
    invoke-interface {v2}, Lj5/p;->iterator()Lj5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v4, p1

    .line 42
    :goto_0
    iput-object v4, p0, Lu/f;->s:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, p0, Lu/f;->q:Lj5/b;

    .line 45
    .line 46
    iput v3, p0, Lu/f;->r:I

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lj5/b;->a(LD3/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1}, Lj5/b;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v2}, Lj5/p;->g()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    instance-of v6, v5, Lj5/i;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v5, v7

    .line 78
    :goto_2
    if-nez v5, :cond_4

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v9, v5

    .line 83
    :goto_3
    new-instance p1, Lu/e;

    .line 84
    .line 85
    iget-object v10, p0, Lu/f;->u:Lu/c;

    .line 86
    .line 87
    iget-object v11, p0, Lu/f;->v:LM/N0;

    .line 88
    .line 89
    iget-object v12, p0, Lu/f;->w:LM/N0;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    move-object v8, p1

    .line 93
    invoke-direct/range {v8 .. v13}, Lu/e;-><init>(Ljava/lang/Object;Lu/c;LM/N0;LM/N0;LD3/d;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-static {v4, v7, v7, p1, v5}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 102
    .line 103
    return-object p1
.end method
