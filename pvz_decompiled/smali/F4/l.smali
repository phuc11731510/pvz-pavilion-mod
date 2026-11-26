.class public final LF4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF4/l;->m:I

    iput-object p1, p0, LF4/l;->n:Ljava/lang/Object;

    iput-object p3, p0, LF4/l;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LF4/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, LF4/l;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LB5/j;

    .line 11
    .line 12
    invoke-virtual {p1}, LB5/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ld4/c;

    .line 19
    .line 20
    iget-object v0, p0, LF4/l;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LF5/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "first"

    .line 28
    .line 29
    iget-object v2, p0, LF4/l;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ld4/c;

    .line 32
    .line 33
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "second"

    .line 37
    .line 38
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p1}, LF5/m;->E(Ld4/c;Ld4/c;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
