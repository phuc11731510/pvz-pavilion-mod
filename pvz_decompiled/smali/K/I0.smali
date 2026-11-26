.class public final LK/I0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LY/o;

.field public final synthetic p:Z

.field public final synthetic q:LM3/n;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/o;LY/g;ZLM3/n;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/I0;->n:I

    .line 1
    iput-object p1, p0, LK/I0;->o:LY/o;

    iput-object p2, p0, LK/I0;->t:Ljava/lang/Object;

    iput-boolean p3, p0, LK/I0;->p:Z

    iput-object p4, p0, LK/I0;->q:LM3/n;

    iput p5, p0, LK/I0;->r:I

    iput p6, p0, LK/I0;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LY/o;LM3/n;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/I0;->n:I

    .line 2
    iput-boolean p1, p0, LK/I0;->p:Z

    iput-object p2, p0, LK/I0;->t:Ljava/lang/Object;

    iput-object p3, p0, LK/I0;->o:LY/o;

    iput-object p4, p0, LK/I0;->q:LM3/n;

    iput p5, p0, LK/I0;->r:I

    iput p6, p0, LK/I0;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LK/I0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/I0;->r:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v3, p0, LK/I0;->p:Z

    .line 23
    .line 24
    iget-object v4, p0, LK/I0;->q:LM3/n;

    .line 25
    .line 26
    iget-object v1, p0, LK/I0;->o:LY/o;

    .line 27
    .line 28
    iget-object p1, p0, LK/I0;->t:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, LY/g;

    .line 32
    .line 33
    iget v7, p0, LK/I0;->s:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Ld0/c;->b(LY/o;LY/g;ZLM3/n;LM/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v4, p1

    .line 42
    check-cast v4, LM/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    iget p1, p0, LK/I0;->r:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, LM/p;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v2, p0, LK/I0;->o:LY/o;

    .line 58
    .line 59
    iget-object v3, p0, LK/I0;->q:LM3/n;

    .line 60
    .line 61
    iget-boolean v0, p0, LK/I0;->p:Z

    .line 62
    .line 63
    iget-object p1, p0, LK/I0;->t:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget v6, p0, LK/I0;->s:I

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, LK/z0;->f(ZLkotlin/jvm/functions/Function1;LY/o;LM3/n;LM/o;II)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
