.class public final Lu/S;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LN3/v;

.field public final synthetic o:F

.field public final synthetic p:Lu/h;

.field public final synthetic q:Lu/m;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LN3/v;FLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/S;->n:LN3/v;

    .line 2
    .line 3
    iput p2, p0, Lu/S;->o:F

    .line 4
    .line 5
    iput-object p3, p0, Lu/S;->p:Lu/h;

    .line 6
    .line 7
    iput-object p4, p0, Lu/S;->q:Lu/m;

    .line 8
    .line 9
    iput-object p5, p0, Lu/S;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lu/S;->n:LN3/v;

    .line 8
    .line 9
    iget-object p1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lu/k;

    .line 16
    .line 17
    iget-object v5, p0, Lu/S;->q:Lu/m;

    .line 18
    .line 19
    iget-object v6, p0, Lu/S;->r:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget v3, p0, Lu/S;->o:F

    .line 22
    .line 23
    iget-object v4, p0, Lu/S;->p:Lu/h;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lu/d;->j(Lu/k;JFLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    return-object p1
.end method
