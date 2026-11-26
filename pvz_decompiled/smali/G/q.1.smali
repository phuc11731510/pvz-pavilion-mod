.class public final synthetic LG/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG/L;)LG/p;
    .locals 6

    .line 1
    iget v0, p0, LG/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LG/L;->c()LG/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LG/r;->c:LG/r;

    .line 13
    .line 14
    invoke-static {p1, v0}, LG/c0;->h(LG/L;LG/g;)LG/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    invoke-interface {p1}, LG/L;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, LG/p;->b:LG/o;

    .line 24
    .line 25
    iget-object v3, v0, LG/p;->a:LG/o;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, LG/L;->f()LG/n;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, v1, v3}, LG/c0;->l(LG/L;LG/n;LG/o;)LG/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    move-object v3, v2

    .line 40
    move-object v2, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, LG/L;->j()LG/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v1, v2}, LG/c0;->l(LG/L;LG/n;LG/o;)LG/o;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v4, v3

    .line 51
    move-object v3, v1

    .line 52
    :goto_0
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {p1}, LG/L;->k()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eq v0, v1, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, LG/L;->k()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x3

    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    iget v0, v4, LG/o;->b:I

    .line 74
    .line 75
    iget v2, v3, LG/o;->b:I

    .line 76
    .line 77
    if-le v0, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    :cond_4
    :goto_1
    new-instance v0, LG/p;

    .line 82
    .line 83
    invoke-direct {v0, v4, v3, v1}, LG/p;-><init>(LG/o;LG/o;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, LG/c0;->r(LG/p;LG/L;)LG/p;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    move-object p1, v0

    .line 91
    :goto_3
    return-object p1

    .line 92
    :pswitch_0
    sget-object v0, LG/r;->b:LG/r;

    .line 93
    .line 94
    invoke-static {p1, v0}, LG/c0;->h(LG/L;LG/g;)LG/p;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_1
    sget-object v0, LG/r;->c:LG/r;

    .line 100
    .line 101
    invoke-static {p1, v0}, LG/c0;->h(LG/L;LG/g;)LG/p;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_2
    new-instance v0, LG/p;

    .line 107
    .line 108
    invoke-interface {p1}, LG/L;->f()LG/n;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p1}, LG/L;->f()LG/n;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v2, v2, LG/n;->c:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, LG/n;->a(I)LG/o;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1}, LG/L;->j()LG/n;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {p1}, LG/L;->j()LG/n;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget v3, v3, LG/n;->d:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, LG/n;->a(I)LG/o;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {p1}, LG/L;->k()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v3, 0x1

    .line 141
    if-ne p1, v3, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/4 v3, 0x0

    .line 145
    :goto_4
    invoke-direct {v0, v1, v2, v3}, LG/p;-><init>(LG/o;LG/o;Z)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
