.class public final Lr0/V;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lr0/W;


# direct methods
.method public synthetic constructor <init>(Lr0/W;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr0/V;->n:I

    iput-object p1, p0, Lr0/V;->o:Lr0/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr0/V;->n:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lr0/W;

    .line 9
    .line 10
    iget-object p2, p1, Landroidx/compose/ui/node/a;->K:Lr0/B;

    .line 11
    .line 12
    iget-object v0, p0, Lr0/V;->o:Lr0/W;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lr0/B;

    .line 17
    .line 18
    iget-object v1, v0, Lr0/W;->a:Lr0/Z;

    .line 19
    .line 20
    invoke-direct {p2, p1, v1}, Lr0/B;-><init>(Landroidx/compose/ui/node/a;Lr0/Z;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Landroidx/compose/ui/node/a;->K:Lr0/B;

    .line 24
    .line 25
    :cond_0
    iput-object p2, v0, Lr0/W;->b:Lr0/B;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr0/W;->a()Lr0/B;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lr0/B;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lr0/W;->a()Lr0/B;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p1, Lr0/B;->o:Lr0/Z;

    .line 39
    .line 40
    iget-object v0, v0, Lr0/W;->a:Lr0/Z;

    .line 41
    .line 42
    if-eq p2, v0, :cond_1

    .line 43
    .line 44
    iput-object v0, p1, Lr0/B;->o:Lr0/Z;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lr0/B;->c(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lr0/B;->m:Landroidx/compose/ui/node/a;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p2, LM3/m;

    .line 60
    .line 61
    iget-object v0, p0, Lr0/V;->o:Lr0/W;

    .line 62
    .line 63
    invoke-virtual {v0}, Lr0/W;->a()Lr0/B;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lr0/y;

    .line 68
    .line 69
    iget-object v2, v0, Lr0/B;->B:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v0, p2, v2}, Lr0/y;-><init>(Lr0/B;LM3/m;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->V(Lr0/F;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p2, LM/r;

    .line 81
    .line 82
    iget-object p1, p0, Lr0/V;->o:Lr0/W;

    .line 83
    .line 84
    invoke-virtual {p1}, Lr0/W;->a()Lr0/B;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p2, p1, Lr0/B;->n:LM/r;

    .line 89
    .line 90
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
