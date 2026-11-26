.class public final LK/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic n:LM3/m;

.field public final synthetic o:LY/o;

.field public final synthetic p:LM3/m;

.field public final synthetic q:LM3/m;

.field public final synthetic r:LM3/m;

.field public final synthetic s:Le0/H;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LM3/m;LY/o;LM3/m;LM3/m;LM3/m;Le0/H;JFJJJJIII)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, LK/e;->n:LM3/m;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, LK/e;->o:LY/o;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, LK/e;->p:LM3/m;

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, LK/e;->q:LM3/m;

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, LK/e;->r:LM3/m;

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, LK/e;->s:Le0/H;

    .line 19
    .line 20
    move-wide v1, p7

    .line 21
    iput-wide v1, v0, LK/e;->t:J

    .line 22
    .line 23
    move v1, p9

    .line 24
    iput v1, v0, LK/e;->u:F

    .line 25
    .line 26
    move-wide v1, p10

    .line 27
    iput-wide v1, v0, LK/e;->v:J

    .line 28
    .line 29
    move-wide v1, p12

    .line 30
    iput-wide v1, v0, LK/e;->w:J

    .line 31
    .line 32
    move-wide/from16 v1, p14

    .line 33
    .line 34
    iput-wide v1, v0, LK/e;->x:J

    .line 35
    .line 36
    move-wide/from16 v1, p16

    .line 37
    .line 38
    iput-wide v1, v0, LK/e;->y:J

    .line 39
    .line 40
    move/from16 v1, p18

    .line 41
    .line 42
    iput v1, v0, LK/e;->z:I

    .line 43
    .line 44
    move/from16 v1, p19

    .line 45
    .line 46
    iput v1, v0, LK/e;->A:I

    .line 47
    .line 48
    move/from16 v1, p20

    .line 49
    .line 50
    iput v1, v0, LK/e;->B:I

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v1, v0, LK/e;->z:I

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
    iget v1, v0, LK/e;->A:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-wide v14, v0, LK/e;->x:J

    .line 29
    .line 30
    iget-wide v1, v0, LK/e;->y:J

    .line 31
    .line 32
    move-wide/from16 v16, v1

    .line 33
    .line 34
    iget-object v1, v0, LK/e;->n:LM3/m;

    .line 35
    .line 36
    iget-object v2, v0, LK/e;->o:LY/o;

    .line 37
    .line 38
    iget-object v3, v0, LK/e;->p:LM3/m;

    .line 39
    .line 40
    iget-object v4, v0, LK/e;->q:LM3/m;

    .line 41
    .line 42
    iget-object v5, v0, LK/e;->r:LM3/m;

    .line 43
    .line 44
    iget-object v6, v0, LK/e;->s:Le0/H;

    .line 45
    .line 46
    iget-wide v7, v0, LK/e;->t:J

    .line 47
    .line 48
    iget v9, v0, LK/e;->u:F

    .line 49
    .line 50
    iget-wide v10, v0, LK/e;->v:J

    .line 51
    .line 52
    iget-wide v12, v0, LK/e;->w:J

    .line 53
    .line 54
    move-object/from16 p1, v1

    .line 55
    .line 56
    iget v1, v0, LK/e;->B:I

    .line 57
    .line 58
    move/from16 v21, v1

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-static/range {v1 .. v21}, LK/i;->a(LM3/m;LY/o;LM3/m;LM3/m;LM3/m;Le0/H;JFJJJJLM/o;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    return-object v1
.end method
