.class public final LK/Y3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Ly/q;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:LK/S3;

.field public final synthetic r:LM/N0;

.field public final synthetic s:LM3/m;

.field public final synthetic t:Lx/l;

.field public final synthetic u:Le0/H;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ly/q;ZZLK/S3;LM/N0;LM3/m;Lx/l;Le0/H;FFFII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/Y3;->n:Ly/q;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/Y3;->o:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LK/Y3;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, LK/Y3;->q:LK/S3;

    .line 8
    .line 9
    iput-object p5, p0, LK/Y3;->r:LM/N0;

    .line 10
    .line 11
    iput-object p6, p0, LK/Y3;->s:LM3/m;

    .line 12
    .line 13
    iput-object p7, p0, LK/Y3;->t:Lx/l;

    .line 14
    .line 15
    iput-object p8, p0, LK/Y3;->u:Le0/H;

    .line 16
    .line 17
    iput p9, p0, LK/Y3;->v:F

    .line 18
    .line 19
    iput p10, p0, LK/Y3;->w:F

    .line 20
    .line 21
    iput p11, p0, LK/Y3;->x:F

    .line 22
    .line 23
    iput p12, p0, LK/Y3;->y:I

    .line 24
    .line 25
    iput p13, p0, LK/Y3;->z:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v12, p1

    .line 3
    .line 4
    check-cast v12, LM/o;

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget v1, v0, LK/Y3;->y:I

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v1}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    iget v1, v0, LK/Y3;->z:I

    .line 22
    .line 23
    invoke-static {v1}, LM/p;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    iget v10, v0, LK/Y3;->w:F

    .line 28
    .line 29
    iget v11, v0, LK/Y3;->x:F

    .line 30
    .line 31
    iget-object v1, v0, LK/Y3;->n:Ly/q;

    .line 32
    .line 33
    iget-boolean v2, v0, LK/Y3;->o:Z

    .line 34
    .line 35
    iget-boolean v3, v0, LK/Y3;->p:Z

    .line 36
    .line 37
    iget-object v4, v0, LK/Y3;->q:LK/S3;

    .line 38
    .line 39
    iget-object v5, v0, LK/Y3;->r:LM/N0;

    .line 40
    .line 41
    iget-object v6, v0, LK/Y3;->s:LM3/m;

    .line 42
    .line 43
    iget-object v7, v0, LK/Y3;->t:Lx/l;

    .line 44
    .line 45
    iget-object v8, v0, LK/Y3;->u:Le0/H;

    .line 46
    .line 47
    iget v9, v0, LK/Y3;->v:F

    .line 48
    .line 49
    invoke-static/range {v1 .. v14}, LK/Z3;->b(Ly/q;ZZLK/S3;LM/N0;LM3/m;Lx/l;Le0/H;FFFLM/o;II)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 53
    .line 54
    return-object v1
.end method
