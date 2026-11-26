.class public final Lr0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lr0/w;

.field public final synthetic e:Lr0/B;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lr0/w;Lr0/B;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr0/v;->a:I

    .line 5
    .line 6
    iput p2, p0, Lr0/v;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lr0/v;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/v;->d:Lr0/w;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/v;->e:Lr0/B;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/v;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/v;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/v;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/v;->d:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/w;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lr0/v;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lr0/v;->e:Lr0/B;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v2, Lr0/B;->m:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 16
    .line 17
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 18
    .line 19
    iget-object v0, v0, Lt0/t;->T:Lt0/M;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lt0/L;->t:Lr0/C;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v2, Lr0/B;->m:Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 32
    .line 33
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 34
    .line 35
    iget-object v0, v0, Lt0/L;->t:Lr0/C;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method
