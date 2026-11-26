.class public final Lh5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/i;


# instance fields
.field public final m:Lkotlin/jvm/functions/Function1;

.field public final n:LD3/i;


# direct methods
.method public constructor <init>(LD3/i;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lh5/s;->m:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    instance-of p2, p1, Lh5/s;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lh5/s;

    .line 16
    .line 17
    iget-object p1, p1, Lh5/s;->n:LD3/i;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lh5/s;->n:LD3/i;

    .line 20
    .line 21
    return-void
.end method
