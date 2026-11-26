.class public final Lc4/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LC4/f;


# direct methods
.method public synthetic constructor <init>(LC4/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc4/o;->n:I

    iput-object p1, p0, Lc4/o;->o:LC4/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc4/o;->n:I

    .line 2
    .line 3
    check-cast p1, LM4/n;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ll4/c;->q:Ll4/c;

    .line 14
    .line 15
    iget-object v1, p0, Lc4/o;->o:LC4/f;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, LM4/n;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    const-string v0, "it"

    .line 23
    .line 24
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ll4/c;->m:Ll4/c;

    .line 28
    .line 29
    iget-object v1, p0, Lc4/o;->o:LC4/f;

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, LM4/n;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
