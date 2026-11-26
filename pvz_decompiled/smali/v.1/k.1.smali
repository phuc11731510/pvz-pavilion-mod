.class public final Lv/k;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(IILr0/N;)V
    .locals 0

    .line 1
    iput p2, p0, Lv/k;->n:I

    iput-object p3, p0, Lv/k;->o:Ljava/lang/Object;

    iput p1, p0, Lv/k;->p:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv/k;->n:I

    .line 2
    iput p1, p0, Lv/k;->p:I

    iput-object p2, p0, Lv/k;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget v0, p0, Lv/k;->p:I

    .line 9
    .line 10
    iget-object v1, p0, Lv/k;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lr0/M;

    .line 24
    .line 25
    iget v0, p0, Lv/k;->p:I

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    iget-object v1, p0, Lv/k;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lr0/N;

    .line 32
    .line 33
    invoke-static {p1, v1, v0, v0}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    move-object v0, p1

    .line 40
    check-cast v0, Lr0/M;

    .line 41
    .line 42
    iget p1, p0, Lv/k;->p:I

    .line 43
    .line 44
    neg-int p1, p1

    .line 45
    div-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    iget-object v1, p0, Lv/k;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lr0/N;

    .line 50
    .line 51
    iget v2, v1, Lr0/N;->m:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lr0/N;->V()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int/2addr v2, v3

    .line 58
    div-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    sub-int v2, p1, v2

    .line 61
    .line 62
    iget v3, v1, Lr0/N;->n:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lr0/N;->U()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    div-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    sub-int v3, p1, v3

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lr0/M;->j(Lr0/M;Lr0/N;IILkotlin/jvm/functions/Function1;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
