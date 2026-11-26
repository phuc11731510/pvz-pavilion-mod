.class public final LK/c1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:LY/o;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lz3/a;


# direct methods
.method public constructor <init>(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/c1;->n:I

    .line 1
    iput-object p1, p0, LK/c1;->s:Ljava/lang/Object;

    iput-object p2, p0, LK/c1;->p:LY/o;

    iput-boolean p3, p0, LK/c1;->o:Z

    iput-object p4, p0, LK/c1;->t:Ljava/lang/Object;

    iput-object p5, p0, LK/c1;->u:Ljava/lang/Object;

    iput-object p6, p0, LK/c1;->v:Lz3/a;

    iput p7, p0, LK/c1;->q:I

    iput p8, p0, LK/c1;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/c1;->n:I

    .line 2
    iput-boolean p1, p0, LK/c1;->o:Z

    iput-object p2, p0, LK/c1;->p:LY/o;

    iput-object p3, p0, LK/c1;->s:Ljava/lang/Object;

    iput-object p4, p0, LK/c1;->t:Ljava/lang/Object;

    iput-object p5, p0, LK/c1;->u:Ljava/lang/Object;

    iput-object p6, p0, LK/c1;->v:Lz3/a;

    iput p7, p0, LK/c1;->q:I

    iput p8, p0, LK/c1;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LK/c1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/c1;->q:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object p1, p0, LK/c1;->u:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, LK/c1;->v:Lz3/a;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, LM3/n;

    .line 31
    .line 32
    iget-boolean v1, p0, LK/c1;->o:Z

    .line 33
    .line 34
    iget-object v2, p0, LK/c1;->p:LY/o;

    .line 35
    .line 36
    iget-object p1, p0, LK/c1;->s:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lt/A;

    .line 40
    .line 41
    iget-object p1, p0, LK/c1;->t:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lt/B;

    .line 45
    .line 46
    iget v9, p0, LK/c1;->r:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->d(ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    move-object v6, p1

    .line 55
    check-cast v6, LM/o;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    iget p1, p0, LK/c1;->q:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, LM/p;->T(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object p1, p0, LK/c1;->u:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Lx/m;

    .line 74
    .line 75
    iget-object p1, p0, LK/c1;->v:Lz3/a;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, LM3/m;

    .line 79
    .line 80
    iget-object p1, p0, LK/c1;->s:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, LM3/a;

    .line 84
    .line 85
    iget-object v1, p0, LK/c1;->p:LY/o;

    .line 86
    .line 87
    iget-boolean v2, p0, LK/c1;->o:Z

    .line 88
    .line 89
    iget-object p1, p0, LK/c1;->t:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, LK/b1;

    .line 93
    .line 94
    iget v8, p0, LK/c1;->r:I

    .line 95
    .line 96
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
