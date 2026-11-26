.class public final LR0/c;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final o:LR0/c;

.field public static final p:LR0/c;

.field public static final q:LR0/c;

.field public static final r:LR0/c;

.field public static final s:LR0/c;

.field public static final t:LR0/c;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LR0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LR0/c;->o:LR0/c;

    .line 9
    .line 10
    new-instance v0, LR0/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LR0/c;->p:LR0/c;

    .line 18
    .line 19
    new-instance v0, LR0/c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LR0/c;->q:LR0/c;

    .line 27
    .line 28
    new-instance v0, LR0/c;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LR0/c;->r:LR0/c;

    .line 36
    .line 37
    new-instance v0, LR0/c;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LR0/c;->s:LR0/c;

    .line 45
    .line 46
    new-instance v0, LR0/c;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, LR0/c;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LR0/c;->t:LR0/c;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LR0/c;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget v1, p0, LR0/c;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LR0/t;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LR0/t;->m()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lr0/M;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    check-cast p1, Lz0/j;

    .line 24
    .line 25
    sget-object v1, Lz0/s;->a:[LU3/t;

    .line 26
    .line 27
    sget-object v1, Lz0/q;->q:Lz0/t;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    check-cast p1, Lr0/M;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_4
    check-cast p1, Lz0/j;

    .line 43
    .line 44
    sget-object v1, Lz0/s;->a:[LU3/t;

    .line 45
    .line 46
    sget-object v1, Lz0/q;->r:Lz0/t;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
