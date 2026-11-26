.class public final LK/N;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LB0/A;

.field public final synthetic q:Z

.field public final synthetic r:LM3/m;

.field public final synthetic s:LM3/n;

.field public final synthetic t:Ly/Y;

.field public final synthetic u:LK/K4;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LY/o;LM3/m;LB0/A;ZLM3/m;LM3/n;Ly/Y;LK/K4;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/N;->n:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LK/N;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/N;->p:LB0/A;

    .line 6
    .line 7
    iput-boolean p4, p0, LK/N;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LK/N;->r:LM3/m;

    .line 10
    .line 11
    iput-object p6, p0, LK/N;->s:LM3/n;

    .line 12
    .line 13
    iput-object p7, p0, LK/N;->t:Ly/Y;

    .line 14
    .line 15
    iput-object p8, p0, LK/N;->u:LK/K4;

    .line 16
    .line 17
    iput p9, p0, LK/N;->v:I

    .line 18
    .line 19
    iput p10, p0, LK/N;->w:I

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
    iget p1, p0, LK/N;->v:I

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
    iget-object v6, p0, LK/N;->t:Ly/Y;

    .line 18
    .line 19
    iget-object v7, p0, LK/N;->u:LK/K4;

    .line 20
    .line 21
    iget-object v0, p0, LK/N;->n:LY/o;

    .line 22
    .line 23
    iget-object v1, p0, LK/N;->o:LM3/m;

    .line 24
    .line 25
    iget-object v2, p0, LK/N;->p:LB0/A;

    .line 26
    .line 27
    iget-boolean v3, p0, LK/N;->q:Z

    .line 28
    .line 29
    iget-object v4, p0, LK/N;->r:LM3/m;

    .line 30
    .line 31
    iget-object v5, p0, LK/N;->s:LM3/n;

    .line 32
    .line 33
    iget v10, p0, LK/N;->w:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, LK/V;->a(LY/o;LM3/m;LB0/A;ZLM3/m;LM3/n;Ly/Y;LK/K4;LM/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 39
    .line 40
    return-object p1
.end method
