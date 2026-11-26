.class public final LK/v1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM3/m;

.field public final synthetic o:LM3/a;

.field public final synthetic p:LY/o;

.field public final synthetic q:LM3/m;

.field public final synthetic r:LM3/m;

.field public final synthetic s:Z

.field public final synthetic t:LK/r1;

.field public final synthetic u:Ly/L;

.field public final synthetic v:Lx/m;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/v1;->n:LM3/m;

    .line 2
    .line 3
    iput-object p2, p0, LK/v1;->o:LM3/a;

    .line 4
    .line 5
    iput-object p3, p0, LK/v1;->p:LY/o;

    .line 6
    .line 7
    iput-object p4, p0, LK/v1;->q:LM3/m;

    .line 8
    .line 9
    iput-object p5, p0, LK/v1;->r:LM3/m;

    .line 10
    .line 11
    iput-boolean p6, p0, LK/v1;->s:Z

    .line 12
    .line 13
    iput-object p7, p0, LK/v1;->t:LK/r1;

    .line 14
    .line 15
    iput-object p8, p0, LK/v1;->u:Ly/L;

    .line 16
    .line 17
    iput-object p9, p0, LK/v1;->v:Lx/m;

    .line 18
    .line 19
    iput p10, p0, LK/v1;->w:I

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
    move-object v9, p1

    .line 2
    check-cast v9, LM/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LK/v1;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LM/p;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v7, p0, LK/v1;->u:Ly/L;

    .line 18
    .line 19
    iget-object v8, p0, LK/v1;->v:Lx/m;

    .line 20
    .line 21
    iget-object v0, p0, LK/v1;->n:LM3/m;

    .line 22
    .line 23
    iget-object v1, p0, LK/v1;->o:LM3/a;

    .line 24
    .line 25
    iget-object v2, p0, LK/v1;->p:LY/o;

    .line 26
    .line 27
    iget-object v3, p0, LK/v1;->q:LM3/m;

    .line 28
    .line 29
    iget-object v4, p0, LK/v1;->r:LM3/m;

    .line 30
    .line 31
    iget-boolean v5, p0, LK/v1;->s:Z

    .line 32
    .line 33
    iget-object v6, p0, LK/v1;->t:LK/r1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, LK/w1;->b(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;LM/o;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1
.end method
