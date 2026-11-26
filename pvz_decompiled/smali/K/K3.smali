.class public final LK/K3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LK/z3;

.field public final synthetic o:LY/o;

.field public final synthetic p:Z

.field public final synthetic q:Le0/H;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(LK/z3;LY/o;ZLe0/H;JJJJJII)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, LK/K3;->n:LK/z3;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, LK/K3;->o:LY/o;

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput-boolean v1, v0, LK/K3;->p:Z

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, LK/K3;->q:Le0/H;

    .line 13
    .line 14
    move-wide v1, p5

    .line 15
    iput-wide v1, v0, LK/K3;->r:J

    .line 16
    .line 17
    move-wide v1, p7

    .line 18
    iput-wide v1, v0, LK/K3;->s:J

    .line 19
    .line 20
    move-wide v1, p9

    .line 21
    iput-wide v1, v0, LK/K3;->t:J

    .line 22
    .line 23
    move-wide v1, p11

    .line 24
    iput-wide v1, v0, LK/K3;->u:J

    .line 25
    .line 26
    move-wide/from16 v1, p13

    .line 27
    .line 28
    iput-wide v1, v0, LK/K3;->v:J

    .line 29
    .line 30
    move/from16 v1, p15

    .line 31
    .line 32
    iput v1, v0, LK/K3;->w:I

    .line 33
    .line 34
    move/from16 v1, p16

    .line 35
    .line 36
    iput v1, v0, LK/K3;->x:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LM/o;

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
    iget v1, v0, LK/K3;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-wide v11, v0, LK/K3;->u:J

    .line 23
    .line 24
    iget-wide v13, v0, LK/K3;->v:J

    .line 25
    .line 26
    iget-object v1, v0, LK/K3;->n:LK/z3;

    .line 27
    .line 28
    iget-object v2, v0, LK/K3;->o:LY/o;

    .line 29
    .line 30
    iget-boolean v3, v0, LK/K3;->p:Z

    .line 31
    .line 32
    iget-object v4, v0, LK/K3;->q:Le0/H;

    .line 33
    .line 34
    iget-wide v5, v0, LK/K3;->r:J

    .line 35
    .line 36
    iget-wide v7, v0, LK/K3;->s:J

    .line 37
    .line 38
    iget-wide v9, v0, LK/K3;->t:J

    .line 39
    .line 40
    move-object/from16 p1, v1

    .line 41
    .line 42
    iget v1, v0, LK/K3;->x:I

    .line 43
    .line 44
    move/from16 v17, v1

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    invoke-static/range {v1 .. v17}, LK/M3;->b(LK/z3;LY/o;ZLe0/H;JJJJJLM/o;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object v1
.end method
