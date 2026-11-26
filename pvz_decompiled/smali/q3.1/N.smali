.class public final enum Lq3/N;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BeforeAttributeValue"

    .line 2
    .line 3
    const/16 v1, 0x24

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
    sget-object v1, Lq3/A0;->Y:Lq3/S;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/16 v2, 0x60

    .line 18
    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    sget-object v2, Lq3/A0;->m:Lq3/u;

    .line 22
    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-eq v0, v3, :cond_6

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-eq v0, v3, :cond_6

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    if-eq v0, v3, :cond_6

    .line 39
    .line 40
    const/16 v3, 0xd

    .line 41
    .line 42
    if-eq v0, v3, :cond_6

    .line 43
    .line 44
    const/16 v3, 0x26

    .line 45
    .line 46
    if-eq v0, v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x27

    .line 49
    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, LN/F;->x()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-object v1, p1, Lq3/j;->c:Lq3/A0;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :pswitch_0
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1}, Lq3/j;->k()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p1, Lq3/j;->c:Lq3/A0;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_0
    sget-object p2, Lq3/A0;->X:Lq3/P;

    .line 71
    .line 72
    :goto_2
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_1
    invoke-virtual {p2}, LN/F;->x()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :pswitch_1
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Lq3/j;->i:Lq3/i;

    .line 87
    .line 88
    :goto_3
    invoke-virtual {p2, v0}, Lq3/i;->i(C)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p1, Lq3/j;->c:Lq3/A0;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    sget-object p2, Lq3/A0;->W:Lq3/O;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lq3/j;->i:Lq3/i;

    .line 101
    .line 102
    const v0, 0xfffd

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_4
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
