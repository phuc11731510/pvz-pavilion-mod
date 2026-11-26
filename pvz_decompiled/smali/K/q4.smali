.class public final LK/q4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:LM3/m;

.field public final synthetic B:LM3/m;

.field public final synthetic C:Le0/H;

.field public final synthetic D:LK/o4;

.field public final synthetic E:Ly/L;

.field public final synthetic F:LM3/m;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic n:LK/s4;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:LM3/m;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:LH0/D;

.field public final synthetic t:Lx/l;

.field public final synthetic u:Z

.field public final synthetic v:LM3/m;

.field public final synthetic w:LM3/m;

.field public final synthetic x:LM3/m;

.field public final synthetic y:LM3/m;

.field public final synthetic z:LM3/m;


# direct methods
.method public constructor <init>(LK/s4;Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;Ly/L;LM3/m;III)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, LK/q4;->n:LK/s4;

    move-object v1, p2

    iput-object v1, v0, LK/q4;->o:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, LK/q4;->p:LM3/m;

    move v1, p4

    iput-boolean v1, v0, LK/q4;->q:Z

    move v1, p5

    iput-boolean v1, v0, LK/q4;->r:Z

    move-object v1, p6

    iput-object v1, v0, LK/q4;->s:LH0/D;

    move-object v1, p7

    iput-object v1, v0, LK/q4;->t:Lx/l;

    move v1, p8

    iput-boolean v1, v0, LK/q4;->u:Z

    move-object v1, p9

    iput-object v1, v0, LK/q4;->v:LM3/m;

    move-object v1, p10

    iput-object v1, v0, LK/q4;->w:LM3/m;

    move-object v1, p11

    iput-object v1, v0, LK/q4;->x:LM3/m;

    move-object v1, p12

    iput-object v1, v0, LK/q4;->y:LM3/m;

    move-object v1, p13

    iput-object v1, v0, LK/q4;->z:LM3/m;

    move-object/from16 v1, p14

    iput-object v1, v0, LK/q4;->A:LM3/m;

    move-object/from16 v1, p15

    iput-object v1, v0, LK/q4;->B:LM3/m;

    move-object/from16 v1, p16

    iput-object v1, v0, LK/q4;->C:Le0/H;

    move-object/from16 v1, p17

    iput-object v1, v0, LK/q4;->D:LK/o4;

    move-object/from16 v1, p18

    iput-object v1, v0, LK/q4;->E:Ly/L;

    move-object/from16 v1, p19

    iput-object v1, v0, LK/q4;->F:LM3/m;

    move/from16 v1, p20

    iput v1, v0, LK/q4;->G:I

    move/from16 v1, p21

    iput v1, v0, LK/q4;->H:I

    move/from16 v1, p22

    iput v1, v0, LK/q4;->I:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, LM/o;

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
    iget v1, v0, LK/q4;->G:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, LK/q4;->H:I

    .line 23
    .line 24
    invoke-static {v1}, LM/p;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, LK/q4;->E:Ly/L;

    .line 29
    .line 30
    move-object/from16 v18, v1

    .line 31
    .line 32
    iget-object v1, v0, LK/q4;->F:LM3/m;

    .line 33
    .line 34
    move-object/from16 v19, v1

    .line 35
    .line 36
    iget-object v1, v0, LK/q4;->n:LK/s4;

    .line 37
    .line 38
    iget-object v2, v0, LK/q4;->o:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, LK/q4;->p:LM3/m;

    .line 41
    .line 42
    iget-boolean v4, v0, LK/q4;->q:Z

    .line 43
    .line 44
    iget-boolean v5, v0, LK/q4;->r:Z

    .line 45
    .line 46
    iget-object v6, v0, LK/q4;->s:LH0/D;

    .line 47
    .line 48
    iget-object v7, v0, LK/q4;->t:Lx/l;

    .line 49
    .line 50
    iget-boolean v8, v0, LK/q4;->u:Z

    .line 51
    .line 52
    iget-object v9, v0, LK/q4;->v:LM3/m;

    .line 53
    .line 54
    iget-object v10, v0, LK/q4;->w:LM3/m;

    .line 55
    .line 56
    iget-object v11, v0, LK/q4;->x:LM3/m;

    .line 57
    .line 58
    iget-object v12, v0, LK/q4;->y:LM3/m;

    .line 59
    .line 60
    iget-object v13, v0, LK/q4;->z:LM3/m;

    .line 61
    .line 62
    iget-object v14, v0, LK/q4;->A:LM3/m;

    .line 63
    .line 64
    iget-object v15, v0, LK/q4;->B:LM3/m;

    .line 65
    .line 66
    move-object/from16 p1, v1

    .line 67
    .line 68
    iget-object v1, v0, LK/q4;->C:Le0/H;

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    iget-object v1, v0, LK/q4;->D:LK/o4;

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    iget v1, v0, LK/q4;->I:I

    .line 77
    .line 78
    move/from16 v23, v1

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    invoke-virtual/range {v1 .. v23}, LK/s4;->b(Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;Ly/L;LM3/m;LM/o;III)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 86
    .line 87
    return-object v1
.end method
