.class public final LE/A0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/N0;


# direct methods
.method public synthetic constructor <init>(LM/N0;I)V
    .locals 0

    .line 1
    iput p2, p0, LE/A0;->n:I

    iput-object p1, p0, LE/A0;->o:LM/N0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LE/A0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LE/A0;->o:LM/N0;

    .line 13
    .line 14
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Le0/F;

    .line 32
    .line 33
    iget-object v0, p0, LE/A0;->o:LM/N0;

    .line 34
    .line 35
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Le0/F;->a(F)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Le0/F;

    .line 52
    .line 53
    iget-object v0, p0, LE/A0;->o:LM/N0;

    .line 54
    .line 55
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Le0/F;->a(F)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Ld0/e;

    .line 72
    .line 73
    iget-wide v0, p1, Ld0/e;->a:J

    .line 74
    .line 75
    iget-object p1, p0, LE/A0;->o:LM/N0;

    .line 76
    .line 77
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    new-instance v2, Ld0/e;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
