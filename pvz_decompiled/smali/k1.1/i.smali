.class public final Lk1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk1/i;->a:Lk1/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    :goto_0
    if-ge v3, p1, :cond_2

    if-ne v4, v2, :cond_2

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, Lk1/j;->a:LC2/c;

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_0

    if-eq v4, v2, :cond_0

    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    :pswitch_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :pswitch_1
    const/4 v4, 0x1

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    return v4

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
