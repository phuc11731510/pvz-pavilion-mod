.class public final Lt/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lu/c0;


# direct methods
.method public synthetic constructor <init>(Lu/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/r;->n:I

    iput-object p1, p0, Lt/r;->o:Lu/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/B;

    .line 7
    .line 8
    new-instance p1, Lu/d0;

    .line 9
    .line 10
    iget-object v0, p0, Lt/r;->o:Lu/c0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v0, v1}, Lu/d0;-><init>(Lu/c0;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, LM/B;

    .line 18
    .line 19
    new-instance p1, Lu/d0;

    .line 20
    .line 21
    iget-object v0, p0, Lt/r;->o:Lu/c0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lu/d0;-><init>(Lu/c0;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lt/r;->o:Lu/c0;

    .line 29
    .line 30
    iget-object v0, v0, Lu/c0;->c:LM/b0;

    .line 31
    .line 32
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
