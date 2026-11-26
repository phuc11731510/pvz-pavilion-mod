.class public final Lv/F;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lv/G;


# direct methods
.method public synthetic constructor <init>(Lv/G;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/F;->n:I

    iput-object p1, p0, Lv/F;->o:Lv/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv/F;->n:I

    .line 2
    .line 3
    check-cast p1, Ld0/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Ld0/e;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Lv/F;->o:Lv/G;

    .line 11
    .line 12
    iget-boolean v0, p1, Lv/f;->B:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lv/f;->D:LM3/a;

    .line 17
    .line 18
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-wide v0, p1, Ld0/e;->a:J

    .line 25
    .line 26
    iget-object p1, p0, Lv/F;->o:Lv/G;

    .line 27
    .line 28
    iget-object p1, p1, Lv/G;->H:LM3/a;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    iget-wide v0, p1, Ld0/e;->a:J

    .line 39
    .line 40
    iget-object p1, p0, Lv/F;->o:Lv/G;

    .line 41
    .line 42
    iget-object p1, p1, Lv/G;->I:LM3/a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
