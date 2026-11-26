.class public final Lt5/g;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt5/h;


# direct methods
.method public synthetic constructor <init>(Lt5/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt5/g;->n:I

    iput-object p1, p0, Lt5/g;->o:Lt5/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt5/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt5/g;->o:Lt5/h;

    .line 7
    .line 8
    iget-object v0, v0, Lt5/h;->b:Lt5/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lt5/f;->b(Ljava/util/List;)[Lr5/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lt5/g;->o:Lt5/h;

    .line 26
    .line 27
    iget-object v0, v0, Lt5/h;->b:Lt5/c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lt5/c;->b()[Lq5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v0, Lt5/f;->b:[Lq5/a;

    .line 37
    .line 38
    :goto_1
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lt5/g;->o:Lt5/h;

    .line 40
    .line 41
    iget-object v1, v0, Lt5/h;->j:Lz3/d;

    .line 42
    .line 43
    invoke-interface {v1}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Lr5/d;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lt5/f;->c(Lr5/d;[Lr5/d;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
