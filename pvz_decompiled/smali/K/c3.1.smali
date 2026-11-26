.class public final LK/c3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LK/f3;

.field public final synthetic o:Lx/m;

.field public final synthetic p:LY/o;

.field public final synthetic q:LK/Z2;

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(LK/f3;Lx/m;LY/o;LK/Z2;ZJII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/c3;->n:LK/f3;

    .line 2
    .line 3
    iput-object p2, p0, LK/c3;->o:Lx/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/c3;->p:LY/o;

    .line 6
    .line 7
    iput-object p4, p0, LK/c3;->q:LK/Z2;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/c3;->r:Z

    .line 10
    .line 11
    iput-wide p6, p0, LK/c3;->s:J

    .line 12
    .line 13
    iput p8, p0, LK/c3;->t:I

    .line 14
    .line 15
    iput p9, p0, LK/c3;->u:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/c3;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v4, p0, LK/c3;->r:Z

    .line 18
    .line 19
    iget-wide v5, p0, LK/c3;->s:J

    .line 20
    .line 21
    iget-object v0, p0, LK/c3;->n:LK/f3;

    .line 22
    .line 23
    iget-object v1, p0, LK/c3;->o:Lx/m;

    .line 24
    .line 25
    iget-object v2, p0, LK/c3;->p:LY/o;

    .line 26
    .line 27
    iget-object v3, p0, LK/c3;->q:LK/Z2;

    .line 28
    .line 29
    iget v9, p0, LK/c3;->u:I

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v9}, LK/f3;->b(Lx/m;LY/o;LK/Z2;ZJLM/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 35
    .line 36
    return-object p1
.end method
