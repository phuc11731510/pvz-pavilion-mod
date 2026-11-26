.class public final Lh3/i;
.super Lh3/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh3/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(LC1/B;)V
    .locals 2

    .line 1
    iget v0, p0, Lh3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, LN5/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, LN5/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LC1/B;->B(Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lh3/e;)V
    .locals 2

    .line 1
    iget v0, p0, Lh3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Lj3/a;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lj3/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, LN5/a;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lh3/e;->b(Ljava/lang/Class;Lj3/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lh3/e;)V
    .locals 2

    .line 1
    iget v0, p0, Lh3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh3/h;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-class v1, LN5/a;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lh3/h;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lh3/h;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-class v1, LU5/v;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
