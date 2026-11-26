.class public final LK/F;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:LR0/p;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic n:LM3/a;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LY/o;

.field public final synthetic q:LM3/m;

.field public final synthetic r:LM3/m;

.field public final synthetic s:LM3/m;

.field public final synthetic t:LM3/m;

.field public final synthetic u:Le0/H;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:F


# direct methods
.method public constructor <init>(LM3/a;LM3/m;LY/o;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;JJJJFLR0/p;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, LK/F;->n:LM3/a;

    move-object v1, p2

    iput-object v1, v0, LK/F;->o:LM3/m;

    move-object v1, p3

    iput-object v1, v0, LK/F;->p:LY/o;

    move-object v1, p4

    iput-object v1, v0, LK/F;->q:LM3/m;

    move-object v1, p5

    iput-object v1, v0, LK/F;->r:LM3/m;

    move-object v1, p6

    iput-object v1, v0, LK/F;->s:LM3/m;

    move-object v1, p7

    iput-object v1, v0, LK/F;->t:LM3/m;

    move-object v1, p8

    iput-object v1, v0, LK/F;->u:Le0/H;

    move-wide v1, p9

    iput-wide v1, v0, LK/F;->v:J

    move-wide v1, p11

    iput-wide v1, v0, LK/F;->w:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, LK/F;->x:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, LK/F;->y:J

    move/from16 v1, p17

    iput v1, v0, LK/F;->z:F

    move-object/from16 v1, p18

    iput-object v1, v0, LK/F;->A:LR0/p;

    move/from16 v1, p19

    iput v1, v0, LK/F;->B:I

    move/from16 v1, p20

    iput v1, v0, LK/F;->C:I

    move/from16 v1, p21

    iput v1, v0, LK/F;->D:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, LM/o;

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
    iget v1, v0, LK/F;->B:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, LK/F;->C:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget v1, v0, LK/F;->z:F

    .line 29
    .line 30
    move/from16 v17, v1

    .line 31
    .line 32
    iget-object v1, v0, LK/F;->A:LR0/p;

    .line 33
    .line 34
    move-object/from16 v18, v1

    .line 35
    .line 36
    iget-object v1, v0, LK/F;->n:LM3/a;

    .line 37
    .line 38
    iget-object v2, v0, LK/F;->o:LM3/m;

    .line 39
    .line 40
    iget-object v3, v0, LK/F;->p:LY/o;

    .line 41
    .line 42
    iget-object v4, v0, LK/F;->q:LM3/m;

    .line 43
    .line 44
    iget-object v5, v0, LK/F;->r:LM3/m;

    .line 45
    .line 46
    iget-object v6, v0, LK/F;->s:LM3/m;

    .line 47
    .line 48
    iget-object v7, v0, LK/F;->t:LM3/m;

    .line 49
    .line 50
    iget-object v8, v0, LK/F;->u:Le0/H;

    .line 51
    .line 52
    iget-wide v9, v0, LK/F;->v:J

    .line 53
    .line 54
    iget-wide v11, v0, LK/F;->w:J

    .line 55
    .line 56
    iget-wide v13, v0, LK/F;->x:J

    .line 57
    .line 58
    move-object/from16 p1, v1

    .line 59
    .line 60
    move-object/from16 p2, v2

    .line 61
    .line 62
    iget-wide v1, v0, LK/F;->y:J

    .line 63
    .line 64
    move-wide v15, v1

    .line 65
    iget v1, v0, LK/F;->D:I

    .line 66
    .line 67
    move/from16 v22, v1

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    invoke-static/range {v1 .. v22}, LK/H;->a(LM3/a;LM3/m;LY/o;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;JJJJFLR0/p;LM/o;III)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 77
    .line 78
    return-object v1
.end method
