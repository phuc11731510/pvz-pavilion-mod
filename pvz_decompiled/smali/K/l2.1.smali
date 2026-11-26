.class public final LK/l2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LK/n2;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lx/l;

.field public final synthetic r:LK/o4;

.field public final synthetic s:Le0/H;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LK/n2;ZZLx/l;LK/o4;Le0/H;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/l2;->n:LK/n2;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/l2;->o:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LK/l2;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, LK/l2;->q:Lx/l;

    .line 8
    .line 9
    iput-object p5, p0, LK/l2;->r:LK/o4;

    .line 10
    .line 11
    iput-object p6, p0, LK/l2;->s:Le0/H;

    .line 12
    .line 13
    iput p7, p0, LK/l2;->t:F

    .line 14
    .line 15
    iput p8, p0, LK/l2;->u:F

    .line 16
    .line 17
    iput p9, p0, LK/l2;->v:I

    .line 18
    .line 19
    iput p10, p0, LK/l2;->w:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/l2;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v6, p0, LK/l2;->t:F

    .line 18
    .line 19
    iget v7, p0, LK/l2;->u:F

    .line 20
    .line 21
    iget-object v0, p0, LK/l2;->n:LK/n2;

    .line 22
    .line 23
    iget-boolean v1, p0, LK/l2;->o:Z

    .line 24
    .line 25
    iget-boolean v2, p0, LK/l2;->p:Z

    .line 26
    .line 27
    iget-object v3, p0, LK/l2;->q:Lx/l;

    .line 28
    .line 29
    iget-object v4, p0, LK/l2;->r:LK/o4;

    .line 30
    .line 31
    iget-object v5, p0, LK/l2;->s:Le0/H;

    .line 32
    .line 33
    iget v10, p0, LK/l2;->w:I

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, LK/n2;->a(ZZLx/l;LK/o4;Le0/H;FFLM/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1
.end method
