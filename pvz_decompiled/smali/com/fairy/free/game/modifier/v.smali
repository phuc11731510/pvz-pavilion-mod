.class public final Lcom/fairy/free/game/modifier/v;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lg4/B;


# direct methods
.method public synthetic constructor <init>(Lg4/B;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fairy/free/game/modifier/v;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/v;->o:Lg4/B;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fairy/free/game/modifier/v;->n:I

    .line 2
    .line 3
    check-cast p1, Lp2/c;

    .line 4
    .line 5
    check-cast p2, LM/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "$this$compose"

    .line 17
    .line 18
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x51

    .line 22
    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    if-ne p1, p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, LM/o;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, LM/o;->P()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fairy/free/game/modifier/v;->o:Lg4/B;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p1, p2, p3}, Lm0/c;->d(Lg4/B;LM/o;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    const-string v0, "$this$compose"

    .line 48
    .line 49
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 p1, p3, 0x51

    .line 53
    .line 54
    const/16 p3, 0x10

    .line 55
    .line 56
    if-ne p1, p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, LM/o;->B()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p2}, LM/o;->P()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/fairy/free/game/modifier/v;->o:Lg4/B;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-static {p1, p2, p3}, Lm0/c;->b(Lg4/B;LM/o;I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
