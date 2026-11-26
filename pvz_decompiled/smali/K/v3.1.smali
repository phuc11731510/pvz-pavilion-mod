.class public final LK/v3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/z3;


# direct methods
.method public synthetic constructor <init>(LK/z3;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/v3;->n:I

    iput-object p1, p0, LK/v3;->o:LK/z3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LK/v3;->o:LK/z3;

    .line 2
    .line 3
    iget v1, p0, LK/v3;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LK/O0;

    .line 9
    .line 10
    iget-object p1, p1, LK/O0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lz0/j;

    .line 22
    .line 23
    sget-object v1, Lz0/s;->a:[LU3/t;

    .line 24
    .line 25
    sget-object v1, Lz0/q;->j:Lz0/t;

    .line 26
    .line 27
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    new-instance v2, Lz0/e;

    .line 33
    .line 34
    invoke-direct {v2}, Lz0/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, v2}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LK/u3;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v0, v2}, LK/u3;-><init>(LK/z3;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lz0/i;->s:Lz0/t;

    .line 47
    .line 48
    new-instance v2, Lz0/a;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
