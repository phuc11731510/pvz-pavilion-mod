.class public final LG/A;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# static fields
.field public static final o:LG/A;

.field public static final p:LG/A;

.field public static final q:LG/A;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LG/A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LG/A;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LG/A;->o:LG/A;

    .line 9
    .line 10
    new-instance v0, LG/A;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LG/A;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LG/A;->p:LG/A;

    .line 18
    .line 19
    new-instance v0, LG/A;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LG/A;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LG/A;->q:LG/A;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LG/A;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LG/A;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LG/u0;->b:LG/t0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :pswitch_1
    new-instance v0, LG/h0;

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LG/h0;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
