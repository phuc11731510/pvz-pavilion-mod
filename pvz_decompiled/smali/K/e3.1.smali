.class public final LK/e3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LK/f3;

.field public final synthetic o:LK/t3;

.field public final synthetic p:LY/o;

.field public final synthetic q:LK/Z2;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(LK/f3;LK/t3;LY/o;LK/Z2;ZII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/e3;->n:LK/f3;

    .line 2
    .line 3
    iput-object p2, p0, LK/e3;->o:LK/t3;

    .line 4
    .line 5
    iput-object p3, p0, LK/e3;->p:LY/o;

    .line 6
    .line 7
    iput-object p4, p0, LK/e3;->q:LK/Z2;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/e3;->r:Z

    .line 10
    .line 11
    iput p6, p0, LK/e3;->s:I

    .line 12
    .line 13
    iput p7, p0, LK/e3;->t:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/e3;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v3, p0, LK/e3;->q:LK/Z2;

    .line 18
    .line 19
    iget-boolean v4, p0, LK/e3;->r:Z

    .line 20
    .line 21
    iget-object v0, p0, LK/e3;->n:LK/f3;

    .line 22
    .line 23
    iget-object v1, p0, LK/e3;->o:LK/t3;

    .line 24
    .line 25
    iget-object v2, p0, LK/e3;->p:LY/o;

    .line 26
    .line 27
    iget v7, p0, LK/e3;->t:I

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, LK/f3;->c(LK/t3;LY/o;LK/Z2;ZLM/o;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 33
    .line 34
    return-object p1
.end method
