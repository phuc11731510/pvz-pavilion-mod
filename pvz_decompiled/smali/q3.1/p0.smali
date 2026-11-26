.class public final enum Lq3/p0;
.super Lq3/A0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeSystemKeyword"

    .line 2
    .line 3
    const/16 v1, 0x3c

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
    .locals 2

    .line 1
    invoke-virtual {p2}, LN/F;->f()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p2, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    if-eq p2, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p2, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p2, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x22

    .line 26
    .line 27
    if-eq p2, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x27

    .line 30
    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lq3/A0;->m:Lq3/u;

    .line 34
    .line 35
    const/16 v1, 0x3e

    .line 36
    .line 37
    if-eq p2, v1, :cond_1

    .line 38
    .line 39
    const v1, 0xffff

    .line 40
    .line 41
    .line 42
    if-eq p2, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Lq3/j;->m:Lq3/e;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lq3/j;->j()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-virtual {p1, p0}, Lq3/j;->l(Lq3/A0;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lq3/j;->m:Lq3/e;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lq3/j;->j()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object v0, p1, Lq3/j;->c:Lq3/A0;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lq3/j;->m:Lq3/e;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lq3/j;->j()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lq3/A0;->w0:Lq3/s0;

    .line 86
    .line 87
    :goto_1
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p1, p0}, Lq3/j;->m(Lq3/A0;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lq3/A0;->v0:Lq3/r0;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object p2, Lq3/A0;->u0:Lq3/q0;

    .line 97
    .line 98
    iput-object p2, p1, Lq3/j;->c:Lq3/A0;

    .line 99
    .line 100
    :goto_2
    return-void
.end method
