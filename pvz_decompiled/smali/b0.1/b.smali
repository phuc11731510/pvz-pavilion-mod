.class public final Lb0/b;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/X;
.implements Lb0/a;
.implements Lt0/o;


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function1;

.field public final z:Lb0/c;


# direct methods
.method public constructor <init>(Lb0/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/b;->z:Lb0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/b;->B:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Lb0/c;->m:Lb0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb0/b;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb0/b;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()LN0/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt0/f;->z(Lt0/m;I)Lt0/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lr0/N;->o:J

    .line 8
    .line 9
    invoke-static {v0, v1}, La/a;->L(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e(Lt0/E;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb0/b;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb0/b;->z:Lb0/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lb0/c;->n:LE/X;

    .line 9
    .line 10
    new-instance v0, LA1/b;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lt0/f;->y(LY/n;LM3/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lb0/c;->n:LE/X;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lb0/b;->A:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, v1, Lb0/c;->n:LE/X;

    .line 41
    .line 42
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LE/X;->m:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final getLayoutDirection()LN0/l;
    .locals 1

    .line 1
    invoke-static {p0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 6
    .line 7
    return-object v0
.end method

.method public final u0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb0/b;->A:Z

    .line 3
    .line 4
    iget-object v0, p0, Lb0/b;->z:Lb0/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lb0/c;->n:LE/X;

    .line 8
    .line 9
    invoke-static {p0}, Lt0/f;->t(Lt0/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
