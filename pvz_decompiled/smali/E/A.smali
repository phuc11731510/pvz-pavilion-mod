.class public final LE/A;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LE/K0;

.field public final synthetic o:LH0/w;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:LH0/v;

.field public final synthetic s:LH0/o;

.field public final synthetic t:LH0/q;

.field public final synthetic u:LG/o0;

.field public final synthetic v:Lh5/x;

.field public final synthetic w:LB/f;


# direct methods
.method public constructor <init>(LE/K0;LH0/w;ZZLH0/v;LH0/o;LH0/q;LG/o0;Lh5/x;LB/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/A;->n:LE/K0;

    .line 2
    .line 3
    iput-object p2, p0, LE/A;->o:LH0/w;

    .line 4
    .line 5
    iput-boolean p3, p0, LE/A;->p:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LE/A;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LE/A;->r:LH0/v;

    .line 10
    .line 11
    iput-object p6, p0, LE/A;->s:LH0/o;

    .line 12
    .line 13
    iput-object p7, p0, LE/A;->t:LH0/q;

    .line 14
    .line 15
    iput-object p8, p0, LE/A;->u:LG/o0;

    .line 16
    .line 17
    iput-object p9, p0, LE/A;->v:Lh5/x;

    .line 18
    .line 19
    iput-object p10, p0, LE/A;->w:LB/f;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lc0/m;

    .line 2
    .line 3
    iget-object v0, p0, LE/A;->n:LE/K0;

    .line 4
    .line 5
    invoke-virtual {v0}, LE/K0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, LE/K0;->f:LM/b0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v2, p0, LE/A;->o:LH0/w;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, LE/K0;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-boolean v3, p0, LE/A;->p:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-boolean v3, p0, LE/A;->q:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, LE/A;->r:LH0/v;

    .line 49
    .line 50
    iget-object v4, p0, LE/A;->s:LH0/o;

    .line 51
    .line 52
    iget-object v5, p0, LE/A;->t:LH0/q;

    .line 53
    .line 54
    invoke-static {v2, v0, v3, v4, v5}, LE/b0;->j(LH0/w;LE/K0;LH0/v;LH0/o;LH0/q;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, LE/b0;->g(LE/K0;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, LE/K0;->d()LE/L0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    new-instance v0, LE/z;

    .line 74
    .line 75
    iget-object v5, p0, LE/A;->r:LH0/v;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    iget-object v4, p0, LE/A;->w:LB/f;

    .line 79
    .line 80
    iget-object v6, p0, LE/A;->n:LE/K0;

    .line 81
    .line 82
    iget-object v8, p0, LE/A;->t:LH0/q;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    invoke-direct/range {v3 .. v9}, LE/z;-><init>(LB/f;LH0/v;LE/K0;LE/L0;LH0/q;LD3/d;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, LE/A;->v:Lh5/x;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v2, v1, v1, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, LE/A;->u:LG/o0;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, LG/o0;->g(Ld0/e;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 106
    .line 107
    return-object p1
.end method
