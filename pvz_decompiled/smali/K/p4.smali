.class public final LK/p4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LK/s4;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lx/l;

.field public final synthetic r:LK/o4;

.field public final synthetic s:Le0/H;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(LK/s4;ZZLx/l;LK/o4;Le0/H;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/p4;->n:LK/s4;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/p4;->o:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LK/p4;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, LK/p4;->q:Lx/l;

    .line 8
    .line 9
    iput-object p5, p0, LK/p4;->r:LK/o4;

    .line 10
    .line 11
    iput-object p6, p0, LK/p4;->s:Le0/H;

    .line 12
    .line 13
    iput p7, p0, LK/p4;->t:I

    .line 14
    .line 15
    iput p8, p0, LK/p4;->u:I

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
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/p4;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v4, p0, LK/p4;->r:LK/o4;

    .line 18
    .line 19
    iget-object v5, p0, LK/p4;->s:Le0/H;

    .line 20
    .line 21
    iget-object v0, p0, LK/p4;->n:LK/s4;

    .line 22
    .line 23
    iget-boolean v1, p0, LK/p4;->o:Z

    .line 24
    .line 25
    iget-boolean v2, p0, LK/p4;->p:Z

    .line 26
    .line 27
    iget-object v3, p0, LK/p4;->q:Lx/l;

    .line 28
    .line 29
    iget v8, p0, LK/p4;->u:I

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v8}, LK/s4;->a(ZZLx/l;LK/o4;Le0/H;LM/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 35
    .line 36
    return-object p1
.end method
