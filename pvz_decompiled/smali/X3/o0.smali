.class public final LX3/o0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/p0;


# direct methods
.method public synthetic constructor <init>(LX3/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/o0;->n:I

    iput-object p1, p0, LX3/o0;->o:LX3/p0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LX3/o0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX3/o0;->o:LX3/p0;

    .line 7
    .line 8
    iget-object v1, v0, LX3/p0;->a:LT4/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX3/p0;->c(LT4/v;)LU3/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LX3/o0;->o:LX3/p0;

    .line 16
    .line 17
    iget-object v0, v0, LX3/p0;->b:LX3/t0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/reflect/Type;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lj4/d;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
