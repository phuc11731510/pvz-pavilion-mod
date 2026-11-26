.class public final LG/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/o;LM3/a;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/d;->n:I

    .line 1
    iput-object p1, p0, LG/d;->q:Ljava/lang/Object;

    iput-object p2, p0, LG/d;->r:Ljava/lang/Object;

    iput-boolean p3, p0, LG/d;->o:Z

    iput p4, p0, LG/d;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LG/d;->n:I

    iput-boolean p1, p0, LG/d;->o:Z

    iput-object p2, p0, LG/d;->q:Ljava/lang/Object;

    iput-object p3, p0, LG/d;->r:Ljava/lang/Object;

    iput p4, p0, LG/d;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LG/d;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, LG/d;->p:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LG/d;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v1, p0, LG/d;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v2, p0, LG/d;->o:Z

    .line 30
    .line 31
    invoke-static {v2, v0, v1, p1, p2}, Ls2/n;->b(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget p2, p0, LG/d;->p:I

    .line 38
    .line 39
    or-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    invoke-static {p2}, LM/p;->T(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, LG/d;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LM0/h;

    .line 48
    .line 49
    iget-object v1, p0, LG/d;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, LG/o0;

    .line 52
    .line 53
    iget-boolean v2, p0, LG/d;->o:Z

    .line 54
    .line 55
    invoke-static {v2, v0, v1, p1, p2}, LG/c0;->g(ZLM0/h;LG/o0;LM/o;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    iget p2, p0, LG/d;->p:I

    .line 62
    .line 63
    or-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    invoke-static {p2}, LM/p;->T(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v0, p0, LG/d;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LM3/a;

    .line 72
    .line 73
    iget-boolean v1, p0, LG/d;->o:Z

    .line 74
    .line 75
    iget-object v2, p0, LG/d;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, LY/o;

    .line 78
    .line 79
    invoke-static {v2, v0, v1, p1, p2}, LG/c0;->e(LY/o;LM3/a;ZLM/o;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
