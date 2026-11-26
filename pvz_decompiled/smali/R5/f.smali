.class public final LR5/f;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LU5/a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LR5/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, LU5/f;

    .line 10
    .line 11
    invoke-direct {p1}, LU5/s;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LR5/f;->b:LU5/a;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, LU5/y;

    .line 21
    .line 22
    invoke-direct {p1}, LU5/s;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LR5/f;->b:LU5/a;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget p1, p0, LR5/f;->a:I

    return-void
.end method

.method public b(LU5/a;)Z
    .locals 1

    .line 1
    iget v0, p0, LR5/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LW5/a;->b(LU5/a;)Z

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()LU5/a;
    .locals 1

    .line 1
    iget v0, p0, LR5/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR5/f;->b:LU5/a;

    .line 7
    .line 8
    check-cast v0, LU5/y;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LR5/f;->b:LU5/a;

    .line 12
    .line 13
    check-cast v0, LU5/f;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, LR5/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LW5/a;->f()Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(LW5/b;)LR5/a;
    .locals 1

    .line 1
    iget v0, p0, LR5/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p1, LR5/g;

    .line 9
    .line 10
    iget p1, p1, LR5/g;->b:I

    .line 11
    .line 12
    invoke-static {p1}, LR5/a;->a(I)LR5/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
