.class public final Lu/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/N0;


# instance fields
.field public final m:Lu/Z;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lu/W;


# direct methods
.method public constructor <init>(Lu/W;Lu/Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/V;->p:Lu/W;

    .line 5
    .line 6
    iput-object p2, p0, Lu/V;->m:Lu/Z;

    .line 7
    .line 8
    iput-object p3, p0, Lu/V;->n:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lu/V;->o:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lu/X;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/V;->o:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p1}, Lu/X;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lu/V;->p:Lu/W;

    .line 12
    .line 13
    iget-object v1, v1, Lu/W;->c:Lu/c0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lu/c0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lu/V;->m:Lu/Z;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lu/V;->o:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {p1}, Lu/X;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lu/V;->n:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lu/B;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p1}, Lu/Z;->e(Ljava/lang/Object;Ljava/lang/Object;Lu/B;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lu/V;->n:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lu/B;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Lu/Z;->f(Ljava/lang/Object;Lu/B;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/V;->p:Lu/W;

    .line 2
    .line 3
    iget-object v0, v0, Lu/W;->c:Lu/c0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu/c0;->c()Lu/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lu/V;->b(Lu/X;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu/V;->m:Lu/Z;

    .line 13
    .line 14
    iget-object v0, v0, Lu/Z;->t:LM/b0;

    .line 15
    .line 16
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
