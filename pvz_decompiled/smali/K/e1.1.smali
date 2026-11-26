.class public final LK/e1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:LY/o;

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;LY/o;JIII)V
    .locals 0

    .line 1
    iput p8, p0, LK/e1;->n:I

    iput-object p1, p0, LK/e1;->t:Ljava/lang/Object;

    iput-object p2, p0, LK/e1;->o:Ljava/lang/String;

    iput-object p3, p0, LK/e1;->p:LY/o;

    iput-wide p4, p0, LK/e1;->q:J

    iput p6, p0, LK/e1;->r:I

    iput p7, p0, LK/e1;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LK/e1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LM/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LK/e1;->r:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v3, p0, LK/e1;->p:LY/o;

    .line 23
    .line 24
    iget-wide v4, p0, LK/e1;->q:J

    .line 25
    .line 26
    iget-object p1, p0, LK/e1;->t:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lh0/b;

    .line 30
    .line 31
    iget-object v2, p0, LK/e1;->o:Ljava/lang/String;

    .line 32
    .line 33
    iget v8, p0, LK/e1;->s:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, LK/f1;->a(Lh0/b;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    check-cast v5, LM/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    iget p1, p0, LK/e1;->r:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, LM/p;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v2, p0, LK/e1;->p:LY/o;

    .line 58
    .line 59
    iget-wide v3, p0, LK/e1;->q:J

    .line 60
    .line 61
    iget-object p1, p0, LK/e1;->t:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Li0/e;

    .line 65
    .line 66
    iget-object v1, p0, LK/e1;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget v7, p0, LK/e1;->s:I

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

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
