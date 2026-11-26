.class public final LK/Q1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic n:LM3/a;

.field public final synthetic o:LY/o;

.field public final synthetic p:LK/X2;

.field public final synthetic q:F

.field public final synthetic r:Le0/H;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:LM3/m;

.field public final synthetic x:Ly/Y;

.field public final synthetic y:LK/B1;

.field public final synthetic z:LM3/n;


# direct methods
.method public constructor <init>(LM3/a;LY/o;LK/X2;FLe0/H;JJFJLM3/m;Ly/Y;LK/B1;LM3/n;III)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, LK/Q1;->n:LM3/a;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, LK/Q1;->o:LY/o;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, LK/Q1;->p:LK/X2;

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, LK/Q1;->q:F

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, LK/Q1;->r:Le0/H;

    .line 16
    .line 17
    move-wide v1, p6

    .line 18
    iput-wide v1, v0, LK/Q1;->s:J

    .line 19
    .line 20
    move-wide v1, p8

    .line 21
    iput-wide v1, v0, LK/Q1;->t:J

    .line 22
    .line 23
    move v1, p10

    .line 24
    iput v1, v0, LK/Q1;->u:F

    .line 25
    .line 26
    move-wide v1, p11

    .line 27
    iput-wide v1, v0, LK/Q1;->v:J

    .line 28
    .line 29
    move-object/from16 v1, p13

    .line 30
    .line 31
    iput-object v1, v0, LK/Q1;->w:LM3/m;

    .line 32
    .line 33
    move-object/from16 v1, p14

    .line 34
    .line 35
    iput-object v1, v0, LK/Q1;->x:Ly/Y;

    .line 36
    .line 37
    move-object/from16 v1, p15

    .line 38
    .line 39
    iput-object v1, v0, LK/Q1;->y:LK/B1;

    .line 40
    .line 41
    move-object/from16 v1, p16

    .line 42
    .line 43
    iput-object v1, v0, LK/Q1;->z:LM3/n;

    .line 44
    .line 45
    move/from16 v1, p17

    .line 46
    .line 47
    iput v1, v0, LK/Q1;->A:I

    .line 48
    .line 49
    move/from16 v1, p18

    .line 50
    .line 51
    iput v1, v0, LK/Q1;->B:I

    .line 52
    .line 53
    move/from16 v1, p19

    .line 54
    .line 55
    iput v1, v0, LK/Q1;->C:I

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
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, LM/o;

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
    iget v1, v0, LK/Q1;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, LK/Q1;->B:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v15, v0, LK/Q1;->y:LK/B1;

    .line 29
    .line 30
    iget-object v1, v0, LK/Q1;->z:LM3/n;

    .line 31
    .line 32
    move-object/from16 v16, v1

    .line 33
    .line 34
    iget-object v1, v0, LK/Q1;->n:LM3/a;

    .line 35
    .line 36
    iget-object v2, v0, LK/Q1;->o:LY/o;

    .line 37
    .line 38
    iget-object v3, v0, LK/Q1;->p:LK/X2;

    .line 39
    .line 40
    iget v4, v0, LK/Q1;->q:F

    .line 41
    .line 42
    iget-object v5, v0, LK/Q1;->r:Le0/H;

    .line 43
    .line 44
    iget-wide v6, v0, LK/Q1;->s:J

    .line 45
    .line 46
    iget-wide v8, v0, LK/Q1;->t:J

    .line 47
    .line 48
    iget v10, v0, LK/Q1;->u:F

    .line 49
    .line 50
    iget-wide v11, v0, LK/Q1;->v:J

    .line 51
    .line 52
    iget-object v13, v0, LK/Q1;->w:LM3/m;

    .line 53
    .line 54
    iget-object v14, v0, LK/Q1;->x:Ly/Y;

    .line 55
    .line 56
    move-object/from16 p1, v1

    .line 57
    .line 58
    iget v1, v0, LK/Q1;->C:I

    .line 59
    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    invoke-static/range {v1 .. v20}, LK/z0;->l(LM3/a;LY/o;LK/X2;FLe0/H;JJFJLM3/m;Ly/Y;LK/B1;LM3/n;LM/o;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 68
    .line 69
    return-object v1
.end method
