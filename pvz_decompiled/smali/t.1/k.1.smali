.class public final Lt/k;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Lu/c0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:LY/o;

.field public final synthetic q:Lt/A;

.field public final synthetic r:Lt/B;

.field public final synthetic s:LM3/m;

.field public final synthetic t:LM3/n;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lu/c0;Lkotlin/jvm/functions/Function1;LY/o;Lt/A;Lt/B;LM3/m;LM3/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/k;->n:Lu/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lt/k;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lt/k;->p:LY/o;

    .line 6
    .line 7
    iput-object p4, p0, Lt/k;->q:Lt/A;

    .line 8
    .line 9
    iput-object p5, p0, Lt/k;->r:Lt/B;

    .line 10
    .line 11
    iput-object p6, p0, Lt/k;->s:LM3/m;

    .line 12
    .line 13
    iput-object p7, p0, Lt/k;->t:LM3/n;

    .line 14
    .line 15
    iput p8, p0, Lt/k;->u:I

    .line 16
    .line 17
    iput p9, p0, Lt/k;->v:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    iget p1, p0, Lt/k;->u:I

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
    iget-object v5, p0, Lt/k;->s:LM3/m;

    .line 18
    .line 19
    iget v9, p0, Lt/k;->v:I

    .line 20
    .line 21
    iget-object v0, p0, Lt/k;->n:Lu/c0;

    .line 22
    .line 23
    iget-object v1, p0, Lt/k;->o:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v2, p0, Lt/k;->p:LY/o;

    .line 26
    .line 27
    iget-object v3, p0, Lt/k;->q:Lt/A;

    .line 28
    .line 29
    iget-object v4, p0, Lt/k;->r:Lt/B;

    .line 30
    .line 31
    iget-object v6, p0, Lt/k;->t:LM3/n;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Lu/c0;Lkotlin/jvm/functions/Function1;LY/o;Lt/A;Lt/B;LM3/m;LM3/n;LM/o;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object p1
.end method
