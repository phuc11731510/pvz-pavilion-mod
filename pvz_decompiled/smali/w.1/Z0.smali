.class public final Lw/Z0;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lh5/x;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LN3/v;

.field public final synthetic u:Lw/h0;


# direct methods
.method public constructor <init>(Lh5/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LN3/v;Lw/h0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/Z0;->q:Lh5/x;

    .line 2
    .line 3
    iput-object p2, p0, Lw/Z0;->r:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lw/Z0;->s:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lw/Z0;->t:LN3/v;

    .line 8
    .line 9
    iput-object p5, p0, Lw/Z0;->u:Lw/h0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LF3/i;-><init>(ILD3/d;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lw/Z0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/Z0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/Z0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 8

    .line 1
    new-instance v7, Lw/Z0;

    .line 2
    .line 3
    iget-object v4, p0, Lw/Z0;->t:LN3/v;

    .line 4
    .line 5
    iget-object v5, p0, Lw/Z0;->u:Lw/h0;

    .line 6
    .line 7
    iget-object v1, p0, Lw/Z0;->q:Lh5/x;

    .line 8
    .line 9
    iget-object v2, p0, Lw/Z0;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lw/Z0;->s:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lw/Z0;-><init>(Lh5/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LN3/v;Lw/h0;LD3/d;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v7, Lw/Z0;->p:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/Z0;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 11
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
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lw/Z0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lo0/B;

    .line 28
    .line 29
    iput v2, p0, Lw/Z0;->o:I

    .line 30
    .line 31
    sget-object v1, Lo0/i;->n:Lo0/i;

    .line 32
    .line 33
    invoke-static {p1, v1, p0}, Lw/d1;->e(Lo0/B;Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lo0/r;

    .line 41
    .line 42
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 43
    .line 44
    iget-object v1, p0, Lw/Z0;->q:Lh5/x;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v4, p0, Lw/Z0;->u:Lw/h0;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lw/X0;

    .line 56
    .line 57
    invoke-direct {v5, v4, v3}, Lw/X0;-><init>(Lw/h0;LD3/d;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v3, v5, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 61
    .line 62
    .line 63
    new-instance v1, Ld0/e;

    .line 64
    .line 65
    iget-wide v2, p1, Lo0/r;->c:J

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Ld0/e;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lw/Z0;->r:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p1, Lw/Y0;

    .line 77
    .line 78
    invoke-direct {p1, v4, v3}, Lw/Y0;-><init>(Lw/h0;LD3/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v3, p1, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lw/Z0;->s:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lw/Z0;->t:LN3/v;

    .line 89
    .line 90
    iget-object v1, v1, LN3/v;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lo0/r;

    .line 93
    .line 94
    iget-wide v1, v1, Lo0/r;->c:J

    .line 95
    .line 96
    new-instance v3, Ld0/e;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2}, Ld0/e;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v0, v3

    .line 106
    :goto_1
    return-object v0
.end method
