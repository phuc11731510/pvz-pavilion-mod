.class public final LK/n3;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LD3/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LK/n3;->q:I

    iput-object p1, p0, LK/n3;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LK/n3;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk5/f;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, LD3/d;

    .line 11
    .line 12
    new-instance p1, LK/n3;

    .line 13
    .line 14
    iget-object p2, p0, LK/n3;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lh5/Z;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p2, p3, v0}, LK/n3;-><init>(Ljava/lang/Object;LD3/d;I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, LK/n3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_0
    check-cast p1, Lh5/x;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    check-cast p3, LD3/d;

    .line 36
    .line 37
    new-instance p1, LK/n3;

    .line 38
    .line 39
    iget-object p2, p0, LK/n3;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, LK/t3;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p2, p3, v0}, LK/n3;-><init>(Ljava/lang/Object;LD3/d;I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, LK/n3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, LK/n3;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, LK/n3;->q:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v2, LE3/a;->m:LE3/a;

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    check-cast v1, Lh5/Z;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget-object v2, LE3/a;->m:LE3/a;

    .line 23
    .line 24
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, LK/t3;

    .line 28
    .line 29
    iget-object p1, v1, LK/t3;->w:LA/W;

    .line 30
    .line 31
    invoke-virtual {p1}, LA/W;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
