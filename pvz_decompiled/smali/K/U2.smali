.class public final LK/U2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:LN0/b;

.field public final synthetic p:LK/Y2;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(ZLN0/b;LK/Y2;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LK/U2;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, LK/U2;->o:LN0/b;

    .line 4
    .line 5
    iput-object p3, p0, LK/U2;->p:LK/Y2;

    .line 6
    .line 7
    iput-object p4, p0, LK/U2;->q:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/U2;->r:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, LK/X2;

    .line 2
    .line 3
    iget-object v2, p0, LK/U2;->o:LN0/b;

    .line 4
    .line 5
    iget-object v3, p0, LK/U2;->p:LK/Y2;

    .line 6
    .line 7
    iget-boolean v1, p0, LK/U2;->n:Z

    .line 8
    .line 9
    iget-object v4, p0, LK/U2;->q:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-boolean v5, p0, LK/U2;->r:Z

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, LK/X2;-><init>(ZLN0/b;LK/Y2;Lkotlin/jvm/functions/Function1;Z)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method
