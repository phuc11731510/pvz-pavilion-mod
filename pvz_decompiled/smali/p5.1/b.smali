.class public final Lp5/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lp5/d;

.field public final synthetic p:Lp5/c;


# direct methods
.method public synthetic constructor <init>(Lp5/d;Lp5/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp5/b;->n:I

    iput-object p1, p0, Lp5/b;->o:Lp5/d;

    iput-object p2, p0, Lp5/b;->p:Lp5/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp5/b;->n:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lp5/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    iget-object v0, p0, Lp5/b;->p:Lp5/c;

    .line 11
    .line 12
    iget-object v1, v0, Lp5/c;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lp5/b;->o:Lp5/d;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lp5/c;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lp5/b;->p:Lp5/c;

    .line 28
    .line 29
    iget-object p1, p1, Lp5/c;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lp5/b;->o:Lp5/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
