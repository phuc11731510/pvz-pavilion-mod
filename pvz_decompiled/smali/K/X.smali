.class public final LK/X;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LY/o;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:Le0/H;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/Y;LY/o;FFLe0/H;JII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/X;->n:I

    .line 1
    iput-object p1, p0, LK/X;->v:Ljava/lang/Object;

    iput-object p2, p0, LK/X;->o:LY/o;

    iput p3, p0, LK/X;->p:F

    iput p4, p0, LK/X;->q:F

    iput-object p5, p0, LK/X;->s:Le0/H;

    iput-wide p6, p0, LK/X;->r:J

    iput p8, p0, LK/X;->t:I

    iput p9, p0, LK/X;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LK/f3;LY/o;FFJLe0/H;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/X;->n:I

    .line 2
    iput-object p1, p0, LK/X;->v:Ljava/lang/Object;

    iput-object p2, p0, LK/X;->o:LY/o;

    iput p3, p0, LK/X;->p:F

    iput p4, p0, LK/X;->q:F

    iput-wide p5, p0, LK/X;->r:J

    iput-object p7, p0, LK/X;->s:Le0/H;

    iput p8, p0, LK/X;->t:I

    iput p9, p0, LK/X;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LK/X;->n:I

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
    iget p1, p0, LK/X;->t:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-wide v6, p0, LK/X;->r:J

    .line 23
    .line 24
    iget-object v10, p0, LK/X;->s:Le0/H;

    .line 25
    .line 26
    iget-object p1, p0, LK/X;->v:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, LK/f3;

    .line 30
    .line 31
    iget-object v9, p0, LK/X;->o:LY/o;

    .line 32
    .line 33
    iget v2, p0, LK/X;->p:F

    .line 34
    .line 35
    iget v3, p0, LK/X;->q:F

    .line 36
    .line 37
    iget v5, p0, LK/X;->u:I

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v10}, LK/f3;->a(FFIIJLM/o;LY/o;Le0/H;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    move-object v7, p1

    .line 46
    check-cast v7, LM/o;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    iget p1, p0, LK/X;->t:I

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-static {p1}, LM/p;->T(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v9, p0, LK/X;->s:Le0/H;

    .line 62
    .line 63
    iget-wide v5, p0, LK/X;->r:J

    .line 64
    .line 65
    iget-object p1, p0, LK/X;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, LK/Y;

    .line 69
    .line 70
    iget-object v8, p0, LK/X;->o:LY/o;

    .line 71
    .line 72
    iget v1, p0, LK/X;->p:F

    .line 73
    .line 74
    iget v2, p0, LK/X;->q:F

    .line 75
    .line 76
    iget v4, p0, LK/X;->u:I

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v9}, LK/Y;->a(FFIIJLM/o;LY/o;Le0/H;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
