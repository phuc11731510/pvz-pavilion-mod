.class public final LX3/N;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/T;


# direct methods
.method public synthetic constructor <init>(LX3/T;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/N;->n:I

    iput-object p1, p0, LX3/N;->o:LX3/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LX3/N;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LX3/Q;

    .line 7
    .line 8
    iget-object v1, p0, LX3/N;->o:LX3/T;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX3/Q;-><init>(LX3/T;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LX3/N;->o:LX3/T;

    .line 15
    .line 16
    iget-object v0, v0, LX3/T;->n:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0}, Ld0/l;->q(Ljava/lang/Class;)Li4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
