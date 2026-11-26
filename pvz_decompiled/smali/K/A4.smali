.class public final LK/A4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic n:LY/o;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:LM3/n;

.field public final synthetic r:LM3/m;

.field public final synthetic s:LM3/m;

.field public final synthetic t:LM3/m;

.field public final synthetic u:LM3/m;

.field public final synthetic v:Z

.field public final synthetic w:F

.field public final synthetic x:LM3/m;

.field public final synthetic y:LM3/m;

.field public final synthetic z:Ly/L;


# direct methods
.method public constructor <init>(LY/o;LM3/m;LM3/m;LM3/n;LM3/m;LM3/m;LM3/m;LM3/m;ZFLM3/m;LM3/m;Ly/L;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/A4;->n:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LK/A4;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/A4;->p:LM3/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/A4;->q:LM3/n;

    .line 8
    .line 9
    iput-object p5, p0, LK/A4;->r:LM3/m;

    .line 10
    .line 11
    iput-object p6, p0, LK/A4;->s:LM3/m;

    .line 12
    .line 13
    iput-object p7, p0, LK/A4;->t:LM3/m;

    .line 14
    .line 15
    iput-object p8, p0, LK/A4;->u:LM3/m;

    .line 16
    .line 17
    iput-boolean p9, p0, LK/A4;->v:Z

    .line 18
    .line 19
    iput p10, p0, LK/A4;->w:F

    .line 20
    .line 21
    iput-object p11, p0, LK/A4;->x:LM3/m;

    .line 22
    .line 23
    iput-object p12, p0, LK/A4;->y:LM3/m;

    .line 24
    .line 25
    iput-object p13, p0, LK/A4;->z:Ly/L;

    .line 26
    .line 27
    iput p14, p0, LK/A4;->A:I

    .line 28
    .line 29
    iput p15, p0, LK/A4;->B:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, LM/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LK/A4;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, LK/A4;->B:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v12, v0, LK/A4;->y:LM3/m;

    .line 29
    .line 30
    iget-object v13, v0, LK/A4;->z:Ly/L;

    .line 31
    .line 32
    iget-object v1, v0, LK/A4;->n:LY/o;

    .line 33
    .line 34
    iget-object v2, v0, LK/A4;->o:LM3/m;

    .line 35
    .line 36
    iget-object v3, v0, LK/A4;->p:LM3/m;

    .line 37
    .line 38
    iget-object v4, v0, LK/A4;->q:LM3/n;

    .line 39
    .line 40
    iget-object v5, v0, LK/A4;->r:LM3/m;

    .line 41
    .line 42
    iget-object v6, v0, LK/A4;->s:LM3/m;

    .line 43
    .line 44
    iget-object v7, v0, LK/A4;->t:LM3/m;

    .line 45
    .line 46
    iget-object v8, v0, LK/A4;->u:LM3/m;

    .line 47
    .line 48
    iget-boolean v9, v0, LK/A4;->v:Z

    .line 49
    .line 50
    iget v10, v0, LK/A4;->w:F

    .line 51
    .line 52
    iget-object v11, v0, LK/A4;->x:LM3/m;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, LK/B4;->b(LY/o;LM3/m;LM3/m;LM3/n;LM3/m;LM3/m;LM3/m;LM3/m;ZFLM3/m;LM3/m;Ly/L;LM/o;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 58
    .line 59
    return-object v1
.end method
