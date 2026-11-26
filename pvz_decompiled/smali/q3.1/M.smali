.class public final enum Lq3/M;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAttributeName"

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lq3/j;LN/F;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, LN/F;->f()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lq3/A0;->T:Lq3/L;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x27

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lq3/A0;->m:Lq3/u;

    .line 26
    .line 27
    const v3, 0xffff

    .line 28
    .line 29
    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    if-eq v0, v3, :cond_4

    .line 43
    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    if-eq v0, v3, :cond_4

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lq3/j;->i:Lq3/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lq3/i;->n()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, LN/F;->x()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, p1, Lq3/j;->c:Lq3/A0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Lq3/j;->k()V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-object v2, p1, Lq3/j;->c:Lq3/A0;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :pswitch_1
    sget-object p2, Lq3/A0;->V:Lq3/N;

    .line 69
    .line 70
    :goto_2
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object p2, Lq3/A0;->a0:Lq3/U;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Lq3/j;->i:Lq3/i;

    .line 84
    .line 85
    invoke-virtual {p2}, Lq3/i;->n()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lq3/j;->i:Lq3/i;

    .line 89
    .line 90
    :goto_3
    invoke-virtual {p2, v0}, Lq3/i;->h(C)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lq3/j;->i:Lq3/i;

    .line 98
    .line 99
    const v0, 0xfffd

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_4
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
