.class public final Lcom/fairy/free/game/modifier/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lg4/B;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lg4/B;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/fairy/free/game/modifier/e;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/e;->o:Lg4/B;

    iput p2, p0, Lcom/fairy/free/game/modifier/e;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fairy/free/game/modifier/e;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/fairy/free/game/modifier/e;->p:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/fairy/free/game/modifier/e;->o:Lg4/B;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lm0/c;->d(Lg4/B;LM/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget p2, p0, Lcom/fairy/free/game/modifier/e;->p:I

    .line 30
    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, LM/p;->T(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lcom/fairy/free/game/modifier/e;->o:Lg4/B;

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lm0/c;->b(Lg4/B;LM/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
