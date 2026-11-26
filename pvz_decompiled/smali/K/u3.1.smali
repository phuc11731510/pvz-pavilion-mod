.class public final LK/u3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/z3;


# direct methods
.method public synthetic constructor <init>(LK/z3;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/u3;->n:I

    iput-object p1, p0, LK/u3;->o:LK/z3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LK/u3;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/u3;->o:LK/z3;

    .line 7
    .line 8
    iget-object v0, v0, LK/z3;->b:Lh5/e;

    .line 9
    .line 10
    invoke-interface {v0}, Lh5/e;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, LK/N3;->m:LK/N3;

    .line 17
    .line 18
    invoke-interface {v0, v1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LK/u3;->o:LK/z3;

    .line 25
    .line 26
    iget-object v0, v0, LK/z3;->b:Lh5/e;

    .line 27
    .line 28
    invoke-interface {v0}, Lh5/e;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, LK/N3;->n:LK/N3;

    .line 35
    .line 36
    invoke-interface {v0, v1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, LK/u3;->o:LK/z3;

    .line 43
    .line 44
    iget-object v0, v0, LK/z3;->b:Lh5/e;

    .line 45
    .line 46
    invoke-interface {v0}, Lh5/e;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, LK/N3;->m:LK/N3;

    .line 53
    .line 54
    invoke-interface {v0, v1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
