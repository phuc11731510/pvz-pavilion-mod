.class public final LK/d1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:LY/o;

.field public final synthetic r:LM3/m;

.field public final synthetic s:Z

.field public final synthetic t:Lx/m;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LY/o;LM3/m;ZLK/S3;Lx/m;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/d1;->n:I

    .line 1
    iput-boolean p1, p0, LK/d1;->o:Z

    iput-object p2, p0, LK/d1;->p:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LK/d1;->q:LY/o;

    iput-object p4, p0, LK/d1;->r:LM3/m;

    iput-boolean p5, p0, LK/d1;->s:Z

    iput-object p6, p0, LK/d1;->w:Ljava/lang/Object;

    iput-object p7, p0, LK/d1;->t:Lx/m;

    iput p8, p0, LK/d1;->u:I

    iput p9, p0, LK/d1;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LY/o;ZLK/g1;Lx/m;LM3/m;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/d1;->n:I

    .line 2
    iput-boolean p1, p0, LK/d1;->o:Z

    iput-object p2, p0, LK/d1;->p:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LK/d1;->q:LY/o;

    iput-boolean p4, p0, LK/d1;->s:Z

    iput-object p5, p0, LK/d1;->w:Ljava/lang/Object;

    iput-object p6, p0, LK/d1;->t:Lx/m;

    iput-object p7, p0, LK/d1;->r:LM3/m;

    iput p8, p0, LK/d1;->u:I

    iput p9, p0, LK/d1;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LK/d1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/d1;->u:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object p1, p0, LK/d1;->w:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, LK/S3;

    .line 26
    .line 27
    iget-object v7, p0, LK/d1;->t:Lx/m;

    .line 28
    .line 29
    iget-boolean v1, p0, LK/d1;->o:Z

    .line 30
    .line 31
    iget-object v2, p0, LK/d1;->p:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v3, p0, LK/d1;->q:LY/o;

    .line 34
    .line 35
    iget-object v4, p0, LK/d1;->r:LM3/m;

    .line 36
    .line 37
    iget-boolean v5, p0, LK/d1;->s:Z

    .line 38
    .line 39
    iget v10, p0, LK/d1;->v:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v10}, LK/Z3;->a(ZLkotlin/jvm/functions/Function1;LY/o;LM3/m;ZLK/S3;Lx/m;LM/o;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    move-object v7, p1

    .line 48
    check-cast v7, LM/o;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    iget p1, p0, LK/d1;->u:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-static {p1}, LM/p;->T(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v5, p0, LK/d1;->t:Lx/m;

    .line 64
    .line 65
    iget-object v6, p0, LK/d1;->r:LM3/m;

    .line 66
    .line 67
    iget-boolean v0, p0, LK/d1;->o:Z

    .line 68
    .line 69
    iget-object v1, p0, LK/d1;->p:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v2, p0, LK/d1;->q:LY/o;

    .line 72
    .line 73
    iget-boolean v3, p0, LK/d1;->s:Z

    .line 74
    .line 75
    iget-object p1, p0, LK/d1;->w:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, LK/g1;

    .line 79
    .line 80
    iget v9, p0, LK/d1;->v:I

    .line 81
    .line 82
    invoke-static/range {v0 .. v9}, LK/z0;->j(ZLkotlin/jvm/functions/Function1;LY/o;ZLK/g1;Lx/m;LM3/m;LM/o;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
