.class public final LK/I3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:Z

.field public final synthetic r:Le0/H;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:LM3/m;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LY/o;LM3/m;LM3/m;ZLe0/H;JJJJLM3/m;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, LK/I3;->n:LY/o;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, LK/I3;->o:LM3/m;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, LK/I3;->p:LM3/m;

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput-boolean v1, v0, LK/I3;->q:Z

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, LK/I3;->r:Le0/H;

    .line 16
    .line 17
    move-wide v1, p6

    .line 18
    iput-wide v1, v0, LK/I3;->s:J

    .line 19
    .line 20
    move-wide v1, p8

    .line 21
    iput-wide v1, v0, LK/I3;->t:J

    .line 22
    .line 23
    move-wide v1, p10

    .line 24
    iput-wide v1, v0, LK/I3;->u:J

    .line 25
    .line 26
    move-wide v1, p12

    .line 27
    iput-wide v1, v0, LK/I3;->v:J

    .line 28
    .line 29
    move-object/from16 v1, p14

    .line 30
    .line 31
    iput-object v1, v0, LK/I3;->w:LM3/m;

    .line 32
    .line 33
    move/from16 v1, p15

    .line 34
    .line 35
    iput v1, v0, LK/I3;->x:I

    .line 36
    .line 37
    move/from16 v1, p16

    .line 38
    .line 39
    iput v1, v0, LK/I3;->y:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 43
    .line 44
    .line 45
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
    iget v1, v0, LK/I3;->x:I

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
    iget-wide v12, v0, LK/I3;->v:J

    .line 23
    .line 24
    iget-object v14, v0, LK/I3;->w:LM3/m;

    .line 25
    .line 26
    iget-object v1, v0, LK/I3;->n:LY/o;

    .line 27
    .line 28
    iget-object v2, v0, LK/I3;->o:LM3/m;

    .line 29
    .line 30
    iget-object v3, v0, LK/I3;->p:LM3/m;

    .line 31
    .line 32
    iget-boolean v4, v0, LK/I3;->q:Z

    .line 33
    .line 34
    iget-object v5, v0, LK/I3;->r:Le0/H;

    .line 35
    .line 36
    iget-wide v6, v0, LK/I3;->s:J

    .line 37
    .line 38
    iget-wide v8, v0, LK/I3;->t:J

    .line 39
    .line 40
    iget-wide v10, v0, LK/I3;->u:J

    .line 41
    .line 42
    move-object/from16 p1, v1

    .line 43
    .line 44
    iget v1, v0, LK/I3;->y:I

    .line 45
    .line 46
    move/from16 v17, v1

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, LK/M3;->a(LY/o;LM3/m;LM3/m;ZLe0/H;JJJJLM3/m;LM/o;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 54
    .line 55
    return-object v1
.end method
