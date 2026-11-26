.class public final LE5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE5/l;->m:I

    iput-object p1, p0, LE5/l;->o:Ljava/lang/Object;

    iput-object p3, p0, LE5/l;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LE5/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc5/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lc5/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LE5/l;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lg4/v;

    .line 14
    .line 15
    invoke-virtual {v1}, Lg4/v;->s()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ld4/u;

    .line 34
    .line 35
    iget-object v3, p0, LE5/l;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, LT4/V;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ld4/u;->g(LT4/V;)Ld4/u;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lc5/f;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :pswitch_0
    sget-object v0, LT4/G;->n:LA/u;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, LT4/G;->o:LT4/G;

    .line 54
    .line 55
    iget-object v1, p0, LE5/l;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lg4/j;

    .line 58
    .line 59
    invoke-virtual {v1}, Lg4/j;->C()LT4/K;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, LM4/j;

    .line 68
    .line 69
    new-instance v4, Lg4/h;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v4, v5, p0}, Lg4/h;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, LS4/l;->e:LS4/b;

    .line 76
    .line 77
    const-string v6, "NO_LOCKS"

    .line 78
    .line 79
    invoke-static {v5, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v5, v4}, LM4/j;-><init>(LS4/o;LM3/a;)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v3, v0, v1, v2, v4}, LT4/d;->s(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, p0, LE5/l;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LE5/q;

    .line 94
    .line 95
    iget-object v1, p0, LE5/l;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, LE5/u;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    :try_start_0
    invoke-virtual {v1, p0}, LE5/u;->c(LE5/l;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v3, p0}, LE5/u;->b(ZLE5/l;)Z

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    const/16 v4, 0x9

    .line 112
    .line 113
    invoke-virtual {v0, v3, v4, v2}, LE5/q;->b(IILjava/io/IOException;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v1}, Ly5/b;->b(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v2

    .line 123
    goto :goto_3

    .line 124
    :goto_2
    const/4 v4, 0x3

    .line 125
    invoke-virtual {v0, v4, v4, v2}, LE5/q;->b(IILjava/io/IOException;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ly5/b;->b(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :goto_3
    const/4 v3, 0x2

    .line 133
    invoke-virtual {v0, v3, v3, v2}, LE5/q;->b(IILjava/io/IOException;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_4
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
