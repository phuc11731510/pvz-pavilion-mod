.class public final LN1/s;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final o:LN1/s;

.field public static final p:LN1/s;

.field public static final q:LN1/s;

.field public static final r:LN1/s;

.field public static final s:LN1/s;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LN1/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LN1/s;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LN1/s;->o:LN1/s;

    .line 9
    .line 10
    new-instance v0, LN1/s;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LN1/s;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LN1/s;->p:LN1/s;

    .line 18
    .line 19
    new-instance v0, LN1/s;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LN1/s;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LN1/s;->q:LN1/s;

    .line 27
    .line 28
    new-instance v0, LN1/s;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LN1/s;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LN1/s;->r:LN1/s;

    .line 36
    .line 37
    new-instance v0, LN1/s;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LN1/s;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LN1/s;->s:LN1/s;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LN1/s;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LN1/s;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/j;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x6

    .line 10
    const/16 v1, 0x2bc

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2, p1, v0}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p1, v0}, Lt/v;->e(Lu/e0;I)Lt/B;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lt/j;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x6

    .line 27
    const/16 v1, 0x2bc

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2, p1, v0}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {p1, v0}, Lt/v;->d(Lu/e0;I)Lt/A;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lt/j;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x6

    .line 44
    const/16 v1, 0x2bc

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2, p1, v0}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p1, v0}, Lt/v;->e(Lu/e0;I)Lt/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lt/j;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 v0, 0x6

    .line 61
    const/16 v1, 0x2bc

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v2, p1, v0}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-static {p1, v0}, Lt/v;->d(Lu/e0;I)Lt/A;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, LM1/e;

    .line 75
    .line 76
    iget-object p1, p1, LM1/e;->r:Ljava/lang/String;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
