.class public final LP4/s;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:LP4/t;

.field public final synthetic o:LP4/w;

.field public final synthetic p:LD4/b;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lx4/Y;


# direct methods
.method public constructor <init>(LP4/t;LP4/w;LD4/b;IILx4/Y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP4/s;->n:LP4/t;

    .line 2
    .line 3
    iput-object p2, p0, LP4/s;->o:LP4/w;

    .line 4
    .line 5
    iput-object p3, p0, LP4/s;->p:LD4/b;

    .line 6
    .line 7
    iput p4, p0, LP4/s;->q:I

    .line 8
    .line 9
    iput p5, p0, LP4/s;->r:I

    .line 10
    .line 11
    iput-object p6, p0, LP4/s;->s:Lx4/Y;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LP4/s;->n:LP4/t;

    .line 2
    .line 3
    iget-object v0, v0, LP4/t;->a:LP4/k;

    .line 4
    .line 5
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 6
    .line 7
    iget-object v1, v0, LP4/i;->e:LP4/a;

    .line 8
    .line 9
    iget v5, p0, LP4/s;->r:I

    .line 10
    .line 11
    iget-object v6, p0, LP4/s;->s:Lx4/Y;

    .line 12
    .line 13
    iget-object v2, p0, LP4/s;->o:LP4/w;

    .line 14
    .line 15
    iget-object v3, p0, LP4/s;->p:LD4/b;

    .line 16
    .line 17
    iget v4, p0, LP4/s;->q:I

    .line 18
    .line 19
    invoke-interface/range {v1 .. v6}, LP4/c;->k0(LP4/w;LD4/b;IILx4/Y;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
