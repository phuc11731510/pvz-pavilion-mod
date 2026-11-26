.class public final LA/w;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/N0;


# direct methods
.method public synthetic constructor <init>(LM/N0;I)V
    .locals 0

    .line 1
    iput p2, p0, LA/w;->n:I

    iput-object p1, p0, LA/w;->o:LM/N0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LA/w;->o:LM/N0;

    .line 2
    .line 3
    iget v1, p0, LA/w;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz/g;

    .line 9
    .line 10
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lz/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, LM1/e;

    .line 47
    .line 48
    iget-object v3, v3, LM1/e;->n:LM1/r;

    .line 49
    .line 50
    iget-object v3, v3, LM1/r;->m:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "composable"

    .line 53
    .line 54
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_1
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LM3/a;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Float;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    sget-object v1, LG/T;->a:Lu/o;

    .line 87
    .line 88
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ld0/e;

    .line 93
    .line 94
    iget-wide v0, v0, Ld0/e;->a:J

    .line 95
    .line 96
    new-instance v2, Ld0/e;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_4
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ld0/e;

    .line 107
    .line 108
    iget-wide v0, v0, Ld0/e;->a:J

    .line 109
    .line 110
    new-instance v2, Ld0/e;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_5
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_6
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LM3/a;

    .line 131
    .line 132
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lz/j;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
