.class public final LM/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/s0;


# instance fields
.field public final m:Lkotlin/jvm/functions/Function1;

.field public n:LM/A;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/z;->m:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object v0, p0, LM/z;->n:LM/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM/A;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LM/z;->n:LM/A;

    .line 10
    .line 11
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    sget-object v0, LM/p;->h:LM/B;

    .line 2
    .line 3
    iget-object v1, p0, LM/z;->m:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LM/A;

    .line 10
    .line 11
    iput-object v0, p0, LM/z;->n:LM/A;

    .line 12
    .line 13
    return-void
.end method
