.class public final Ln2/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:LW/t;

.field public final synthetic o:Lm2/e;

.field public final synthetic p:Ln2/e;

.field public final synthetic q:LM/T;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(LW/t;Lm2/e;Ln2/e;LM/T;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/d;->n:LW/t;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/d;->o:Lm2/e;

    .line 4
    .line 5
    iput-object p3, p0, Ln2/d;->p:Ln2/e;

    .line 6
    .line 7
    iput-object p4, p0, Ln2/d;->q:LM/T;

    .line 8
    .line 9
    iput p5, p0, Ln2/d;->r:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln2/i;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, LM/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "target"

    .line 13
    .line 14
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0xe

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p2, p2, 0x5b

    .line 32
    .line 33
    const/16 p3, 0x12

    .line 34
    .line 35
    if-ne p2, p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, LM/o;->B()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v3}, LM/o;->P()V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_1
    const p2, -0x363c5ff0    # -1602562.0f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2}, LM/o;->U(I)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Ln2/h;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    check-cast p1, Ln2/h;

    .line 60
    .line 61
    iget-object p2, p0, Ln2/d;->n:LW/t;

    .line 62
    .line 63
    iget-object p1, p1, Ln2/h;->a:Lm2/c;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, LW/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, LM3/o;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Ln2/d;->o:Lm2/e;

    .line 79
    .line 80
    iget-object v1, p0, Ln2/d;->p:Ln2/e;

    .line 81
    .line 82
    invoke-interface {p1, v0, v1, v3, p2}, LM3/o;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v3, p3}, LM/o;->t(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {v3, p3}, LM/o;->t(Z)V

    .line 90
    .line 91
    .line 92
    new-instance p1, LA/V;

    .line 93
    .line 94
    iget-object p2, p0, Ln2/d;->q:LM/T;

    .line 95
    .line 96
    iget p3, p0, Ln2/d;->r:I

    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-direct {p1, p3, v0, p2}, LA/V;-><init>(IILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f16b216

    .line 104
    .line 105
    .line 106
    invoke-static {v3, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/16 v4, 0x180

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    iget-object v0, p0, Ln2/d;->o:Lm2/e;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static/range {v0 .. v5}, Ld0/h;->a(Lm2/e;LY/o;LM3/m;LM/o;II)V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 120
    .line 121
    return-object p1
.end method
