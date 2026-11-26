.class public final LA/K;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/a;


# direct methods
.method public synthetic constructor <init>(LM3/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LA/K;->n:I

    iput-object p1, p0, LA/K;->o:LM3/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/K;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LA/K;->o:LM3/a;

    .line 12
    .line 13
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ld0/e;

    .line 19
    .line 20
    iget-wide v0, p1, Ld0/e;->a:J

    .line 21
    .line 22
    iget-object p1, p0, LA/K;->o:LM3/a;

    .line 23
    .line 24
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p1, p0, LA/K;->o:LM3/a;

    .line 33
    .line 34
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    check-cast p1, LN0/b;

    .line 41
    .line 42
    iget-object p1, p0, LA/K;->o:LM3/a;

    .line 43
    .line 44
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ld0/e;

    .line 49
    .line 50
    iget-wide v0, p1, Ld0/e;->a:J

    .line 51
    .line 52
    new-instance p1, Ld0/e;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Ld0/e;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    check-cast p1, LN0/b;

    .line 59
    .line 60
    iget-object p1, p0, LA/K;->o:LM3/a;

    .line 61
    .line 62
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ld0/e;

    .line 67
    .line 68
    iget-wide v0, p1, Ld0/e;->a:J

    .line 69
    .line 70
    new-instance p1, Ld0/e;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Ld0/e;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    check-cast p1, Ld0/e;

    .line 77
    .line 78
    iget-wide v0, p1, Ld0/e;->a:J

    .line 79
    .line 80
    iget-object p1, p0, LA/K;->o:LM3/a;

    .line 81
    .line 82
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    iget-object v0, p0, LA/K;->o:LM3/a;

    .line 89
    .line 90
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lz/j;

    .line 95
    .line 96
    invoke-virtual {v0}, Lz/j;->c()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_0
    if-ge v2, v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lz/j;->d(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v2, -0x1

    .line 118
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
