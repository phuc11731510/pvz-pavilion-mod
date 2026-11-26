.class public final LK/I1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LK/X2;


# direct methods
.method public synthetic constructor <init>(LK/X2;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/I1;->n:I

    iput-object p1, p0, LK/I1;->o:LK/X2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LK/I1;->n:I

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
    iget-object p1, p0, LK/I1;->o:LK/X2;

    .line 12
    .line 13
    iget-object p1, p1, LK/X2;->d:LN0/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x38

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-interface {p1, v0}, LN0/b;->v(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "SheetState did not have a density attached. Are you using SheetState with BottomSheetScaffold or ModalBottomSheet component?"

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :pswitch_0
    check-cast p1, LN0/b;

    .line 42
    .line 43
    iget-object p1, p0, LK/I1;->o:LK/X2;

    .line 44
    .line 45
    iget-object p1, p1, LK/X2;->c:LK/D;

    .line 46
    .line 47
    invoke-virtual {p1}, LK/D;->i()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-int p1, p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0, p1}, LA3/E;->a(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance p1, LN0/i;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, LN0/i;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
