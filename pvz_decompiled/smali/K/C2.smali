.class public final LK/C2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:LM3/m;

.field public final synthetic r:LM3/m;

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Ly/Y;

.field public final synthetic w:LM3/n;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/C2;->n:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LK/C2;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/C2;->p:LM3/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/C2;->q:LM3/m;

    .line 8
    .line 9
    iput-object p5, p0, LK/C2;->r:LM3/m;

    .line 10
    .line 11
    iput p6, p0, LK/C2;->s:I

    .line 12
    .line 13
    iput-wide p7, p0, LK/C2;->t:J

    .line 14
    .line 15
    iput-wide p9, p0, LK/C2;->u:J

    .line 16
    .line 17
    iput-object p11, p0, LK/C2;->v:Ly/Y;

    .line 18
    .line 19
    iput-object p12, p0, LK/C2;->w:LM3/n;

    .line 20
    .line 21
    iput p13, p0, LK/C2;->x:I

    .line 22
    .line 23
    iput p14, p0, LK/C2;->y:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, LM/o;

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
    iget v1, v0, LK/C2;->x:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LM/p;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v11, v0, LK/C2;->v:Ly/Y;

    .line 23
    .line 24
    iget-object v12, v0, LK/C2;->w:LM3/n;

    .line 25
    .line 26
    iget-object v1, v0, LK/C2;->n:LY/o;

    .line 27
    .line 28
    iget-object v2, v0, LK/C2;->o:LM3/m;

    .line 29
    .line 30
    iget-object v3, v0, LK/C2;->p:LM3/m;

    .line 31
    .line 32
    iget-object v4, v0, LK/C2;->q:LM3/m;

    .line 33
    .line 34
    iget-object v5, v0, LK/C2;->r:LM3/m;

    .line 35
    .line 36
    iget v6, v0, LK/C2;->s:I

    .line 37
    .line 38
    iget-wide v7, v0, LK/C2;->t:J

    .line 39
    .line 40
    iget-wide v9, v0, LK/C2;->u:J

    .line 41
    .line 42
    iget v15, v0, LK/C2;->y:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 48
    .line 49
    return-object v1
.end method
