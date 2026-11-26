.class public final LK/U;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:LM3/m;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic n:LY/o;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:LM3/m;

.field public final synthetic t:LB0/A;

.field public final synthetic u:F

.field public final synthetic v:Ly/h;

.field public final synthetic w:Ly/f;

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:LM3/m;


# direct methods
.method public constructor <init>(LY/o;FJJJLM3/m;LB0/A;FLy/h;Ly/f;IZLM3/m;LM3/m;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, LK/U;->n:LY/o;

    .line 4
    .line 5
    move v1, p2

    .line 6
    iput v1, v0, LK/U;->o:F

    .line 7
    .line 8
    move-wide v1, p3

    .line 9
    iput-wide v1, v0, LK/U;->p:J

    .line 10
    .line 11
    move-wide v1, p5

    .line 12
    iput-wide v1, v0, LK/U;->q:J

    .line 13
    .line 14
    move-wide v1, p7

    .line 15
    iput-wide v1, v0, LK/U;->r:J

    .line 16
    .line 17
    move-object v1, p9

    .line 18
    iput-object v1, v0, LK/U;->s:LM3/m;

    .line 19
    .line 20
    move-object v1, p10

    .line 21
    iput-object v1, v0, LK/U;->t:LB0/A;

    .line 22
    .line 23
    move v1, p11

    .line 24
    iput v1, v0, LK/U;->u:F

    .line 25
    .line 26
    move-object v1, p12

    .line 27
    iput-object v1, v0, LK/U;->v:Ly/h;

    .line 28
    .line 29
    move-object/from16 v1, p13

    .line 30
    .line 31
    iput-object v1, v0, LK/U;->w:Ly/f;

    .line 32
    .line 33
    move/from16 v1, p14

    .line 34
    .line 35
    iput v1, v0, LK/U;->x:I

    .line 36
    .line 37
    move/from16 v1, p15

    .line 38
    .line 39
    iput-boolean v1, v0, LK/U;->y:Z

    .line 40
    .line 41
    move-object/from16 v1, p16

    .line 42
    .line 43
    iput-object v1, v0, LK/U;->z:LM3/m;

    .line 44
    .line 45
    move-object/from16 v1, p17

    .line 46
    .line 47
    iput-object v1, v0, LK/U;->A:LM3/m;

    .line 48
    .line 49
    move/from16 v1, p18

    .line 50
    .line 51
    iput v1, v0, LK/U;->B:I

    .line 52
    .line 53
    move/from16 v1, p19

    .line 54
    .line 55
    iput v1, v0, LK/U;->C:I

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, LM/o;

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
    iget v1, v0, LK/U;->B:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, LK/U;->C:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, LK/U;->z:LM3/m;

    .line 29
    .line 30
    move-object/from16 v16, v1

    .line 31
    .line 32
    iget-object v1, v0, LK/U;->A:LM3/m;

    .line 33
    .line 34
    move-object/from16 v17, v1

    .line 35
    .line 36
    iget-object v1, v0, LK/U;->n:LY/o;

    .line 37
    .line 38
    iget v2, v0, LK/U;->o:F

    .line 39
    .line 40
    iget-wide v3, v0, LK/U;->p:J

    .line 41
    .line 42
    iget-wide v5, v0, LK/U;->q:J

    .line 43
    .line 44
    iget-wide v7, v0, LK/U;->r:J

    .line 45
    .line 46
    iget-object v9, v0, LK/U;->s:LM3/m;

    .line 47
    .line 48
    iget-object v10, v0, LK/U;->t:LB0/A;

    .line 49
    .line 50
    iget v11, v0, LK/U;->u:F

    .line 51
    .line 52
    iget-object v12, v0, LK/U;->v:Ly/h;

    .line 53
    .line 54
    iget-object v13, v0, LK/U;->w:Ly/f;

    .line 55
    .line 56
    iget v14, v0, LK/U;->x:I

    .line 57
    .line 58
    iget-boolean v15, v0, LK/U;->y:Z

    .line 59
    .line 60
    invoke-static/range {v1 .. v20}, LK/V;->c(LY/o;FJJJLM3/m;LB0/A;FLy/h;Ly/f;IZLM3/m;LM3/m;LM/o;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 64
    .line 65
    return-object v1
.end method
