.class public final LK/f2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LK/f2;->n:I

    iput-boolean p3, p0, LK/f2;->o:Z

    iput-object p2, p0, LK/f2;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LK/f2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    iget-boolean v2, p0, LK/f2;->o:Z

    .line 6
    .line 7
    iget v3, p0, LK/f2;->n:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lz0/j;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 17
    .line 18
    sget-object v2, Lz0/q;->i:Lz0/t;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v2, LK/o3;

    .line 24
    .line 25
    check-cast v0, LK/t3;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v0, v3}, LK/o3;-><init>(LK/t3;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lz0/s;->a:[LU3/t;

    .line 32
    .line 33
    sget-object v0, Lz0/i;->f:Lz0/t;

    .line 34
    .line 35
    new-instance v3, Lz0/a;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v4, v2}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v3}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast p1, Le0/F;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast v0, LM3/a;

    .line 53
    .line 54
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    invoke-virtual {p1, v0}, Le0/F;->a(F)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
