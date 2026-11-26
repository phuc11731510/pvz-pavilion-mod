.class public final LK/j3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:LY/o;

.field public final synthetic q:Z

.field public final synthetic r:LT3/a;

.field public final synthetic s:I

.field public final synthetic t:LM3/a;

.field public final synthetic u:LK/Z2;

.field public final synthetic v:Lx/m;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;II)V
    .locals 0

    .line 1
    iput p1, p0, LK/j3;->n:F

    .line 2
    .line 3
    iput-object p2, p0, LK/j3;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, LK/j3;->p:LY/o;

    .line 6
    .line 7
    iput-boolean p4, p0, LK/j3;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LK/j3;->r:LT3/a;

    .line 10
    .line 11
    iput p6, p0, LK/j3;->s:I

    .line 12
    .line 13
    iput-object p7, p0, LK/j3;->t:LM3/a;

    .line 14
    .line 15
    iput-object p8, p0, LK/j3;->u:LK/Z2;

    .line 16
    .line 17
    iput-object p9, p0, LK/j3;->v:Lx/m;

    .line 18
    .line 19
    iput p10, p0, LK/j3;->w:I

    .line 20
    .line 21
    iput p11, p0, LK/j3;->x:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/j3;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v7, p0, LK/j3;->u:LK/Z2;

    .line 18
    .line 19
    iget-object v8, p0, LK/j3;->v:Lx/m;

    .line 20
    .line 21
    iget v0, p0, LK/j3;->n:F

    .line 22
    .line 23
    iget-object v1, p0, LK/j3;->o:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v2, p0, LK/j3;->p:LY/o;

    .line 26
    .line 27
    iget-boolean v3, p0, LK/j3;->q:Z

    .line 28
    .line 29
    iget-object v4, p0, LK/j3;->r:LT3/a;

    .line 30
    .line 31
    iget v5, p0, LK/j3;->s:I

    .line 32
    .line 33
    iget-object v6, p0, LK/j3;->t:LM3/a;

    .line 34
    .line 35
    iget v11, p0, LK/j3;->x:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, LK/r3;->b(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;LM/o;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 41
    .line 42
    return-object p1
.end method
